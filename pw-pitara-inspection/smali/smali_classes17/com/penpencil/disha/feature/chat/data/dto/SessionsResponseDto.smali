.class public final Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto$a;,
        Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000256B=\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBI\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000b\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!JF\u0010\"\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010*\u001a\u00020\u00052\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u001f\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010,\u001a\u0004\u0008-\u0010\u001bR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010.\u001a\u0004\u0008/\u0010\u001dR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u00081\u0010\u001fR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00102\u001a\u0004\u00083\u0010!\u00a8\u00067"
    }
    d2 = {
        "Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;",
        "",
        "",
        "Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;",
        "data",
        "",
        "success",
        "Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;",
        "meta",
        "",
        "statusCode",
        "<init>",
        "(Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$disha_pwProdRelease",
        "(Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Ljava/lang/Boolean;",
        "component3",
        "()Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;",
        "component4",
        "()Ljava/lang/Integer;",
        "copy",
        "(Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;)Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getData",
        "Ljava/lang/Boolean;",
        "getSuccess",
        "Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;",
        "getMeta",
        "Ljava/lang/Integer;",
        "getStatusCode",
        "Companion",
        "a",
        "b",
        "disha_pwProdRelease"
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
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final statusCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final success:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->Companion:Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lyhd;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Lyhd;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x4

    .line 25
    new-array v1, v1, [Lkotlin/Lazy;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v0, v1, v3

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    sput-object v1, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    .line 6
    iput-object p3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    .line 7
    iput-object p4, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto$a;->a:Lcom/penpencil/disha/feature/chat/data/dto/SessionDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->copy(Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;)Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$disha_pwProdRelease(Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu741;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :goto_1
    sget-object v1, Lcyb;->a:Lcyb;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v0, 0x2

    .line 48
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    :goto_2
    sget-object v1, Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto$a;->a:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto$a;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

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
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object v1, Ll980;->a:Ll980;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;)Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;

    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->data:Ljava/util/List;

    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->success:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionsMetaDto;

    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionsResponseDto;->statusCode:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SessionsResponseDto(data="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
