.class public final Lcom/penpencil/order/data/remote/dto/CouponRequestModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/order/data/remote/dto/CouponRequestModel$a;,
        Lcom/penpencil/order/data/remote/dto/CouponRequestModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u000245B\'\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tB=\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ6\u0010\u001e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R&\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010)\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008*\u0010\u0019R \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010-\u0012\u0004\u0008/\u0010,\u001a\u0004\u0008.\u0010\u001bR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00100\u0012\u0004\u00082\u0010,\u001a\u0004\u00081\u0010\u001d\u00a8\u00066"
    }
    d2 = {
        "Lcom/penpencil/order/data/remote/dto/CouponRequestModel;",
        "",
        "",
        "Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem;",
        "cartItems",
        "",
        "cartAmount",
        "donationAmount",
        "<init>",
        "(Ljava/util/List;FLjava/lang/Float;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/util/List;FLjava/lang/Float;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$orderShared_pwProdRelease",
        "(Lcom/penpencil/order/data/remote/dto/CouponRequestModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()F",
        "component3",
        "()Ljava/lang/Float;",
        "copy",
        "(Ljava/util/List;FLjava/lang/Float;)Lcom/penpencil/order/data/remote/dto/CouponRequestModel;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getCartItems",
        "getCartItems$annotations",
        "()V",
        "F",
        "getCartAmount",
        "getCartAmount$annotations",
        "Ljava/lang/Float;",
        "getDonationAmount",
        "getDonationAmount$annotations",
        "Companion",
        "a",
        "b",
        "orderShared_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/order/data/remote/dto/CouponRequestModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cartAmount:F

.field private final cartItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final donationAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/order/data/remote/dto/CouponRequestModel$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->Companion:Lcom/penpencil/order/data/remote/dto/CouponRequestModel$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lfvp;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lfvp;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x3

    .line 25
    new-array v1, v1, [Lkotlin/Lazy;

    .line 26
    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    sput-object v1, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->$childSerializers:[Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;FLjava/lang/Float;Lq741;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartItems:Ljava/util/List;

    iput p3, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartAmount:F

    iput-object p4, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->donationAmount:Ljava/lang/Float;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/order/data/remote/dto/CouponRequestModel$a;->a:Lcom/penpencil/order/data/remote/dto/CouponRequestModel$a;

    invoke-virtual {p2}, Lcom/penpencil/order/data/remote/dto/CouponRequestModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/List;FLjava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem;",
            ">;F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    const-string v0, "cartItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartItems:Ljava/util/List;

    .line 4
    iput p2, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartAmount:F

    .line 5
    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->donationAmount:Ljava/lang/Float;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem$a;->a:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/data/remote/dto/CouponRequestModel;Ljava/util/List;FLjava/lang/Float;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/CouponRequestModel;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartItems:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartAmount:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->donationAmount:Ljava/lang/Float;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->copy(Ljava/util/List;FLjava/lang/Float;)Lcom/penpencil/order/data/remote/dto/CouponRequestModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCartAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCartItems$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDonationAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$orderShared_pwProdRelease(Lcom/penpencil/order/data/remote/dto/CouponRequestModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lu741;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartItems:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartAmount:F

    .line 19
    .line 20
    invoke-interface {p1, p2, v0, v1}, Lh6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lfq00;->a:Lfq00;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->donationAmount:Ljava/lang/Float;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartItems:Ljava/util/List;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartAmount:F

    return v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->donationAmount:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(Ljava/util/List;FLjava/lang/Float;)Lcom/penpencil/order/data/remote/dto/CouponRequestModel;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem;",
            ">;F",
            "Ljava/lang/Float;",
            ")",
            "Lcom/penpencil/order/data/remote/dto/CouponRequestModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cartItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;-><init>(Ljava/util/List;FLjava/lang/Float;)V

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
    instance-of v1, p1, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartItems:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartAmount:F

    iget v3, p1, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->donationAmount:Ljava/lang/Float;

    iget-object p1, p1, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->donationAmount:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCartAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCartItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayloadItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDonationAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->donationAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartAmount:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->donationAmount:Ljava/lang/Float;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartItems:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->cartAmount:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponRequestModel;->donationAmount:Ljava/lang/Float;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "CouponRequestModel(cartItems="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", cartAmount="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", donationAmount="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lbnm0;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
