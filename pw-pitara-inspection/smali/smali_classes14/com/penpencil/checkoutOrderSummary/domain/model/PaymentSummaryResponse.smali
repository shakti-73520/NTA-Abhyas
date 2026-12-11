.class public final Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bu\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0006\u0010\'\u001a\u00020\u0014J\u0006\u0010(\u001a\u00020)J\u000f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0004H\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\tH\u00c6\u0003J\t\u0010.\u001a\u00020\tH\u00c6\u0003J\t\u0010/\u001a\u00020\u000cH\u00c6\u0003J\t\u00100\u001a\u00020\tH\u00c6\u0003J\t\u00101\u001a\u00020\u000fH\u00c6\u0003J\t\u00102\u001a\u00020\tH\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u0087\u0001\u00105\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001J\u0014\u00106\u001a\u00020\t2\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00108\u001a\u00020\u000cH\u00d6\u0081\u0004J\n\u00109\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\r\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u001dR\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&\u00a8\u0006:"
    }
    d2 = {
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;",
        "",
        "paymentSummary",
        "",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;",
        "totalAmount",
        "items",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
        "displayAddress",
        "",
        "isAvailableFromPoints",
        "maxWalletPoints",
        "",
        "partPayment",
        "couponDetails",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;",
        "isStoreItemApplicable",
        "pwCashDetails",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;",
        "discountNudge",
        "",
        "<init>",
        "(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Ljava/util/List;ZZIZLcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;ZLcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Ljava/lang/String;)V",
        "getPaymentSummary",
        "()Ljava/util/List;",
        "getTotalAmount",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;",
        "getItems",
        "getDisplayAddress",
        "()Z",
        "getMaxWalletPoints",
        "()I",
        "getPartPayment",
        "getCouponDetails",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;",
        "getPwCashDetails",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;",
        "getDiscountNudge",
        "()Ljava/lang/String;",
        "getPrimaryProductValue",
        "getUserCouponsCartAmount",
        "",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "checkoutOrderSummary_pwProdRelease"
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
.field private final couponDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discountNudge:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayAddress:Z

.field private final isAvailableFromPoints:Z

.field private final isStoreItemApplicable:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxWalletPoints:I

.field private final partPayment:Z

.field private final paymentSummary:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pwCashDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalAmount:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Ljava/util/List;ZZIZLcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;ZLcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
            ">;ZZIZ",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;",
            "Z",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "paymentSummary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalAmount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponDetails"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->paymentSummary:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->totalAmount:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 4
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->items:Ljava/util/List;

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->displayAddress:Z

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isAvailableFromPoints:Z

    .line 7
    iput p6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->maxWalletPoints:I

    .line 8
    iput-boolean p7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->partPayment:Z

    .line 9
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->couponDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isStoreItemApplicable:Z

    .line 11
    iput-object p10, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 12
    iput-object p11, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->discountNudge:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Ljava/util/List;ZZIZLcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;ZLcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v11, v1

    goto :goto_0

    :cond_0
    move/from16 v11, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p10

    :goto_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    move-object v13, v2

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object v2, p0

    goto :goto_2

    :cond_2
    move-object/from16 v13, p11

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    .line 13
    :goto_2
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;-><init>(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Ljava/util/List;ZZIZLcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;ZLcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Ljava/util/List;ZZIZLcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;ZLcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->paymentSummary:Ljava/util/List;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->totalAmount:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->items:Ljava/util/List;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->displayAddress:Z

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isAvailableFromPoints:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget p6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->maxWalletPoints:I

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->partPayment:Z

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->couponDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isStoreItemApplicable:Z

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->discountNudge:Ljava/lang/String;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->copy(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Ljava/util/List;ZZIZLcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;ZLcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Ljava/lang/String;)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->paymentSummary:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->discountNudge:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->totalAmount:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->displayAddress:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->maxWalletPoints:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->partPayment:Z

    return v0
.end method

.method public final component8()Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->couponDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isStoreItemApplicable:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Ljava/util/List;ZZIZLcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;ZLcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Ljava/lang/String;)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
            ">;ZZIZ",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;",
            "Z",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "paymentSummary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalAmount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponDetails"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;-><init>(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Ljava/util/List;ZZIZLcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;ZLcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->paymentSummary:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->paymentSummary:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->totalAmount:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->totalAmount:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->displayAddress:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->displayAddress:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->maxWalletPoints:I

    iget v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->maxWalletPoints:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->partPayment:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->partPayment:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->couponDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->couponDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isStoreItemApplicable:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isStoreItemApplicable:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->discountNudge:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->discountNudge:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCouponDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->couponDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountNudge()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->discountNudge:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayAddress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->displayAddress:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoints()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->maxWalletPoints:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPartPayment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->partPayment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPaymentSummary()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->paymentSummary:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryProductValue()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->items:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getNumValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    if-nez v2, :cond_3

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    return-object v2
.end method

.method public final getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->totalAmount:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserCouponsCartAmount()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->totalAmount:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->redeemAmount()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    add-float/2addr v0, v1

    .line 18
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->paymentSummary:Ljava/util/List;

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
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->totalAmount:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->items:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->displayAddress:Z

    .line 25
    .line 26
    const/16 v3, 0x4d5

    .line 27
    .line 28
    const/16 v4, 0x4cf

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-boolean v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isAvailableFromPoints:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->maxWalletPoints:I

    .line 47
    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-boolean v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->partPayment:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v3

    .line 57
    :goto_2
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->couponDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v0

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isStoreItemApplicable:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    move v3, v4

    .line 72
    :cond_3
    add-int/2addr v2, v3

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    move v0, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_3
    add-int/2addr v2, v0

    .line 86
    mul-int/2addr v2, v1

    .line 87
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->discountNudge:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :goto_4
    add-int/2addr v2, v3

    .line 97
    return v2
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreItemApplicable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isStoreItemApplicable:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->paymentSummary:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->totalAmount:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->items:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->displayAddress:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isAvailableFromPoints:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->maxWalletPoints:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->partPayment:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->couponDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->isStoreItemApplicable:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->discountNudge:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v12, "PaymentSummaryResponse(paymentSummary="

    .line 26
    .line 27
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", totalAmount="

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", items="

    .line 42
    .line 43
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", displayAddress="

    .line 47
    .line 48
    const-string v1, ", isAvailableFromPoints="

    .line 49
    .line 50
    invoke-static {v0, v1, v11, v2, v3}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, ", maxWalletPoints="

    .line 54
    .line 55
    const-string v1, ", partPayment="

    .line 56
    .line 57
    invoke-static {v5, v0, v1, v11, v4}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", couponDetails="

    .line 64
    .line 65
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", isStoreItemApplicable="

    .line 72
    .line 73
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", pwCashDetails="

    .line 80
    .line 81
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", discountNudge="

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ")"

    .line 93
    .line 94
    invoke-static {v11, v10, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
