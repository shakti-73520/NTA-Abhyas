.class public final Lcom/penpencil/storecheckout/domain/model/UserCartDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\tH\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\u0087\u0001\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003H\u00c6\u0001J\u0014\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00103\u001a\u000204H\u00d6\u0081\u0004J\n\u00105\u001a\u000206H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0015\u00a8\u00067"
    }
    d2 = {
        "Lcom/penpencil/storecheckout/domain/model/UserCartDetails;",
        "",
        "mrpDiscount",
        "",
        "mrpPrice",
        "grossPrice",
        "netPrice",
        "couponDiscount",
        "shippingCharges",
        "Lcom/penpencil/storecheckout/domain/model/ShippingCharges;",
        "freeShippingAddOnAmount",
        "cartOfferDiscount",
        "donationAmount",
        "cartItems",
        "",
        "Lcom/penpencil/storecheckout/domain/model/CartItem;",
        "mrpPercentOff",
        "netPercentOff",
        "<init>",
        "(FFFFFLcom/penpencil/storecheckout/domain/model/ShippingCharges;FFFLjava/util/List;FF)V",
        "getMrpDiscount",
        "()F",
        "getMrpPrice",
        "getGrossPrice",
        "getNetPrice",
        "getCouponDiscount",
        "getShippingCharges",
        "()Lcom/penpencil/storecheckout/domain/model/ShippingCharges;",
        "getFreeShippingAddOnAmount",
        "getCartOfferDiscount",
        "getDonationAmount",
        "getCartItems",
        "()Ljava/util/List;",
        "getMrpPercentOff",
        "getNetPercentOff",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "storeCheckout_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final cartItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/storecheckout/domain/model/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cartOfferDiscount:F

.field private final couponDiscount:F

.field private final donationAmount:F

.field private final freeShippingAddOnAmount:F

.field private final grossPrice:F

.field private final mrpDiscount:F

.field private final mrpPercentOff:F

.field private final mrpPrice:F

.field private final netPercentOff:F

.field private final netPrice:F

.field private final shippingCharges:Lcom/penpencil/storecheckout/domain/model/ShippingCharges;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFFLcom/penpencil/storecheckout/domain/model/ShippingCharges;FFFLjava/util/List;FF)V
    .locals 1
    .param p6    # Lcom/penpencil/storecheckout/domain/model/ShippingCharges;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF",
            "Lcom/penpencil/storecheckout/domain/model/ShippingCharges;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/penpencil/storecheckout/domain/model/CartItem;",
            ">;FF)V"
        }
    .end annotation

    .line 1
    const-string v0, "shippingCharges"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cartItems"

    .line 7
    .line 8
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpDiscount:F

    .line 15
    .line 16
    iput p2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPrice:F

    .line 17
    .line 18
    iput p3, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->grossPrice:F

    .line 19
    .line 20
    iput p4, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPrice:F

    .line 21
    .line 22
    iput p5, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->couponDiscount:F

    .line 23
    .line 24
    iput-object p6, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->shippingCharges:Lcom/penpencil/storecheckout/domain/model/ShippingCharges;

    .line 25
    .line 26
    iput p7, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->freeShippingAddOnAmount:F

    .line 27
    .line 28
    iput p8, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartOfferDiscount:F

    .line 29
    .line 30
    iput p9, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->donationAmount:F

    .line 31
    .line 32
    iput-object p10, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartItems:Ljava/util/List;

    .line 33
    .line 34
    iput p11, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPercentOff:F

    .line 35
    .line 36
    iput p12, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPercentOff:F

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;FFFFFLcom/penpencil/storecheckout/domain/model/ShippingCharges;FFFLjava/util/List;FFILjava/lang/Object;)Lcom/penpencil/storecheckout/domain/model/UserCartDetails;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget p1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpDiscount:F

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPrice:F

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->grossPrice:F

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p4, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPrice:F

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p5, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->couponDiscount:F

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->shippingCharges:Lcom/penpencil/storecheckout/domain/model/ShippingCharges;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->freeShippingAddOnAmount:F

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget p8, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartOfferDiscount:F

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget p9, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->donationAmount:F

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartItems:Ljava/util/List;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget p11, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPercentOff:F

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget p12, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPercentOff:F

    :cond_b
    move p13, p11

    move p14, p12

    move p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->copy(FFFFFLcom/penpencil/storecheckout/domain/model/ShippingCharges;FFFLjava/util/List;FF)Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpDiscount:F

    return v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/storecheckout/domain/model/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartItems:Ljava/util/List;

    return-object v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPercentOff:F

    return v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPercentOff:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPrice:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->grossPrice:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPrice:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->couponDiscount:F

    return v0
