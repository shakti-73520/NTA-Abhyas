.class public final Llive/pw/kmp/common/core/data/dto/SignedURLResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/core/data/dto/SignedURLResponse$a;,
        Llive/pw/kmp/common/core/data/dto/SignedURLResponse$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u0000 @2\u00020\u0001:\u0002ABBW\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBa\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0013Jd\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0013J\u0010\u0010\u001c\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008#\u0010\u0013J\'\u0010,\u001a\u00020)2\u0006\u0010$\u001a\u00020\u00002\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'H\u0001\u00a2\u0006\u0004\u0008*\u0010+R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010-\u0012\u0004\u0008/\u00100\u001a\u0004\u0008.\u0010\u0013R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010-\u0012\u0004\u00082\u00100\u001a\u0004\u00081\u0010\u0013R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u0012\u0004\u00083\u00100R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u0012\u0004\u00084\u00100R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00105\u0012\u0004\u00087\u00100\u001a\u0004\u00086\u0010\u0016R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010-\u0012\u0004\u00089\u00100\u001a\u0004\u00088\u0010\u0013R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010-\u0012\u0004\u0008;\u00100\u001a\u0004\u0008:\u0010\u0013R\u0011\u0010=\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\u0013R\u0011\u0010?\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010\u0013\u00a8\u0006C"
    }
    d2 = {
        "Llive/pw/kmp/common/core/data/dto/SignedURLResponse;",
        "",
        "",
        "_Key",
        "_key",
        "_uploadUrl",
        "_uploadURL",
        "Llive/pw/kmp/common/core/data/dto/ImageResponse;",
        "imageResponse",
        "name",
        "baseUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component5",
        "()Llive/pw/kmp/common/core/data/dto/ImageResponse;",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;)Llive/pw/kmp/common/core/data/dto/SignedURLResponse;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component3",
        "component4",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core_release",
        "(Llive/pw/kmp/common/core/data/dto/SignedURLResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "get_Key",
        "get_Key$annotations",
        "()V",
        "get_key",
        "get_key$annotations",
        "get_uploadUrl$annotations",
        "get_uploadURL$annotations",
        "Llive/pw/kmp/common/core/data/dto/ImageResponse;",
        "getImageResponse",
        "getImageResponse$annotations",
        "getName",
        "getName$annotations",
        "getBaseUrl",
        "getBaseUrl$annotations",
        "getUploadURL",
        "uploadURL",
        "getKey",
        "key",
        "Companion",
        "a",
        "b",
        "core_release"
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

.field public static final Companion:Llive/pw/kmp/common/core/data/dto/SignedURLResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _Key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _uploadURL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _uploadUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final baseUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->Companion:Llive/pw/kmp/common/core/data/dto/SignedURLResponse$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 2

    and-int/lit8 p9, p1, 0x60

    const/4 v0, 0x0

    const/16 v1, 0x60

    if-ne v1, p9, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    if-nez p9, :cond_0

    iput-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    :goto_4
    iput-object p7, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->name:Ljava/lang/String;

    iput-object p8, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->baseUrl:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p2, Llive/pw/kmp/common/core/data/dto/SignedURLResponse$a;->a:Llive/pw/kmp/common/core/data/dto/SignedURLResponse$a;

    invoke-virtual {p2}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/core/data/dto/ImageResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    iput-object p1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    .line 8
    iput-object p6, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->name:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    move-object p8, p7

    move-object p7, p6

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p8}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    return-object v0
.end method

.method private final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/core/data/dto/SignedURLResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llive/pw/kmp/common/core/data/dto/SignedURLResponse;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->name:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->baseUrl:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;)Llive/pw/kmp/common/core/data/dto/SignedURLResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBaseUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageResponse$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_Key$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_key$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_uploadURL$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_uploadUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_release(Llive/pw/kmp/common/core/data/dto/SignedURLResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lmz81;->a:Lmz81;

    .line 52
    .line 53
    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 71
    .line 72
    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v0, 0x4

    .line 78
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Llive/pw/kmp/common/core/data/dto/ImageResponse$a;->a:Llive/pw/kmp/common/core/data/dto/ImageResponse$a;

    .line 90
    .line 91
    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    sget-object v0, Lmz81;->a:Lmz81;

    .line 97
    .line 98
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->name:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    iget-object p0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->baseUrl:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Llive/pw/kmp/common/core/data/dto/ImageResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;)Llive/pw/kmp/common/core/data/dto/SignedURLResponse;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/core/data/dto/ImageResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;

    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    iget-object v3, p1, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->name:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->baseUrl:Ljava/lang/String;

    iget-object p1, p1, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->baseUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageResponse()Llive/pw/kmp/common/core/data/dto/ImageResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadURL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final get_Key()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_key()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Llive/pw/kmp/common/core/data/dto/ImageResponse;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->name:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->baseUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_Key:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_key:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->_uploadURL:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->imageResponse:Llive/pw/kmp/common/core/data/dto/ImageResponse;

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->baseUrl:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, ", _key="

    .line 16
    .line 17
    const-string v8, ", _uploadUrl="

    .line 18
    .line 19
    const-string v9, "SignedURLResponse(_Key="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", _uploadURL="

    .line 26
    .line 27
    const-string v7, ", imageResponse="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", name="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", baseUrl="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-static {v0, v6, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
