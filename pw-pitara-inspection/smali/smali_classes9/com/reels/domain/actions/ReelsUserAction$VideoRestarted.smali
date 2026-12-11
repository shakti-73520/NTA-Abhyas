.class public final Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;
.super Lcom/reels/domain/actions/ReelsUserAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reels/domain/actions/ReelsUserAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoRestarted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;",
        "Lcom/reels/domain/actions/ReelsUserAction;",
        "reelId",
        "",
        "watchDuration",
        "",
        "videoDuration",
        "loopCount",
        "",
        "<init>",
        "(Ljava/lang/String;JJI)V",
        "getReelId",
        "()Ljava/lang/String;",
        "getWatchDuration",
        "()J",
        "getVideoDuration",
        "getLoopCount",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "reels_pwProdRelease"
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
.field private final loopCount:I

.field private final reelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoDuration:J

.field private final watchDuration:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ltph1;->$stable:I

    sput v0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reelId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/reels/domain/actions/ReelsUserAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->reelId:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->watchDuration:J

    .line 13
    .line 14
    iput-wide p4, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->videoDuration:J

    .line 15
    .line 16
    iput p6, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->loopCount:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;Ljava/lang/String;JJIILjava/lang/Object;)Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->reelId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->watchDuration:J

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p4, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->videoDuration:J

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget p6, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->loopCount:I

    :cond_3
    move p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->copy(Ljava/lang/String;JJI)Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->reelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->watchDuration:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->videoDuration:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->loopCount:I

    return v0
.end method

.method public final copy(Ljava/lang/String;JJI)Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;-><init>(Ljava/lang/String;JJI)V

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
    instance-of v1, p1, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;

    iget-object v1, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->reelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->reelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->watchDuration:J

    iget-wide v5, p1, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->watchDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->videoDuration:J

    iget-wide v5, p1, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->videoDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->loopCount:I

    iget p1, p1, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->loopCount:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLoopCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->loopCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->reelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->videoDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWatchDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->watchDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->reelId:Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->watchDuration:J

    .line 10
    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    ushr-long v4, v1, v3

    .line 14
    .line 15
    xor-long/2addr v1, v4

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->videoDuration:J

    .line 21
    .line 22
    ushr-long v3, v1, v3

    .line 23
    .line 24
    xor-long/2addr v1, v3

    .line 25
    long-to-int v1, v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget v1, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->loopCount:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->reelId:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->watchDuration:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->videoDuration:J

    .line 6
    .line 7
    iget v5, p0, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->loopCount:I

    .line 8
    .line 9
    const-string v6, "VideoRestarted(reelId="

    .line 10
    .line 11
    const-string v7, ", watchDuration="

    .line 12
    .line 13
    invoke-static {v1, v2, v6, v0, v7}, Lcom/appsflyer/internal/e0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ", videoDuration="

    .line 18
    .line 19
    const-string v2, ", loopCount="

    .line 20
    .line 21
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ")"

    .line 25
    .line 26
    invoke-static {v0, v5, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
