.class public final Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u00080\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0099\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0008H\u00c6\u0003J\t\u0010/\u001a\u00020\u0008H\u00c6\u0003J\t\u00100\u001a\u00020\u0008H\u00c6\u0003J\t\u00101\u001a\u00020\u0008H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u000eH\u00c6\u0003J\t\u00104\u001a\u00020\u0008H\u00c6\u0003J\t\u00105\u001a\u00020\u000eH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00bd\u0001\u0010;\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010<\u001a\u00020\u000e2\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010>\u001a\u00020?H\u00d6\u0081\u0004J\n\u0010@\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001eR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0019R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010#R\u0011\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001eR\u0011\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010#R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0019R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0019R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0019R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0019R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0019\u00a8\u0006A"
    }
    d2 = {
        "Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;",
        "",
        "typeId",
        "",
        "id",
        "batchId",
        "eventType",
        "seekAt",
        "",
        "exitAt",
        "start",
        "duration",
        "quality",
        "isAudio",
        "",
        "length",
        "isCompleted",
        "programId",
        "statsType",
        "videoId",
        "publishAt",
        "latestEpisodePublishAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getTypeId",
        "()Ljava/lang/String;",
        "getId",
        "getBatchId",
        "getEventType",
        "getSeekAt",
        "()J",
        "getExitAt",
        "getStart",
        "getDuration",
        "getQuality",
        "()Z",
        "getLength",
        "getProgramId",
        "getStatsType",
        "getVideoId",
        "getPublishAt",
        "getLatestEpisodePublishAt",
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
        "component16",
        "component17",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final duration:J

.field private final eventType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exitAt:J

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAudio:Z

.field private final isCompleted:Z

.field private final latestEpisodePublishAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final length:J

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final publishAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final quality:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final seekAt:J

.field private final start:J

.field private final statsType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "typeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "quality"

    .line 22
    .line 23
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->typeId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->id:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->batchId:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->eventType:Ljava/lang/String;

    .line 36
    .line 37
    iput-wide p5, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->seekAt:J

    .line 38
    .line 39
    iput-wide p7, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->exitAt:J

    .line 40
    .line 41
    iput-wide p9, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->start:J

    .line 42
    .line 43
    iput-wide p11, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->duration:J

    .line 44
    .line 45
    iput-object p13, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->quality:Ljava/lang/String;

    .line 46
    .line 47
    move p1, p14

    .line 48
    iput-boolean p1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isAudio:Z

    .line 49
    .line 50
    move-wide/from16 p1, p15

    .line 51
    .line 52
    iput-wide p1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->length:J

    .line 53
    .line 54
    move/from16 p1, p17

    .line 55
    .line 56
    iput-boolean p1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted:Z

    .line 57
    .line 58
    move-object/from16 p1, p18

    .line 59
    .line 60
    iput-object p1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->programId:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 p1, p19

    .line 63
    .line 64
    iput-object p1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->statsType:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 p1, p20

    .line 67
    .line 68
    iput-object p1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->videoId:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 p1, p21

    .line 71
    .line 72
    iput-object p1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->publishAt:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 p1, p22

    .line 75
    .line 76
    iput-object p1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->latestEpisodePublishAt:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->typeId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->batchId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->eventType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->seekAt:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->exitAt:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->start:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-wide v12, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->duration:J

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p11

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-object v14, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->quality:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-boolean v15, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isAudio:Z

    goto :goto_9

    :cond_9
    move/from16 v15, p14

    :goto_9
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x400

    move-object/from16 p2, v3

    if-eqz v2, :cond_a

    iget-wide v2, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->length:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p15

    :goto_a
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted:Z

    goto :goto_b

    :cond_b
    move/from16 v2, p17

    :goto_b
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->programId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v3, p18

    :goto_c
    move/from16 p5, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->statsType:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p19

    :goto_d
    move-object/from16 p6, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->videoId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p20

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->publishAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p21

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    if-eqz v16, :cond_10

    move-object/from16 p7, v1

    iget-object v1, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->latestEpisodePublishAt:Ljava/lang/String;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_10
    move-wide/from16 p16, p3

    move/from16 p18, p5

    move-object/from16 p20, p6

    move-object/from16 p21, v2

    move-object/from16 p19, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_11

    :cond_10
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p23}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isAudio:Z

    return v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->length:J

    return-wide v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted:Z

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->statsType:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->publishAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->latestEpisodePublishAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->eventType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->seekAt:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->exitAt:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->start:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->duration:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->quality:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;
    .locals 24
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "typeId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventType"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quality"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    invoke-direct/range {v1 .. v23}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    iget-object v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->eventType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->eventType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->seekAt:J

    iget-wide v5, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->seekAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->exitAt:J

    iget-wide v5, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->exitAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->start:J

    iget-wide v5, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->start:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->duration:J

    iget-wide v5, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->quality:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->quality:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isAudio:Z

    iget-boolean v3, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isAudio:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->length:J

    iget-wide v5, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->length:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted:Z

    iget-boolean v3, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->statsType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->statsType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->publishAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->publishAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->latestEpisodePublishAt:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->latestEpisodePublishAt:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->eventType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExitAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->exitAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatestEpisodePublishAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->latestEpisodePublishAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->length:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublishAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->publishAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuality()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->quality:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeekAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->seekAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStatsType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->statsType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->typeId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->batchId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->eventType:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->seekAt:J

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    ushr-long v5, v2, v4

    .line 33
    .line 34
    xor-long/2addr v2, v5

    .line 35
    long-to-int v2, v2

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-wide v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->exitAt:J

    .line 39
    .line 40
    ushr-long v5, v2, v4

    .line 41
    .line 42
    xor-long/2addr v2, v5

    .line 43
    long-to-int v2, v2

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->start:J

    .line 47
    .line 48
    ushr-long v5, v2, v4

    .line 49
    .line 50
    xor-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-wide v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->duration:J

    .line 55
    .line 56
    ushr-long v5, v2, v4

    .line 57
    .line 58
    xor-long/2addr v2, v5

    .line 59
    long-to-int v2, v2

    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->quality:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isAudio:Z

    .line 69
    .line 70
    const/16 v3, 0x4d5

    .line 71
    .line 72
    const/16 v5, 0x4cf

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    move v2, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v2, v3

    .line 79
    :goto_0
    add-int/2addr v0, v2

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-wide v6, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->length:J

    .line 82
    .line 83
    ushr-long v8, v6, v4

    .line 84
    .line 85
    xor-long/2addr v6, v8

    .line 86
    long-to-int v2, v6

    .line 87
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-boolean v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted:Z

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    move v3, v5

    .line 94
    :cond_1
    add-int/2addr v0, v3

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-object v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->programId:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    move v2, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_1
    add-int/2addr v0, v2

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->statsType:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    move v2, v3

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_2
    add-int/2addr v0, v2

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->videoId:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    move v2, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_3
    add-int/2addr v0, v2

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-object v2, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->publishAt:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    move v2, v3

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    :goto_4
    add-int/2addr v0, v2

    .line 144
    mul-int/2addr v0, v1

    .line 145
    iget-object v1, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->latestEpisodePublishAt:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    :goto_5
    add-int/2addr v0, v3

    .line 155
    return v0
