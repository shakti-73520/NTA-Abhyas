.class public interface abstract Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$FirstTime;,
        Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$SecondOnwards;
    }
.end annotation


# virtual methods
.method public abstract getAipChapter()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBatchName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
