.class public final Lcom/penpencil/videostats/utils/VideoStatsCompletionHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/penpencil/videostats/utils/VideoStatsCompletionHelper;",
        "",
        "<init>",
        "()V",
        "VIDEO_STATS_COMPLETION_THRESHOLD",
        "",
        "isVideoCompleted",
        "",
        "currentPosition",
        "",
        "videoLength",
        "kmm-video-stats_release"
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

.field public static final INSTANCE:Lcom/penpencil/videostats/utils/VideoStatsCompletionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIDEO_STATS_COMPLETION_THRESHOLD:D = 0.95


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/videostats/utils/VideoStatsCompletionHelper;

    invoke-direct {v0}, Lcom/penpencil/videostats/utils/VideoStatsCompletionHelper;-><init>()V

    sput-object v0, Lcom/penpencil/videostats/utils/VideoStatsCompletionHelper;->INSTANCE:Lcom/penpencil/videostats/utils/VideoStatsCompletionHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final isVideoCompleted(JJ)Z
    .locals 2

    long-to-double p1, p1

    long-to-double p3, p3

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p3, v0

    cmpl-double p1, p1, p3

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
