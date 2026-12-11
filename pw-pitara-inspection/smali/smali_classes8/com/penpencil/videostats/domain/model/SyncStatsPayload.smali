.class public final Lcom/penpencil/videostats/domain/model/SyncStatsPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/videostats/domain/model/SyncStatsPayload$a;,
        Lcom/penpencil/videostats/domain/model/SyncStatsPayload$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001e\u0008\u0087\u0008\u0018\u0000 I2\u00020\u0001:\u0002JKBa\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBi\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0010\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0016Jj\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0018J\u0010\u0010$\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\'\u00101\u001a\u00020.2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u0001\u00a2\u0006\u0004\u0008/\u00100R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00102\u0012\u0004\u00084\u00105\u001a\u0004\u00083\u0010\u0016R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00106\u0012\u0004\u00088\u00105\u001a\u0004\u00087\u0010\u0018R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00102\u0012\u0004\u0008:\u00105\u001a\u0004\u00089\u0010\u0016R(\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u00106\u0012\u0004\u0008>\u00105\u001a\u0004\u0008;\u0010\u0018\"\u0004\u0008<\u0010=R \u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010?\u0012\u0004\u0008@\u00105\u001a\u0004\u0008\t\u0010\u001cR \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00102\u0012\u0004\u0008B\u00105\u001a\u0004\u0008A\u0010\u0016R \u0010\u000b\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00106\u0012\u0004\u0008D\u00105\u001a\u0004\u0008C\u0010\u0018R \u0010\u000c\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u00102\u0012\u0004\u0008F\u00105\u001a\u0004\u0008E\u0010\u0016R \u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u00102\u0012\u0004\u0008H\u00105\u001a\u0004\u0008G\u0010\u0016\u00a8\u0006L"
    }
    d2 = {
        "Lcom/penpencil/videostats/domain/model/SyncStatsPayload;",
        "",
        "",
        "duration",
        "",
        "eventType",
        "exitAt",
        "id",
        "",
        "isAudio",
        "length",
        "quality",
        "seekAt",
        "start",
        "<init>",
        "(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJ)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IJLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJLq741;)V",
        "component1",
        "()J",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Z",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJ)Lcom/penpencil/videostats/domain/model/SyncStatsPayload;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$kmm_video_stats_release",
        "(Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "J",
        "getDuration",
        "getDuration$annotations",
        "()V",
        "Ljava/lang/String;",
        "getEventType",
        "getEventType$annotations",
        "getExitAt",
        "getExitAt$annotations",
        "getId",
        "setId",
        "(Ljava/lang/String;)V",
        "getId$annotations",
        "Z",
        "isAudio$annotations",
        "getLength",
        "getLength$annotations",
        "getQuality",
        "getQuality$annotations",
        "getSeekAt",
        "getSeekAt$annotations",
        "getStart",
        "getStart$annotations",
        "Companion",
        "a",
        "b",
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

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/videostats/domain/model/SyncStatsPayload$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final duration:J

.field private final eventType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exitAt:J

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAudio:Z

.field private final length:J

.field private final quality:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final seekAt:J

.field private final start:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->Companion:Lcom/penpencil/videostats/domain/model/SyncStatsPayload$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x1ff

    const/16 v16, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;-><init>(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJLq741;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iput-wide v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 4
    iput-object p2, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    goto :goto_2

    :cond_2
    iput-wide p5, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 5
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    goto :goto_4

    :cond_4
    iput-boolean p8, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-wide v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    goto :goto_5

    :cond_5
    iput-wide p9, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 7
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-wide v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    goto :goto_7

    :cond_7
    move-wide p2, p12

    iput-wide p2, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-wide v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    return-void

    :cond_8
    move-wide/from16 p1, p14

    iput-wide p1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJ)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quality"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

    .line 11
    iput-object p3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    .line 12
    iput-wide p4, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    .line 13
    iput-object p6, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    .line 14
    iput-boolean p7, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    .line 15
    iput-wide p8, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    .line 16
    iput-object p10, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    .line 17
    iput-wide p11, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    .line 18
    iput-wide p13, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    move-wide v6, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    .line 20
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move-wide v10, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p8

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    .line 21
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    move-wide v13, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p11

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move-wide/from16 p14, v2

    :goto_8
    move-object/from16 p1, p0

    move-object/from16 p4, v1

    move-wide/from16 p2, v4

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move-wide/from16 p12, v13

    goto :goto_9

    :cond_8
    move-wide/from16 p14, p13

    goto :goto_8

    .line 22
    :goto_9
    invoke-direct/range {p1 .. p15}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;-><init>(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/videostats/domain/model/SyncStatsPayload;JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJILjava/lang/Object;)Lcom/penpencil/videostats/domain/model/SyncStatsPayload;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-boolean v8, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-wide v12, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p11

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-wide v14, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    move-wide/from16 p14, v14

    :goto_8
    move-object/from16 p1, v0

    move-wide/from16 p2, v2

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-wide/from16 p12, v12

    goto :goto_9

    :cond_8
    move-wide/from16 p14, p13

    goto :goto_8

    :goto_9
    invoke-virtual/range {p1 .. p15}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->copy(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJ)Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEventType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExitAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLength$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuality$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSeekAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStart$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAudio$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kmm_video_stats_release(Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v4, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

    .line 12
    .line 13
    cmp-long v1, v4, v2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :goto_0
    iget-wide v4, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

    .line 18
    .line 19
    invoke-interface {p1, p2, v0, v4, v5}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v4, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    :goto_1
    iget-object v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    const/4 v0, 0x2

    .line 50
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget-wide v4, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    .line 58
    .line 59
    cmp-long v1, v4, v2

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    :goto_2
    iget-wide v4, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    .line 64
    .line 65
    invoke-interface {p1, p2, v0, v4, v5}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 66
    .line 67
    .line 68
    :cond_5
    const/4 v0, 0x3

    .line 69
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    iget-object v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v4, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    :goto_3
    iget-object v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    const/4 v0, 0x4

    .line 96
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    .line 104
    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    :goto_4
    iget-boolean v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    .line 108
    .line 109
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 110
    .line 111
    .line 112
    :cond_9
    const/4 v0, 0x5

    .line 113
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    iget-wide v4, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    .line 121
    .line 122
    cmp-long v1, v4, v2

    .line 123
    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    :goto_5
    iget-wide v4, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    .line 127
    .line 128
    invoke-interface {p1, p2, v0, v4, v5}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 129
    .line 130
    .line 131
    :cond_b
    const/4 v0, 0x6

    .line 132
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_c

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_c
    iget-object v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v4, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_d

    .line 152
    .line 153
    :goto_6
    iget-object v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_d
    const/4 v0, 0x7

    .line 159
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_e

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_e
    iget-wide v4, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    .line 167
    .line 168
    cmp-long v1, v4, v2

    .line 169
    .line 170
    if-eqz v1, :cond_f

    .line 171
    .line 172
    :goto_7
    iget-wide v4, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    .line 173
    .line 174
    invoke-interface {p1, p2, v0, v4, v5}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 175
    .line 176
    .line 177
    :cond_f
    const/16 v0, 0x8

    .line 178
    .line 179
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_10

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_10
    iget-wide v4, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    .line 187
    .line 188
    cmp-long v1, v4, v2

    .line 189
    .line 190
    if-eqz v1, :cond_11

    .line 191
    .line 192
    :goto_8
    iget-wide v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    .line 193
    .line 194
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 195
    .line 196
    .line 197
    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJ)Lcom/penpencil/videostats/domain/model/SyncStatsPayload;
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "eventType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quality"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    move-wide/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    invoke-direct/range {v1 .. v15}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;-><init>(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJ)V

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
    instance-of v1, p1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    iget-wide v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

    iget-wide v5, p1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    iget-wide v5, p1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    iget-boolean v3, p1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    iget-wide v5, p1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    iget-wide v5, p1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    iget-wide v5, p1, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExitAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getQuality()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeekAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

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
    iget-object v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    .line 19
    .line 20
    ushr-long v5, v3, v2

    .line 21
    .line 22
    xor-long/2addr v3, v5

    .line 23
    long-to-int v3, v3

    .line 24
    add-int/2addr v0, v3

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/16 v3, 0x4cf

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v3, 0x4d5

    .line 40
    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-wide v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    .line 44
    .line 45
    ushr-long v5, v3, v2

    .line 46
    .line 47
    xor-long/2addr v3, v5

    .line 48
    long-to-int v3, v3

    .line 49
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-wide v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    .line 58
    .line 59
    ushr-long v5, v3, v2

    .line 60
    .line 61
    xor-long/2addr v3, v5

    .line 62
    long-to-int v3, v3

    .line 63
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-wide v3, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    .line 66
    .line 67
    ushr-long v1, v3, v2

    .line 68
    .line 69
    xor-long/2addr v1, v3

    .line 70
    long-to-int v1, v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    return v0
.end method

.method public final isAudio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->duration:J

    .line 4
    .line 5
    iget-object v3, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->eventType:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->exitAt:J

    .line 8
    .line 9
    iget-object v6, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->id:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v7, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->isAudio:Z

    .line 12
    .line 13
    iget-wide v8, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->length:J

    .line 14
    .line 15
    iget-object v10, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->quality:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v11, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->seekAt:J

    .line 18
    .line 19
    iget-wide v13, v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;->start:J

    .line 20
    .line 21
    const-string v15, "SyncStatsPayload(duration="

    .line 22
    .line 23
    const-string v0, ", eventType="

    .line 24
    .line 25
    invoke-static {v1, v2, v15, v0, v3}, Lzzz;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", exitAt="

    .line 30
    .line 31
    const-string v2, ", id="

    .line 32
    .line 33
    invoke-static {v4, v5, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", isAudio="

    .line 37
    .line 38
    const-string v2, ", length="

    .line 39
    .line 40
    invoke-static {v6, v1, v2, v0, v7}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", quality="

    .line 44
    .line 45
    invoke-static {v8, v9, v1, v10, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", seekAt="

    .line 49
    .line 50
    const-string v2, ", start="

    .line 51
    .line 52
    invoke-static {v11, v12, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 53
    .line 54
    .line 55
    const-string v1, ")"

    .line 56
    .line 57
    invoke-static {v13, v14, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
