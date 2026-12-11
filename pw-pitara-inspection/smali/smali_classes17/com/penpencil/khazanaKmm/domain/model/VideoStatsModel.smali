.class public final Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003JE\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;",
        "",
        "timeWatchedInSec",
        "",
        "videoId",
        "",
        "isComplete",
        "",
        "lastWatchedPointInSec",
        "videoLength",
        "typeId",
        "<init>",
        "(JLjava/lang/String;ZJJLjava/lang/String;)V",
        "getTimeWatchedInSec",
        "()J",
        "getVideoId",
        "()Ljava/lang/String;",
        "()Z",
        "getLastWatchedPointInSec",
        "getVideoLength",
        "getTypeId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "khazanaKmm_pwProdRelease"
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

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoLength:J


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x3f

    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;-><init>(JLjava/lang/String;ZJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZJJLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->timeWatchedInSec:J

    .line 4
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoId:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->isComplete:Z

    .line 6
    iput-wide p5, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->lastWatchedPointInSec:J

    .line 7
    iput-wide p7, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoLength:J

    .line 8
    iput-object p9, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->typeId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    const-wide/16 v0, 0x0

    if-eqz p11, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    .line 9
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-wide p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-wide p7, v0

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    .line 10
    sget-object p9, Lzx81;->a:Lzx81;

    invoke-static {p9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p9

    :cond_5
    move-object p10, p9

    move-wide p8, p7

    move-wide p6, p5

    move p5, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;-><init>(JLjava/lang/String;ZJJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;JLjava/lang/String;ZJJLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->timeWatchedInSec:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoId:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_2

    iget-boolean p4, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->isComplete:Z

    :cond_2
    move v4, p4

    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->lastWatchedPointInSec:J

    move-wide v5, p1

    goto :goto_0

    :cond_3
    move-wide v5, p5

    :goto_0
    and-int/lit8 p1, p10, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoLength:J

    move-wide v7, p1

    goto :goto_1

    :cond_4
    move-wide/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p10, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->typeId:Ljava/lang/String;

    move-object v9, p1

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_5
    move-object/from16 v9, p9

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v9}, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->copy(JLjava/lang/String;ZJJLjava/lang/String;)Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->timeWatchedInSec:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->isComplete:Z

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->lastWatchedPointInSec:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoLength:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;ZJJLjava/lang/String;)Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;-><init>(JLjava/lang/String;ZJJLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    iget-wide v3, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->timeWatchedInSec:J

    iget-wide v5, p1, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->timeWatchedInSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->isComplete:Z

    iget-boolean v3, p1, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->isComplete:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->lastWatchedPointInSec:J

    iget-wide v5, p1, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->lastWatchedPointInSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoLength:J

    iget-wide v5, p1, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoLength:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->typeId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->typeId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getLastWatchedPointInSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->lastWatchedPointInSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeWatchedInSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->timeWatchedInSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->timeWatchedInSec:J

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
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v3, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->isComplete:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x4cf

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v3, 0x4d5

    .line 26
    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-wide v3, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->lastWatchedPointInSec:J

    .line 30
    .line 31
    ushr-long v5, v3, v2

    .line 32
    .line 33
    xor-long/2addr v3, v5

    .line 34
    long-to-int v3, v3

    .line 35
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-wide v3, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoLength:J

    .line 38
    .line 39
    ushr-long v5, v3, v2

    .line 40
    .line 41
    xor-long/2addr v3, v5

    .line 42
    long-to-int v2, v3

    .line 43
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->typeId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    return v1
.end method

.method public final isComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->isComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->timeWatchedInSec:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->isComplete:Z

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->lastWatchedPointInSec:J

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->videoLength:J

    .line 10
    .line 11
    iget-object v8, p0, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->typeId:Ljava/lang/String;

    .line 12
    .line 13
    const-string v9, "VideoStatsModel(timeWatchedInSec="

    .line 14
    .line 15
    const-string v10, ", videoId="

    .line 16
    .line 17
    invoke-static {v0, v1, v9, v10, v2}, Lzzz;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", isComplete="

    .line 22
    .line 23
    const-string v2, ", lastWatchedPointInSec="

    .line 24
    .line 25
    invoke-static {v0, v1, v3, v2}, Lbk9;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", videoLength="

    .line 32
    .line 33
    const-string v2, ", typeId="

    .line 34
    .line 35
    invoke-static {v6, v7, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ")"

    .line 39
    .line 40
    invoke-static {v0, v8, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
