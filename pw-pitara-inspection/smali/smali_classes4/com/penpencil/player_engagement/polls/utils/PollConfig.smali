.class public final Lcom/penpencil/player_engagement/polls/utils/PollConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/utils/PollConfig$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u00083\u0008\u0087\u0008\u0018\u0000 D2\u00020\u0001:\u0001EB\u008b\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J\u0010\u0010\u001e\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u0010\u0010$\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0094\u0001\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\'J\u0010\u0010-\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010\u001fJ\u001a\u0010/\u001a\u00020\u00022\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u00082\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00101\u001a\u0004\u00083\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00084\u0010\u0018R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00101\u001a\u0004\u00085\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00101\u001a\u0004\u00086\u0010\u0018R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00101\u001a\u0004\u00087\u0010\u0018R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00108\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00108\u001a\u0004\u0008:\u0010\u001fR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010;\u001a\u0004\u0008<\u0010\"R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00108\u001a\u0004\u0008=\u0010\u001fR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010>\u001a\u0004\u0008?\u0010%R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010@\u001a\u0004\u0008A\u0010\'R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010B\u001a\u0004\u0008C\u0010)\u00a8\u0006F"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/utils/PollConfig;",
        "",
        "",
        "allowBackClickWhenPollIsRunning",
        "showFastestFiveScreen",
        "showHeader",
        "showPerformanceUi",
        "openLeaderboardOnPollEnd",
        "shouldClearAllDataOnNavigateToLeaderboard",
        "",
        "delayToShowTopFiveInSeconds",
        "automaticPollCloseEventTriggerTimeInSeconds",
        "Lhgo0;",
        "pollSourceForAnalytics",
        "rankLimitTo",
        "Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;",
        "leaderboardType",
        "",
        "roomId",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;",
        "analyticsContext",
        "<init>",
        "(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()I",
        "component8",
        "component9",
        "()Lhgo0;",
        "component10",
        "component11",
        "()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;",
        "component12",
        "()Ljava/lang/String;",
        "component13",
        "()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;",
        "copy",
        "(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;)Lcom/penpencil/player_engagement/polls/utils/PollConfig;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getAllowBackClickWhenPollIsRunning",
        "getShowFastestFiveScreen",
        "getShowHeader",
        "getShowPerformanceUi",
        "getOpenLeaderboardOnPollEnd",
        "getShouldClearAllDataOnNavigateToLeaderboard",
        "I",
        "getDelayToShowTopFiveInSeconds",
        "getAutomaticPollCloseEventTriggerTimeInSeconds",
        "Lhgo0;",
        "getPollSourceForAnalytics",
        "getRankLimitTo",
        "Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;",
        "getLeaderboardType",
        "Ljava/lang/String;",
        "getRoomId",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;",
        "getAnalyticsContext",
        "Companion",
        "a",
        "polls_release"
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/penpencil/player_engagement/polls/utils/PollConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_RANK_LIMIT:I = -0x1


# instance fields
.field private final allowBackClickWhenPollIsRunning:Z

.field private final analyticsContext:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final automaticPollCloseEventTriggerTimeInSeconds:I

.field private final delayToShowTopFiveInSeconds:I

.field private final leaderboardType:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final openLeaderboardOnPollEnd:Z

.field private final pollSourceForAnalytics:Lhgo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rankLimitTo:I

.field private final roomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final shouldClearAllDataOnNavigateToLeaderboard:Z

.field private final showFastestFiveScreen:Z

.field private final showHeader:Z

