.class public final Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;
    }
.end annotation


# static fields
.field public static final a:Ltf90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv5b0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;->a:Ltf90;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "section"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "meta"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->getWidgetTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->getWidgetTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    instance-of p1, p0, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Hero;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    check-cast p0, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Hero;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Hero;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Hero;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getSubTitle()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$Hero;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getDescription()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    return-object p1

    .line 70
    :cond_3
    instance-of p1, p0, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$BenefitsGrid;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    check-cast p0, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$BenefitsGrid;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$BenefitsGrid;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;->getTitle()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    instance-of p1, p0, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$UspGrid;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    check-cast p0, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$UspGrid;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$UspGrid;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    instance-of p1, p0, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$MarqueeGrid;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    check-cast p0, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$MarqueeGrid;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData$MarqueeGrid;->getData()Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_6
    sget-object p0, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "widgetType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "faq"

    .line 10
    .line 11
    const-string v1, "additional_benefits"

    .line 12
    .line 13
    const-string v2, "hero"

    .line 14
    .line 15
    const-string v3, "benefits"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "elements"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    xor-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    return p0
.end method
