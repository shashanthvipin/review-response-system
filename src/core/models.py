"""
Data models for the review response system
"""
from dataclasses import dataclass, field
from typing import Optional, List, Dict
from datetime import datetime
from enum import Enum


class Platform(Enum):
    """Supported review platforms"""
    TRUSTPILOT = "trustpilot"
    GOOGLE = "google"
    PROPFIRMMATCH = "propfirmmatch"


class ReviewStatus(Enum):
    """Review processing status"""
    NEW = "new"
    EMAIL_PARSED = "email_parsed"
    FAQ_SEARCHED = "faq_searched"
    CLASSIFIED = "classified"
    DRAFT_GENERATED = "draft_generated"
    QUALITY_CHECKED = "quality_checked"
    PENDING_HUMAN_REVIEW = "pending_human_review"
    HUMAN_EDITED = "human_edited"
    AUTO_APPROVED = "auto_approved"
    APPROVED = "approved"
    POSTED = "posted"
    FAILED = "failed"


@dataclass
class Business:
    """Business configuration"""
    id: Optional[int] = None
    name: str = ""
    display_name: str = ""
    faq_url: str = ""
    zendesk_domain: str = ""
    zendesk_email: str = ""
    zendesk_token: str = ""
    trustpilot_business_id: str = ""
    trustpilot_key: str = ""
    trustpilot_secret: str = ""
    response_tone: str = "professional"
    signature: str = ""
    company_values: str = ""
    auto_approve_threshold: float = 0.85
    created_at: Optional[datetime] = None
    updated_at: Optional[datetime] = None


@dataclass
class Review:
    """Review data model"""
    id: Optional[int] = None
    business_id: Optional[int] = None
    platform: str = ""
    review_id: str = ""
    author: str = ""
    rating: int = 0
    title: str = ""
    content: str = ""
    review_date: Optional[datetime] = None
    review_url: str = ""
    status: str = ReviewStatus.NEW.value
    urgency: str = "normal"
    sentiment_score: float = 0.0
    faq_referenced: Optional[str] = None
    created_at: Optional[datetime] = None
    updated_at: Optional[datetime] = None


@dataclass
class FAQEntry:
    """FAQ entry model"""
    id: Optional[int] = None
    business_id: int = 0
    question: str = ""
    answer: str = ""
    category: str = "general"
    url: str = ""
    relevance_score: float = 1.0
    last_scraped: Optional[datetime] = None


@dataclass
class ResponseDraft:
    """Response draft model"""
    id: Optional[int] = None
    review_id: int = 0
    draft_text: str = ""
    version: int = 1
    generated_by: str = "agent_3"
    quality_score: float = 0.0
    faq_used: Optional[str] = None
    needs_human_review: bool = False
    human_edited_text: Optional[str] = None
    human_feedback: Optional[str] = None
    approved: bool = False
    posted: bool = False
    created_at: Optional[datetime] = None


@dataclass
class LearningEntry:
    """Learning data for AI improvement"""
    id: Optional[int] = None
    business_id: int = 0
    review_id: int = 0
    response_id: int = 0
    rating: int = 0
    platform: str = ""
    original_draft: str = ""
    final_response: str = ""
    human_edits: str = ""
    approval_speed: float = 0.0
    quality_score: float = 0.0
    faq_effectiveness: float = 0.0
    created_at: Optional[datetime] = None


@dataclass
class AgentLog:
    """Agent activity logging"""
    id: Optional[int] = None
    review_id: Optional[int] = None
    agent_name: str = ""
    action: str = ""
    status: str = "success"
    details: str = ""
    execution_time: float = 0.0
    created_at: Optional[datetime] = None