.end method

.method public final component6()Lcom/penpencil/storecheckout/domain/model/ShippingCharges;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->shippingCharges:Lcom/penpencil/storecheckout/domain/model/ShippingCharges;

    return-object v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->freeShippingAddOnAmount:F

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartOfferDiscount:F

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->donationAmount:F

    return v0
.end method

.method public final copy(FFFFFLcom/penpencil/storecheckout/domain/model/ShippingCharges;FFFLjava/util/List;FF)Lcom/penpencil/storecheckout/domain/model/UserCartDetails;
    .locals 14
    .param p6    # Lcom/penpencil/storecheckout/domain/model/ShippingCharges;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF",
            "Lcom/penpencil/storecheckout/domain/model/ShippingCharges;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/penpencil/storecheckout/domain/model/CartItem;",
            ">;FF)",
            "Lcom/penpencil/storecheckout/domain/model/UserCartDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "shippingCharges"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cartItems"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;-><init>(FFFFFLcom/penpencil/storecheckout/domain/model/ShippingCharges;FFFLjava/util/List;FF)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpDiscount:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPrice:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPrice:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->grossPrice:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->grossPrice:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPrice:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPrice:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->couponDiscount:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->couponDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->shippingCharges:Lcom/penpencil/storecheckout/domain/model/ShippingCharges;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->shippingCharges:Lcom/penpencil/storecheckout/domain/model/ShippingCharges;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->freeShippingAddOnAmount:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->freeShippingAddOnAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartOfferDiscount:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartOfferDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->donationAmount:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->donationAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartItems:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPercentOff:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPercentOff:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPercentOff:F

    iget p1, p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPercentOff:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCartItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/storecheckout/domain/model/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCartOfferDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartOfferDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCouponDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->couponDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDonationAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->donationAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFreeShippingAddOnAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->freeShippingAddOnAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getGrossPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->grossPrice:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMrpDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMrpPercentOff()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPercentOff:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMrpPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPrice:F

    .line 2
    .line 3
    return v0
.end method

.method public final getNetPercentOff()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPercentOff:F

    .line 2
    .line 3
    return v0
.end method

.method public final getNetPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPrice:F

    .line 2
    .line 3
    return v0
.end method

.method public final getShippingCharges()Lcom/penpencil/storecheckout/domain/model/ShippingCharges;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->shippingCharges:Lcom/penpencil/storecheckout/domain/model/ShippingCharges;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpDiscount:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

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
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPrice:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->grossPrice:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPrice:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->couponDiscount:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->shippingCharges:Lcom/penpencil/storecheckout/domain/model/ShippingCharges;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/domain/model/ShippingCharges;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->freeShippingAddOnAmount:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lzo00;->a(IFI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartOfferDiscount:F

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->donationAmount:F

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartItems:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPercentOff:F

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPercentOff:F

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v0

    .line 79
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpDiscount:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPrice:F

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->grossPrice:F

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPrice:F

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->couponDiscount:F

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->shippingCharges:Lcom/penpencil/storecheckout/domain/model/ShippingCharges;

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->freeShippingAddOnAmount:F

    .line 14
    .line 15
    iget v7, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartOfferDiscount:F

    .line 16
    .line 17
    iget v8, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->donationAmount:F

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->cartItems:Ljava/util/List;

    .line 20
    .line 21
    iget v10, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->mrpPercentOff:F

    .line 22
    .line 23
    iget v11, p0, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->netPercentOff:F

    .line 24
    .line 25
    const-string v12, ", mrpPrice="

    .line 26
    .line 27
    const-string v13, ", grossPrice="

    .line 28
    .line 29
    const-string v14, "UserCartDetails(mrpDiscount="

    .line 30
    .line 31
    invoke-static {v14, v0, v12, v1, v13}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", netPrice="

    .line 36
    .line 37
    const-string v12, ", couponDiscount="

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v12}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", shippingCharges="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", freeShippingAddOnAmount="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", cartOfferDiscount="

    .line 59
    .line 60
    const-string v2, ", donationAmount="

    .line 61
    .line 62
    invoke-static {v0, v6, v1, v7, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", cartItems="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", mrpPercentOff="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", netPercentOff="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ")"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
