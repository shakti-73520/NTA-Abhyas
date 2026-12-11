.class public final Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResolvedWebViewWidgetAnalytics"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J=\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;",
        "",
        "widgetTitle",
        "",
        "widgetType",
        "widgetPosition",
        "",
        "backendWidgetInfo",
        "itemName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getWidgetTitle",
        "()Ljava/lang/String;",
        "getWidgetType",
        "getWidgetPosition",
        "()I",
        "getBackendWidgetInfo",
        "getItemName",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "landingPage_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final backendWidgetInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final itemName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final widgetPosition:I

.field private final widgetTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final widgetType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "widgetTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "widgetType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "backendWidgetInfo"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetTitle:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetType:Ljava/lang/String;

    .line 22
    .line 23
    iput p3, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetPosition:I

    .line 24
    .line 25
    iput-object p4, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->backendWidgetInfo:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->itemName:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetTitle:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetPosition:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->backendWidgetInfo:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->itemName:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetPosition:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->backendWidgetInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->itemName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "widgetTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backendWidgetInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;

    iget-object v1, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetPosition:I

    iget v3, p1, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetPosition:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->backendWidgetInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->backendWidgetInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->itemName:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->itemName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBackendWidgetInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->backendWidgetInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->itemName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidgetPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidgetTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidgetType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetTitle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetPosition:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->backendWidgetInfo:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->itemName:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetTitle:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetType:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->widgetPosition:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->backendWidgetInfo:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->itemName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, ", widgetType="

    .line 12
    .line 13
    const-string v6, ", widgetPosition="

    .line 14
    .line 15
    const-string v7, "ResolvedWebViewWidgetAnalytics(widgetTitle="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", backendWidgetInfo="

    .line 22
    .line 23
    const-string v5, ", itemName="

    .line 24
    .line 25
    invoke-static {v2, v1, v3, v5, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
