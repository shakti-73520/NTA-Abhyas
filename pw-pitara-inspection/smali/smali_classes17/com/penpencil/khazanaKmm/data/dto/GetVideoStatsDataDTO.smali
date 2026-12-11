.class public final Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO$a;,
        Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008)\u0008\u0087\u0008\u0018\u0000 =2\u00020\u0001:\u0002>?BM\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBU\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0012\u0010$\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001eJV\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001eJ\u0010\u0010(\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010+\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010-\u0012\u0004\u0008/\u00100\u001a\u0004\u0008.\u0010\u001cR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00101\u0012\u0004\u00083\u00100\u001a\u0004\u00082\u0010\u001eR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00104\u0012\u0004\u00085\u00100\u001a\u0004\u0008\u0007\u0010 R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00106\u0012\u0004\u00088\u00100\u001a\u0004\u00087\u0010\"R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00106\u0012\u0004\u0008:\u00100\u001a\u0004\u00089\u0010\"R\"\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00101\u0012\u0004\u0008<\u00100\u001a\u0004\u0008;\u0010\u001e\u00a8\u0006@"
    }
    d2 = {
        "Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;",
        "",
        "",
        "timeWatchedInSec",
        "",
        "videoId",
        "",
        "isComplete",
        "lastWatchedPointInSec",
        "videoLength",
        "typeId",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$khazanaKmm_pwProdRelease",
        "(Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()J",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Ljava/lang/Boolean;",
        "component4",
        "()Ljava/lang/Long;",
        "component5",
        "component6",
        "copy",
        "(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getTimeWatchedInSec",
        "getTimeWatchedInSec$annotations",
        "()V",
        "Ljava/lang/String;",
        "getVideoId",
        "getVideoId$annotations",
        "Ljava/lang/Boolean;",
        "isComplete$annotations",
        "Ljava/lang/Long;",
        "getLastWatchedPointInSec",
        "getLastWatchedPointInSec$annotations",
        "getVideoLength",
        "getVideoLength$annotations",
        "getTypeId",
        "getTypeId$annotations",
        "Companion",
        "a",
        "b",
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

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isComplete:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lastWatchedPointInSec:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timeWatchedInSec:J

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoLength:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->Companion:Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x3f

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lq741;)V
    .locals 3

    const-wide/16 v0, 0x0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p9

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_0

    iput-wide v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 11
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p9, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p9, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object p3, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p8, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

    .line 4
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    .line 6
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 7
    iput-object p6, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    .line 8
    iput-object p7, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p9

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    .line 14
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p5, p9

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object p6, p9

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    move-object p8, v1

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p8, p7

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    :cond_4
    move-object v6, p6

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget-object p7, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    :cond_5
    move-object v0, p0

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->copy(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getLastWatchedPointInSec$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeWatchedInSec$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTypeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoLength$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isComplete$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$khazanaKmm_pwProdRelease(Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-wide v4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

    .line 12
    .line 13
    cmp-long v1, v4, v2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :goto_0
    iget-wide v4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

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
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v0, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v0, 0x2

    .line 42
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    .line 50
    .line 51
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    :goto_2
    sget-object v1, Lcyb;->a:Lcyb;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v0, 0x3

    .line 67
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 75
    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    cmp-long v1, v4, v2

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    :goto_3
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-interface {p1, p2, v0, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_8
    const/4 v0, 0x4

    .line 95
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_9
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    .line 103
    .line 104
    if-nez v1, :cond_a

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    cmp-long v1, v4, v2

    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    :goto_4
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    .line 118
    .line 119
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_b
    const/4 v0, 0x5

    .line 123
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_c

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v1, :cond_d

    .line 133
    .line 134
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;

    iget-wide v3, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

    iget-wide v5, p1, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getLastWatchedPointInSec()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeWatchedInSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoLength()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_2
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_3
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_4
    add-int/2addr v0, v2

    .line 74
    return v0
.end method

.method public final isComplete()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->timeWatchedInSec:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->isComplete:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->videoLength:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/penpencil/khazanaKmm/data/dto/GetVideoStatsDataDTO;->typeId:Ljava/lang/String;

    .line 12
    .line 13
    const-string v7, "GetVideoStatsDataDTO(timeWatchedInSec="

    .line 14
    .line 15
    const-string v8, ", videoId="

    .line 16
    .line 17
    invoke-static {v0, v1, v7, v8, v2}, Lzzz;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", isComplete="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", lastWatchedPointInSec="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", videoLength="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", typeId="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