.field private final showPerformanceUi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->Companion:Lcom/penpencil/player_engagement/polls/utils/PollConfig$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;-><init>(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;)V
    .locals 1
    .param p9    # Lhgo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pollSourceForAnalytics"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leaderboardType"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsContext"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->allowBackClickWhenPollIsRunning:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showFastestFiveScreen:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showHeader:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showPerformanceUi:Z

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->openLeaderboardOnPollEnd:Z

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->shouldClearAllDataOnNavigateToLeaderboard:Z

    .line 9
    iput p7, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->delayToShowTopFiveInSeconds:I

    .line 10
    iput p8, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->automaticPollCloseEventTriggerTimeInSeconds:I

    .line 11
    iput-object p9, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->pollSourceForAnalytics:Lhgo0;

    .line 12
    iput p10, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->rankLimitTo:I

    .line 13
    iput-object p11, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->leaderboardType:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 14
    iput-object p12, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->roomId:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->analyticsContext:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v2, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v4, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    const/4 v7, 0x4

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const/16 v8, 0x8

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 16
    sget-object v9, Lhgo0;->f:Lhgo0;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    const/4 v10, -0x1

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 17
    sget-object v11, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;->LEGACY_LEADERBOARD:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    const/4 v12, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    .line 18
    new-instance v0, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p1, v0

    move/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v16

    move-object/from16 p4, v17

    invoke-direct/range {p1 .. p6}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p14, v0

    :goto_c
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p5, v2

    move/from16 p3, v3

    move/from16 p7, v4

    move/from16 p4, v5

    move/from16 p6, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move-object/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    goto :goto_d

    :cond_c
    move-object/from16 p14, p13

    goto :goto_c

    .line 19
    :goto_d
    invoke-direct/range {p1 .. p14}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;-><init>(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/polls/utils/PollConfig;ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/utils/PollConfig;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->allowBackClickWhenPollIsRunning:Z

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showFastestFiveScreen:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showHeader:Z

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showPerformanceUi:Z

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move/from16 v3, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget-boolean v4, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->openLeaderboardOnPollEnd:Z

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move/from16 v4, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget-boolean v5, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->shouldClearAllDataOnNavigateToLeaderboard:Z

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move/from16 v5, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 53
    .line 54
    if-eqz v6, :cond_6

    .line 55
    .line 56
    iget v6, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->delayToShowTopFiveInSeconds:I

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move/from16 v6, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 62
    .line 63
    if-eqz v7, :cond_7

    .line 64
    .line 65
    iget v7, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->automaticPollCloseEventTriggerTimeInSeconds:I

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move/from16 v7, p8

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 71
    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    iget-object v8, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->pollSourceForAnalytics:Lhgo0;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move-object/from16 v8, p9

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 80
    .line 81
    if-eqz v9, :cond_9

    .line 82
    .line 83
    iget v9, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->rankLimitTo:I

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move/from16 v9, p10

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 89
    .line 90
    if-eqz v10, :cond_a

    .line 91
    .line 92
    iget-object v10, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->leaderboardType:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move-object/from16 v10, p11

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v11, v0, 0x800

    .line 98
    .line 99
    if-eqz v11, :cond_b

    .line 100
    .line 101
    iget-object v11, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->roomId:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_b
    move-object/from16 v11, p12

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 107
    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->analyticsContext:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 111
    .line 112
    move-object/from16 p15, v0

    .line 113
    .line 114
    :goto_b
    move-object p2, p0

    .line 115
    move p3, p1

    .line 116
    move/from16 p4, v1

    .line 117
    .line 118
    move/from16 p5, v2

    .line 119
    .line 120
    move/from16 p6, v3

    .line 121
    .line 122
    move/from16 p7, v4

    .line 123
    .line 124
    move/from16 p8, v5

    .line 125
    .line 126
    move/from16 p9, v6

    .line 127
    .line 128
    move/from16 p10, v7

    .line 129
    .line 130
    move-object/from16 p11, v8

    .line 131
    .line 132
    move/from16 p12, v9

    .line 133
    .line 134
    move-object/from16 p13, v10

    .line 135
    .line 136
    move-object/from16 p14, v11

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_c
    move-object/from16 p15, p13

    .line 140
    .line 141
    goto :goto_b

    .line 142
    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->copy(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;)Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->allowBackClickWhenPollIsRunning:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->rankLimitTo:I

    return v0
.end method

.method public final component11()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->leaderboardType:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->analyticsContext:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showFastestFiveScreen:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showHeader:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showPerformanceUi:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->openLeaderboardOnPollEnd:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->shouldClearAllDataOnNavigateToLeaderboard:Z

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->delayToShowTopFiveInSeconds:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->automaticPollCloseEventTriggerTimeInSeconds:I

    return v0
.end method

.method public final component9()Lhgo0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->pollSourceForAnalytics:Lhgo0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;)Lcom/penpencil/player_engagement/polls/utils/PollConfig;
    .locals 15
    .param p9    # Lhgo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "pollSourceForAnalytics"

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "leaderboardType"

    .line 9
    .line 10
    move-object/from16 v12, p11

    .line 11
    .line 12
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "analyticsContext"

    .line 16
    .line 17
    move-object/from16 v14, p13

    .line 18
    .line 19
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 23
    .line 24
    move/from16 v2, p1

    .line 25
    .line 26
    move/from16 v3, p2

    .line 27
    .line 28
    move/from16 v4, p3

    .line 29
    .line 30
    move/from16 v5, p4

    .line 31
    .line 32
    move/from16 v6, p5

    .line 33
    .line 34
    move/from16 v7, p6

    .line 35
    .line 36
    move/from16 v8, p7

    .line 37
    .line 38
    move/from16 v9, p8

    .line 39
    .line 40
    move/from16 v11, p10

    .line 41
    .line 42
    move-object/from16 v13, p12

    .line 43
    .line 44
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;-><init>(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;)V

    .line 45
    .line 46
    .line 47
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
    instance-of v1, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->allowBackClickWhenPollIsRunning:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->allowBackClickWhenPollIsRunning:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showFastestFiveScreen:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showFastestFiveScreen:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showHeader:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showHeader:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showPerformanceUi:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showPerformanceUi:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->openLeaderboardOnPollEnd:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->openLeaderboardOnPollEnd:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->shouldClearAllDataOnNavigateToLeaderboard:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->shouldClearAllDataOnNavigateToLeaderboard:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->delayToShowTopFiveInSeconds:I

    iget v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->delayToShowTopFiveInSeconds:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->automaticPollCloseEventTriggerTimeInSeconds:I

    iget v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->automaticPollCloseEventTriggerTimeInSeconds:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->pollSourceForAnalytics:Lhgo0;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->pollSourceForAnalytics:Lhgo0;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->rankLimitTo:I

    iget v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->rankLimitTo:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->leaderboardType:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->leaderboardType:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->roomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->roomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->analyticsContext:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    iget-object p1, p1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->analyticsContext:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAllowBackClickWhenPollIsRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->allowBackClickWhenPollIsRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAnalyticsContext()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->analyticsContext:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutomaticPollCloseEventTriggerTimeInSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->automaticPollCloseEventTriggerTimeInSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDelayToShowTopFiveInSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->delayToShowTopFiveInSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLeaderboardType()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->leaderboardType:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenLeaderboardOnPollEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->openLeaderboardOnPollEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPollSourceForAnalytics()Lhgo0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->pollSourceForAnalytics:Lhgo0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRankLimitTo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->rankLimitTo:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldClearAllDataOnNavigateToLeaderboard()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->shouldClearAllDataOnNavigateToLeaderboard:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowFastestFiveScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showFastestFiveScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowHeader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showHeader:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPerformanceUi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showPerformanceUi:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->allowBackClickWhenPollIsRunning:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showFastestFiveScreen:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showHeader:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showPerformanceUi:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v1

    .line 41
    :goto_3
    add-int/2addr v0, v3

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->openLeaderboardOnPollEnd:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move v3, v1

    .line 51
    :goto_4
    add-int/2addr v0, v3

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->shouldClearAllDataOnNavigateToLeaderboard:Z

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_5
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->delayToShowTopFiveInSeconds:I

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->automaticPollCloseEventTriggerTimeInSeconds:I

    .line 68
    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->pollSourceForAnalytics:Lhgo0;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v0

    .line 79
    mul-int/lit8 v1, v1, 0x1f

    .line 80
    .line 81
    iget v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->rankLimitTo:I

    .line 82
    .line 83
    add-int/2addr v1, v0

    .line 84
    mul-int/lit8 v1, v1, 0x1f

    .line 85
    .line 86
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->leaderboardType:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->roomId:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :goto_5
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->analyticsContext:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v1, v0

    .line 115
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->allowBackClickWhenPollIsRunning:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showFastestFiveScreen:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showHeader:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->showPerformanceUi:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->openLeaderboardOnPollEnd:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->shouldClearAllDataOnNavigateToLeaderboard:Z

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->delayToShowTopFiveInSeconds:I

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->automaticPollCloseEventTriggerTimeInSeconds:I

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->pollSourceForAnalytics:Lhgo0;

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->rankLimitTo:I

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->leaderboardType:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->roomId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->analyticsContext:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 28
    .line 29
    const-string v14, ", showFastestFiveScreen="

    .line 30
    .line 31
    const-string v15, ", showHeader="

    .line 32
    .line 33
    const-string v0, "PollConfig(allowBackClickWhenPollIsRunning="

    .line 34
    .line 35
    invoke-static {v0, v14, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, ", showPerformanceUi="

    .line 40
    .line 41
    const-string v2, ", openLeaderboardOnPollEnd="

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", shouldClearAllDataOnNavigateToLeaderboard="

    .line 47
    .line 48
    const-string v2, ", delayToShowTopFiveInSeconds="

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 51
    .line 52
    .line 53
    const-string v1, ", automaticPollCloseEventTriggerTimeInSeconds="

    .line 54
    .line 55
    const-string v2, ", pollSourceForAnalytics="

    .line 56
    .line 57
    invoke-static {v7, v8, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", rankLimitTo="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", leaderboardType="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", roomId="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", analyticsContext="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ")"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
