.class public final Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
        "",
        "lastWatchedPointInSec",
        "",
        "timeWatchedInSec",
        "isComplete",
        "",
        "videoId",
        "",
        "<init>",
        "(JJZLjava/lang/String;)V",
        "getLastWatchedPointInSec",
        "()J",
        "getTimeWatchedInSec",
        "()Z",
        "getVideoId",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final isComplete:Z

.field private final lastWatchedPointInSec:J

.field private final timeWatchedInSec:J

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0xf

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;-><init>(JJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJZLjava/lang/String;)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->lastWatchedPointInSec:J

    .line 4
    iput-wide p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->timeWatchedInSec:J

    .line 5
    iput-boolean p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->isComplete:Z

    .line 6
    iput-object p6, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->videoId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    .line 7
    const-string p6, ""

    :cond_3
    move-object p7, p6

    move p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;-><init>(JJZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;JJZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->lastWatchedPointInSec:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->timeWatchedInSec:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-boolean p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->isComplete:Z

    :cond_2
    move v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->videoId:Ljava/lang/String;

    :cond_3
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->copy(JJZLjava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->lastWatchedPointInSec:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->timeWatchedInSec:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->isComplete:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JJZLjava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;
    .locals 8
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;-><init>(JJZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;

    iget-wide v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->lastWatchedPointInSec:J

    iget-wide v5, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->lastWatchedPointInSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->timeWatchedInSec:J

    iget-wide v5, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->timeWatchedInSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->isComplete:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->isComplete:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->videoId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->videoId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLastWatchedPointInSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->lastWatchedPointInSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeWatchedInSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->timeWatchedInSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->lastWatchedPointInSec:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->timeWatchedInSec:J

    .line 12
    .line 13
    ushr-long v1, v3, v2

    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->isComplete:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x4cf

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x4d5

    .line 28
    .line 29
    :goto_0
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->videoId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public final isComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->isComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->lastWatchedPointInSec:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->timeWatchedInSec:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->isComplete:Z

    .line 6
    .line 7
    iget-object v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->videoId:Ljava/lang/String;

    .line 8
    .line 9
    const-string v6, "BatchPlaylistVideoStats(lastWatchedPointInSec="

    .line 10
    .line 11
    const-string v7, ", timeWatchedInSec="

    .line 12
    .line 13
    invoke-static {v0, v1, v6, v7}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ", isComplete="

    .line 18
    .line 19
    invoke-static {v2, v3, v1, v0, v4}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 20
    .line 21
    .line 22
    const-string v1, ", videoId="

    .line 23
    .line 24
    const-string v2, ")"

    .line 25
    .line 26
    invoke-static {v0, v1, v5, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