.end method

.method public final isAudio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isAudio:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->typeId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->batchId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->eventType:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->seekAt:J

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->exitAt:J

    .line 14
    .line 15
    iget-wide v9, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->start:J

    .line 16
    .line 17
    iget-wide v11, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->duration:J

    .line 18
    .line 19
    iget-object v13, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->quality:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v14, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isAudio:Z

    .line 22
    .line 23
    move-object v15, v13

    .line 24
    move/from16 v16, v14

    .line 25
    .line 26
    iget-wide v13, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->length:J

    .line 27
    .line 28
    move-object/from16 v17, v15

    .line 29
    .line 30
    iget-boolean v15, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted:Z

    .line 31
    .line 32
    move-wide/from16 v18, v13

    .line 33
    .line 34
    iget-object v13, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->programId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->statsType:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v20, v13

    .line 39
    .line 40
    iget-object v13, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->videoId:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v21, v13

    .line 43
    .line 44
    iget-object v13, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->publishAt:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v22, v13

    .line 47
    .line 48
    iget-object v13, v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->latestEpisodePublishAt:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, ", id="

    .line 51
    .line 52
    move-object/from16 v23, v13

    .line 53
    .line 54
    const-string v13, ", batchId="

    .line 55
    .line 56
    move-object/from16 v24, v14

    .line 57
    .line 58
    const-string v14, "VideoStatsEntity(typeId="

    .line 59
    .line 60
    invoke-static {v14, v1, v0, v2, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, ", eventType="

    .line 65
    .line 66
    const-string v2, ", seekAt="

    .line 67
    .line 68
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", exitAt="

    .line 75
    .line 76
    const-string v2, ", start="

    .line 77
    .line 78
    invoke-static {v7, v8, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", duration="

    .line 85
    .line 86
    const-string v2, ", quality="

    .line 87
    .line 88
    invoke-static {v11, v12, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 89
    .line 90
    .line 91
    const-string v1, ", isAudio="

    .line 92
    .line 93
    const-string v2, ", length="

    .line 94
    .line 95
    move/from16 v4, v16

    .line 96
    .line 97
    move-object/from16 v3, v17

    .line 98
    .line 99
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 100
    .line 101
    .line 102
    const-string v1, ", isCompleted="

    .line 103
    .line 104
    move-wide/from16 v2, v18

    .line 105
    .line 106
    invoke-static {v2, v3, v1, v0, v15}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 107
    .line 108
    .line 109
    const-string v1, ", programId="

    .line 110
    .line 111
    const-string v2, ", statsType="

    .line 112
    .line 113
    move-object/from16 v3, v20

    .line 114
    .line 115
    move-object/from16 v4, v24

    .line 116
    .line 117
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v1, ", videoId="

    .line 121
    .line 122
    const-string v2, ", publishAt="

    .line 123
    .line 124
    move-object/from16 v3, v21

    .line 125
    .line 126
    move-object/from16 v4, v22

    .line 127
    .line 128
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, ", latestEpisodePublishAt="

    .line 132
    .line 133
    const-string v2, ")"

    .line 134
    .line 135
    move-object/from16 v3, v23

    .line 136
    .line 137
    invoke-static {v0, v1, v3, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method
