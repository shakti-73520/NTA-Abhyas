.class public final Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\nH\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\rH\u00c6\u0003J\t\u0010(\u001a\u00020\u000fH\u00c6\u0003Jm\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0014\u0010*\u001a\u00020\r2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020-H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006/"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;",
        "",
        "videoSessionId",
        "",
        "scheduleId",
        "cohortId",
        "exam",
        "batchId",
        "userSegment",
        "playerVariant",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;",
        "videoId",
        "isLive",
        "",
        "videoEligibility",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;Ljava/lang/String;ZLcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;)V",
        "getVideoSessionId",
        "()Ljava/lang/String;",
        "getScheduleId",
        "getCohortId",
        "getExam",
        "getBatchId",
        "getUserSegment",
        "getPlayerVariant",
        "()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;",
        "getVideoId",
        "()Z",
        "getVideoEligibility",
        "()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "cross-sell-upsell_pwProdRelease"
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
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLive:Z

.field private final playerVariant:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userSegment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoEligibility:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoSessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;Ljava/lang/String;ZLcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoSessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduleId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exam"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "batchId"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "userSegment"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "playerVariant"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "videoId"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "videoEligibility"

    .line 42
    .line 43
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoSessionId:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->scheduleId:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->cohortId:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->exam:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->batchId:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->userSegment:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->playerVariant:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoId:Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean p9, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->isLive:Z

    .line 66
    .line 67
    iput-object p10, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoEligibility:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;Ljava/lang/String;ZLcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;ILjava/lang/Object;)Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoSessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->scheduleId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->cohortId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->exam:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->batchId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->userSegment:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->playerVariant:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoId:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->isLive:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoEligibility:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;

    :cond_9
    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;Ljava/lang/String;ZLcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;)Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoEligibility:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->exam:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->userSegment:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->playerVariant:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->isLive:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;Ljava/lang/String;ZLcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;)Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSegment"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerVariant"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEligibility"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;Ljava/lang/String;ZLcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->exam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->exam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->userSegment:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->userSegment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->playerVariant:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->playerVariant:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->isLive:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->isLive:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoEligibility:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;

    iget-object p1, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoEligibility:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->exam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerVariant()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->playerVariant:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserSegment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->userSegment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoEligibility()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoEligibility:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoSessionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->scheduleId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcun1;->a(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->cohortId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcun1;->a(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->exam:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcun1;->a(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->batchId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcun1;->a(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->userSegment:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcun1;->a(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->playerVariant:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcun1;->a(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->isLive:Z

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/16 v1, 0x4cf

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v1, 0x4d5

    .line 62
    .line 63
    :goto_0
    add-int/2addr v1, v0

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoEligibility:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v1

    .line 73
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoSessionId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->scheduleId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->cohortId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->exam:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->batchId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->userSegment:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->playerVariant:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoId:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->isLive:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->videoEligibility:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;

    .line 20
    .line 21
    const-string v10, ", scheduleId="

    .line 22
    .line 23
    const-string v11, ", cohortId="

    .line 24
    .line 25
    const-string v12, "PlayerUpsellAnalyticsContext(videoSessionId="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", exam="

    .line 32
    .line 33
    const-string v10, ", batchId="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v10}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", userSegment="

    .line 39
    .line 40
    const-string v2, ", playerVariant="

    .line 41
    .line 42
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", videoId="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", isLive="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", videoEligibility="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ")"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
