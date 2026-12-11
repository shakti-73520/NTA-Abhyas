.class public interface abstract Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$BenefitsGrid;,
        Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Carousel;,
        Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Hero;,
        Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$ImageBanner;,
        Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$MarqueeGrid;,
        Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$UspGrid;
    }
.end annotation


# virtual methods
.method public abstract getAnalyticsMeta()Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBackgroundColors()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
