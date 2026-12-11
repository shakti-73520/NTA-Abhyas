.class public final Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData$a;,
        Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0002<=B/\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nBA\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ>\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0010\u0010#\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010)\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008*\u0010\u001aR*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010)\u0012\u0004\u00080\u0010,\u001a\u0004\u0008-\u0010\u001a\"\u0004\u0008.\u0010/R(\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u00101\u0012\u0004\u00085\u0010,\u001a\u0004\u00082\u0010\u001d\"\u0004\u00083\u00104R*\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0008\u00106\u0012\u0004\u0008:\u0010,\u001a\u0004\u00087\u0010\u001f\"\u0004\u00088\u00109\u00a8\u0006>"
    }
    d2 = {
        "Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;",
        "",
        "",
        "url",
        "cookies",
        "",
        "ut",
        "Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;",
        "drmDetails",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLlive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;JLlive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$player_release",
        "(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()J",
        "component4",
        "()Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;JLlive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;)Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getUrl",
        "getUrl$annotations",
        "()V",
        "getCookies",
        "setCookies",
        "(Ljava/lang/String;)V",
        "getCookies$annotations",
        "J",
        "getUt",
        "setUt",
        "(J)V",
        "getUt$annotations",
        "Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;",
        "getDrmDetails",
        "setDrmDetails",
        "(Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;)V",
        "getDrmDetails$annotations",
        "Companion",
        "a",
        "b",
        "player_release"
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

.field public static final Companion:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cookies:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private ut:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->Companion:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLlive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;Lq741;)V
    .locals 1

    and-int/lit8 p7, p1, 0xb

    const/16 v0, 0xb

    if-ne v0, p7, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    iput-object p3, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    goto :goto_0

    :cond_0
    iput-wide p4, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    :goto_0
    iput-object p6, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;

    return-void

    :cond_1
    sget-object p2, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData$a;->a:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData$a;

    invoke-virtual {p2}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLlive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    .line 6
    iput-object p5, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLlive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JLlive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;Ljava/lang/String;Ljava/lang/String;JLlive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;ILjava/lang/Object;)Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-wide p3, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-object p5, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;

    :cond_3
    move-object p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->copy(Ljava/lang/String;Ljava/lang/String;JLlive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;)Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCookies$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDrmDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUt$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$player_release(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :goto_0
    iget-wide v1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    .line 32
    .line 33
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v0, Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData$a;->a:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData$a;

    .line 37
    .line 38
    iget-object p0, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    return-wide v0
.end method

.method public final component4()Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLlive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;)Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JLlive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;)V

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
    instance-of v1, p1, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    iget-object v1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    iget-wide v5, p1, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;

    iget-object p1, p1, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCookies()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDrmDetails()Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v2, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    ushr-long v4, v2, v4

    .line 32
    .line 33
    xor-long/2addr v2, v4

    .line 34
    long-to-int v2, v2

    .line 35
    add-int/2addr v0, v2

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v2, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v2}, Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_2
    add-int/2addr v0, v1

    .line 48
    return v0
.end method

.method public final setCookies(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDrmDetails(Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;)V
    .locals 0
    .param p1    # Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;

    .line 2
    .line 3
    return-void
.end method

.method public final setUt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->ut:J

    .line 6
    .line 7
    iget-object v4, p0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->drmDetails:Llive/pw/kmp/common/player/data/remote/dto/DRMDetailsData;

    .line 8
    .line 9
    const-string v5, ", cookies="

    .line 10
    .line 11
    const-string v6, ", ut="

    .line 12
    .line 13
    const-string v7, "VideoCookieAndDrmData(url="

    .line 14
    .line 15
    invoke-static {v7, v0, v5, v1, v6}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", drmDetails="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
