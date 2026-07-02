"""Public example: a minimal, non-production analysis response contract."""

from pydantic import BaseModel, Field


class SkinFinding(BaseModel):
    level: str
    confidence: float = Field(ge=0.0, le=1.0)


class AnalysisResponse(BaseModel):
    skin_score: int = Field(ge=0, le=100)
    findings: dict[str, SkinFinding]
    preferred_ingredients: list[str]
    avoid_ingredients: list[str]
    disclaimer: str = "Bu sonuç tıbbi tanı değildir."
