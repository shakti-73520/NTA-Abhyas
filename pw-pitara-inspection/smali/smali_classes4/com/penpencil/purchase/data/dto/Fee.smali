.class public final Lcom/penpencil/purchase/data/dto/Fee;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/purchase/data/dto/Fee$a;,
        Lcom/penpencil/purchase/data/dto/Fee$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008,\u0008\u0087\u0008\u0018\u0000 B2\u00020\u0001:\u0002CDBM\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eBa\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0013J\'\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001eJ\u0012\u0010$\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'Jd\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\"J\u0010\u0010+\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010.\u001a\u00020\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00100\u0012\u0004\u00082\u00103\u001a\u0004\u00081\u0010\u001eR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00100\u0012\u0004\u00085\u00103\u001a\u0004\u00084\u0010\u001eR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00100\u0012\u0004\u00087\u00103\u001a\u0004\u00086\u0010\u001eR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00108\u0012\u0004\u0008:\u00103\u001a\u0004\u00089\u0010\"R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00100\u0012\u0004\u0008<\u00103\u001a\u0004\u0008;\u0010\u001eR\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010=\u0012\u0004\u0008?\u00103\u001a\u0004\u0008>\u0010%R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010@\u0012\u0004\u0008A\u00103\u001a\u0004\u0008\u000c\u0010\'\u00a8\u0006E"
    }
    d2 = {
        "Lcom/penpencil/purchase/data/dto/Fee;",
        "",
        "",
        "price",
        "discount",
        "total",
        "",
        "currency",
        "tax",
        "Lcom/penpencil/purchase/data/dto/IapConfigDto;",
        "iapConfig",
        "",
        "isEZPayEnabled",
        "<init>",
        "(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/purchase/data/dto/IapConfigDto;Ljava/lang/Boolean;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/purchase/data/dto/IapConfigDto;Ljava/lang/Boolean;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$purchase_pwProdRelease",
        "(Lcom/penpencil/purchase/data/dto/Fee;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/Float;",
        "component2",
        "component3",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()Lcom/penpencil/purchase/data/dto/IapConfigDto;",
        "component7",
        "()Ljava/lang/Boolean;",
        "copy",
        "(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/purchase/data/dto/IapConfigDto;Ljava/lang/Boolean;)Lcom/penpencil/purchase/data/dto/Fee;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/Float;",
        "getPrice",
        "getPrice$annotations",
        "()V",
        "getDiscount",
        "getDiscount$annotations",
        "getTotal",
        "getTotal$annotations",
        "Ljava/lang/String;",
        "getCurrency",
        "getCurrency$annotations",
        "getTax",
        "getTax$annotations",
        "Lcom/penpencil/purchase/data/dto/IapConfigDto;",
        "getIapConfig",
        "getIapConfig$annotations",
        "Ljava/lang/Boolean;",
        "isEZPayEnabled$annotations",
        "Companion",
        "a",
        "b",
        "purchase_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/purchase/data/dto/Fee$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final discount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final iapConfig:Lcom/penpencil/purchase/data/dto/IapConfigDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isEZPayEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final price:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tax:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final total:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/purchase/data/dto/Fee$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/purchase/data/dto/Fee$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/purchase/data/dto/Fee;->Companion:Lcom/penpencil/purchase/data/dto/Fee$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/purchase/data/dto/IapConfigDto;Ljava/lang/Boolean;Lq741;)V
    .locals 1

    and-int/lit8 p9, p1, 0x7f

    const/16 v0, 0x7f

    if-ne v0, p9, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/Fee;->price:Ljava/lang/Float;

    iput-object p3, p0, Lcom/penpencil/purchase/data/dto/Fee;->discount:Ljava/lang/Float;

    iput-object p4, p0, Lcom/penpencil/purchase/data/dto/Fee;->total:Ljava/lang/Float;

    iput-object p5, p0, Lcom/penpencil/purchase/data/dto/Fee;->currency:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/purchase/data/dto/Fee;->tax:Ljava/lang/Float;

    iput-object p7, p0, Lcom/penpencil/purchase/data/dto/Fee;->iapConfig:Lcom/penpencil/purchase/data/dto/IapConfigDto;

    iput-object p8, p0, Lcom/penpencil/purchase/data/dto/Fee;->isEZPayEnabled:Ljava/lang/Boolean;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/purchase/data/dto/Fee$a;->a:Lcom/penpencil/purchase/data/dto/Fee$a;

    invoke-virtual {p2}, Lcom/penpencil/purchase/data/dto/Fee$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/purchase/data/dto/IapConfigDto;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/purchase/data/dto/IapConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/purchase/data/dto/Fee;->price:Ljava/lang/Float;

    .line 4
    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/Fee;->discount:Ljava/lang/Float;

    .line 5
    iput-object p3, p0, Lcom/penpencil/purchase/data/dto/Fee;->total:Ljava/lang/Float;

    .line 6
    iput-object p4, p0, Lcom/penpencil/purchase/data/dto/Fee;->currency:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/purchase/data/dto/Fee;->tax:Ljava/lang/Float;

    .line 8
    iput-object p6, p0, Lcom/penpencil/purchase/data/dto/Fee;->iapConfig:Lcom/penpencil/purchase/data/dto/IapConfigDto;

    .line 9
    iput-object p7, p0, Lcom/penpencil/purchase/data/dto/Fee;->isEZPayEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/purchase/data/dto/IapConfigDto;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/purchase/data/dto/Fee;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/penpencil/purchase/data/dto/Fee;->price:Ljava/lang/Float;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/penpencil/purchase/data/dto/Fee;->discount:Ljava/lang/Float;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/penpencil/purchase/data/dto/Fee;->total:Ljava/lang/Float;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/penpencil/purchase/data/dto/Fee;->currency:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/penpencil/purchase/data/dto/Fee;->tax:Ljava/lang/Float;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/penpencil/purchase/data/dto/Fee;->iapConfig:Lcom/penpencil/purchase/data/dto/IapConfigDto;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/penpencil/purchase/data/dto/Fee;->isEZPayEnabled:Ljava/lang/Boolean;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/purchase/data/dto/Fee;->copy(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/purchase/data/dto/IapConfigDto;Ljava/lang/Boolean;)Lcom/penpencil/purchase/data/dto/Fee;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIapConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTax$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotal$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isEZPayEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$purchase_pwProdRelease(Lcom/penpencil/purchase/data/dto/Fee;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lfq00;->a:Lfq00;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/Fee;->price:Ljava/lang/Float;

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
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/Fee;->discount:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/Fee;->total:Ljava/lang/Float;

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lmz81;->a:Lmz81;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/Fee;->currency:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/Fee;->tax:Ljava/lang/Float;

    .line 31
    .line 32
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/penpencil/purchase/data/dto/IapConfigDto$a;->a:Lcom/penpencil/purchase/data/dto/IapConfigDto$a;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/Fee;->iapConfig:Lcom/penpencil/purchase/data/dto/IapConfigDto;

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcyb;->a:Lcyb;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/penpencil/purchase/data/dto/Fee;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->price:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->discount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->total:Ljava/lang/Float;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->tax:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/purchase/data/dto/IapConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->iapConfig:Lcom/penpencil/purchase/data/dto/IapConfigDto;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->isEZPayEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/purchase/data/dto/IapConfigDto;Ljava/lang/Boolean;)Lcom/penpencil/purchase/data/dto/Fee;
    .locals 8
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/purchase/data/dto/IapConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/purchase/data/dto/Fee;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/purchase/data/dto/Fee;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/purchase/data/dto/IapConfigDto;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/purchase/data/dto/Fee;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/purchase/data/dto/Fee;

    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/Fee;->price:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/Fee;->price:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/Fee;->discount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/Fee;->discount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/Fee;->total:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/Fee;->total:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/Fee;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/Fee;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/Fee;->tax:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/Fee;->tax:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/Fee;->iapConfig:Lcom/penpencil/purchase/data/dto/IapConfigDto;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/Fee;->iapConfig:Lcom/penpencil/purchase/data/dto/IapConfigDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/Fee;->isEZPayEnabled:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/purchase/data/dto/Fee;->isEZPayEnabled:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->discount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIapConfig()Lcom/penpencil/purchase/data/dto/IapConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->iapConfig:Lcom/penpencil/purchase/data/dto/IapConfigDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->price:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTax()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->tax:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->total:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->price:Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/Fee;->discount:Ljava/lang/Float;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/Fee;->total:Ljava/lang/Float;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/Fee;->currency:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/Fee;->tax:Ljava/lang/Float;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/Fee;->iapConfig:Lcom/penpencil/purchase/data/dto/IapConfigDto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/dto/IapConfigDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/Fee;->isEZPayEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final isEZPayEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/Fee;->price:Ljava/lang/Float;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/Fee;->discount:Ljava/lang/Float;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/Fee;->total:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/Fee;->currency:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/purchase/data/dto/Fee;->tax:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/purchase/data/dto/Fee;->iapConfig:Lcom/penpencil/purchase/data/dto/IapConfigDto;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/purchase/data/dto/Fee;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 14
    .line 15
    const-string v7, ", discount="

    .line 16
    .line 17
    const-string v8, ", total="

    .line 18
    .line 19
    const-string v9, "Fee(price="

    .line 20
    .line 21
    invoke-static {v9, v7, v8, v0, v1}, Lcnm0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", currency="

    .line 26
    .line 27
    const-string v7, ", tax="

    .line 28
    .line 29
    invoke-static {v2, v1, v3, v7, v0}, Lfcx;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", iapConfig="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isEZPayEnabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-static {v0, v6, v1}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
