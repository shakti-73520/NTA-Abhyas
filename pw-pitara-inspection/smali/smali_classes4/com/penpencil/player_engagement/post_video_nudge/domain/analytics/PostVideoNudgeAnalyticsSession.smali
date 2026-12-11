.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\'\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0001;B\u009d\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u000fH\u00c6\u0003J\t\u00102\u001a\u00020\u0011H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u000fH\u00c6\u0003J\u009f\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000fH\u00c6\u0001J\u0014\u00106\u001a\u00020\u000f2\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00108\u001a\u000209H\u00d6\u0081\u0004J\n\u0010:\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0017R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\"R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0017R\u0011\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\"\u00a8\u0006<"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;",
        "",
        "userId",
        "",
        "cohortId",
        "userSegment",
        "batchId",
        "batchName",
        "batchStatus",
        "exam",
        "scheduleId",
        "videoId",
        "videoSessionId",
        "appVersion",
        "isLive",
        "",
        "currentPositionSeconds",
        "",
        "recoType",
        "isPostVideoRecoFlow",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Z)V",
        "getUserId",
        "()Ljava/lang/String;",
        "getCohortId",
        "getUserSegment",
        "getBatchId",
        "getBatchName",
        "getBatchStatus",
        "getExam",
        "getScheduleId",
        "getVideoId",
        "getVideoSessionId",
        "getAppVersion",
        "()Z",
        "getCurrentPositionSeconds",
        "()J",
        "getRecoType",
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
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
        "post-video-nudge_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EMPTY:Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPositionSeconds:J

.field private final exam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLive:Z

.field private final isPostVideoRecoFlow:Z

.field private final recoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userSegment:Ljava/lang/String;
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
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession$Companion;

    .line 8
    .line 9
    new-instance v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 10
    .line 11
    const/16 v19, 0x7fff

    .line 12
    .line 13
    const/16 v20, 0x0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide/16 v15, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    invoke-direct/range {v2 .. v20}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->EMPTY:Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    const/16 v17, 0x7fff

    const/16 v18, 0x0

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

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Z)V
    .locals 9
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p5

    move-object v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p15

    const-string v8, "userId"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "cohortId"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "userSegment"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchId"

    invoke-static {p4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchName"

    invoke-static {p5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchStatus"

    invoke-static {p6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "exam"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "scheduleId"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "videoId"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "videoSessionId"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "appVersion"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "recoType"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->cohortId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userSegment:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchName:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchStatus:Ljava/lang/String;

    .line 9
    iput-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->exam:Ljava/lang/String;

    .line 10
    iput-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->scheduleId:Ljava/lang/String;

    .line 11
    iput-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoId:Ljava/lang/String;

    .line 12
    iput-object v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoSessionId:Ljava/lang/String;

    .line 13
    iput-object v6, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->appVersion:Ljava/lang/String;

    move/from16 p1, p12

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isLive:Z

    move-wide/from16 p1, p13

    .line 15
    iput-wide p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->currentPositionSeconds:J

    .line 16
    iput-object v7, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->recoType:Ljava/lang/String;

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isPostVideoRecoFlow:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 18
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 19
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 20
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 21
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 22
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 23
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 24
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 25
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 26
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    .line 27
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 28
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    const/4 v12, 0x0

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const-wide/16 v14, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_d

    .line 29
    const-string v13, "next_topic"

    goto :goto_d

    :cond_d
    move-object/from16 v13, p15

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/16 p17, 0x0

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    move-object/from16 p16, v13

    move-wide/from16 p14, v14

    goto :goto_f

    :cond_e
    move/from16 p17, p16

    goto :goto_e

    .line 30
    :goto_f
    invoke-direct/range {p1 .. p17}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->EMPTY:Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->cohortId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userSegment:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchStatus:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->exam:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->scheduleId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoSessionId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->appVersion:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isLive:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->currentPositionSeconds:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->recoType:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isPostVideoRecoFlow:Z

    move/from16 p17, v1

    :goto_e
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-wide/from16 p14, v14

    goto :goto_f

    :cond_e
    move/from16 p17, p16

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p17}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Z)Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isLive:Z

    return v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->currentPositionSeconds:J

    return-wide v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->recoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isPostVideoRecoFlow:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userSegment:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->exam:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Z)Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;
    .locals 18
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSegment"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchName"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchStatus"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoSessionId"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recoType"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userSegment:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userSegment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->exam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->exam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isLive:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isLive:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->currentPositionSeconds:J

    iget-wide v5, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->currentPositionSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->recoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->recoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isPostVideoRecoFlow:Z

    iget-boolean p1, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isPostVideoRecoFlow:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPositionSeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->currentPositionSeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->exam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->recoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserSegment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userSegment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->cohortId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userSegment:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchStatus:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->exam:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->scheduleId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoSessionId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->appVersion:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isLive:Z

    .line 71
    .line 72
    const/16 v3, 0x4d5

    .line 73
    .line 74
    const/16 v4, 0x4cf

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v2, v3

    .line 81
    :goto_0
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-wide v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->currentPositionSeconds:J

    .line 84
    .line 85
    const/16 v2, 0x20

    .line 86
    .line 87
    ushr-long v7, v5, v2

    .line 88
    .line 89
    xor-long/2addr v5, v7

    .line 90
    long-to-int v2, v5

    .line 91
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->recoType:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isPostVideoRecoFlow:Z

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    move v3, v4

    .line 104
    :cond_1
    add-int/2addr v0, v3

    .line 105
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPostVideoRecoFlow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isPostVideoRecoFlow:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->cohortId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->userSegment:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->batchStatus:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->exam:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->scheduleId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->videoSessionId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->appVersion:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isLive:Z

    .line 26
    .line 27
    iget-wide v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->currentPositionSeconds:J

    .line 28
    .line 29
    iget-object v15, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->recoType:Ljava/lang/String;

    .line 30
    .line 31
    move-wide/from16 v16, v13

    .line 32
    .line 33
    iget-boolean v13, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isPostVideoRecoFlow:Z

    .line 34
    .line 35
    const-string v14, ", cohortId="

    .line 36
    .line 37
    const-string v0, ", userSegment="

    .line 38
    .line 39
    move/from16 v18, v13

    .line 40
    .line 41
    const-string v13, "PostVideoNudgeAnalyticsSession(userId="

    .line 42
    .line 43
    invoke-static {v13, v1, v14, v2, v0}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ", batchId="

    .line 48
    .line 49
    const-string v2, ", batchName="

    .line 50
    .line 51
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", batchStatus="

    .line 55
    .line 56
    const-string v2, ", exam="

    .line 57
    .line 58
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", scheduleId="

    .line 62
    .line 63
    const-string v2, ", videoId="

    .line 64
    .line 65
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", videoSessionId="

    .line 69
    .line 70
    const-string v2, ", appVersion="

    .line 71
    .line 72
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, ", isLive="

    .line 76
    .line 77
    const-string v2, ", currentPositionSeconds="

    .line 78
    .line 79
    invoke-static {v11, v1, v2, v0, v12}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", recoType="

    .line 83
    .line 84
    move-wide/from16 v2, v16

    .line 85
    .line 86
    invoke-static {v2, v3, v1, v15, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", isPostVideoRecoFlow="

    .line 90
    .line 91
    const-string v2, ")"

    .line 92
    .line 93
    move/from16 v3, v18

    .line 94
    .line 95
    invoke-static {v0, v1, v3, v2}, Lyst0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
