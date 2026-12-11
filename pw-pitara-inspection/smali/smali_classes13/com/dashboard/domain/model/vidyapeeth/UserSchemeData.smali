.class public final Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u00089\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0008\u0012\u0006\u0010\u0014\u001a\u00020\u0006\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0006\u00107\u001a\u00020\u0008J\u0006\u00108\u001a\u00020\u0008J\u0006\u00109\u001a\u00020\u0008J\u0006\u0010:\u001a\u00020\u0008J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0006H\u00c6\u0003J\t\u0010>\u001a\u00020\u0008H\u00c6\u0003J\t\u0010?\u001a\u00020\nH\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\rH\u00c6\u0003J\t\u0010B\u001a\u00020\u0006H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u0006H\u00c6\u0003J\t\u0010F\u001a\u00020\u0006H\u00c6\u0003J\t\u0010G\u001a\u00020\u0008H\u00c6\u0003J\t\u0010H\u001a\u00020\u0006H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u001bH\u00c6\u0003J\u00d1\u0001\u0010O\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bH\u00c6\u0001J\u0014\u0010P\u001a\u00020\u00082\u0008\u0010Q\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010R\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010S\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001fR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\"R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001fR\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001fR\u0011\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\"R\u0011\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\"R\u0011\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010$R\u0011\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\"R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001fR\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001fR\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u001fR\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\u001fR\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\u001fR\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106\u00a8\u0006T"
    }
    d2 = {
        "Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;",
        "",
        "batchId",
        "",
        "discountLabel",
        "discountValue",
        "",
        "hasSatAttemped",
        "",
        "orderDetails",
        "Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;",
        "orderId",
        "schemeData",
        "Lcom/dashboard/domain/model/vidyapeeth/SchemeData;",
        "scholoarship",
        "selectedDiscount",
        "examMode",
        "discountValueInPercent",
        "thresholdValue",
        "isInterviewMandatory",
        "couponDiscount",
        "couponCode",
        "preference",
        "formattedDiscountValue",
        "formattedCouponDiscountValue",
        "appliedDiscount",
        "grandTotalData",
        "Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IZLcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/SchemeData;ILjava/lang/String;Ljava/lang/String;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;)V",
        "getBatchId",
        "()Ljava/lang/String;",
        "getDiscountLabel",
        "getDiscountValue",
        "()I",
        "getHasSatAttemped",
        "()Z",
        "getOrderDetails",
        "()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;",
        "getOrderId",
        "getSchemeData",
        "()Lcom/dashboard/domain/model/vidyapeeth/SchemeData;",
        "getScholoarship",
        "getSelectedDiscount",
        "getExamMode",
        "getDiscountValueInPercent",
        "getThresholdValue",
        "getCouponDiscount",
        "getCouponCode",
        "getPreference",
        "getFormattedDiscountValue",
        "getFormattedCouponDiscountValue",
        "getAppliedDiscount",
        "getGrandTotalData",
        "()Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;",
        "isCouponDiscountAvailable",
        "isDiscountAvailable",
        "isTotalAmountVisible",
        "isInterviewAvialable",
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
        "component18",
        "component19",
        "component20",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "dashboard_pwProdRelease"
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
.field private final appliedDiscount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final couponCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final couponDiscount:I

.field private final discountLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discountValue:I

.field private final discountValueInPercent:I

.field private final examMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formattedCouponDiscountValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formattedDiscountValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final grandTotalData:Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasSatAttemped:Z

.field private final isInterviewMandatory:Z

.field private final orderDetails:Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preference:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schemeData:Lcom/dashboard/domain/model/vidyapeeth/SchemeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scholoarship:I

.field private final selectedDiscount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final thresholdValue:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/SchemeData;ILjava/lang/String;Ljava/lang/String;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/dashboard/domain/model/vidyapeeth/SchemeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v9, p19

    move-object/from16 v10, p20

    const-string v11, "batchId"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "discountLabel"

    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "orderDetails"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "orderId"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "schemeData"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "selectedDiscount"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "examMode"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "couponCode"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "preference"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "formattedDiscountValue"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "formattedCouponDiscountValue"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "appliedDiscount"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "grandTotalData"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->batchId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountLabel:Ljava/lang/String;

    move p1, p3

    .line 4
    iput p1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValue:I

    move/from16 p1, p4

    .line 5
    iput-boolean p1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->hasSatAttemped:Z

    .line 6
    iput-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderDetails:Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 7
    iput-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderId:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->schemeData:Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    move/from16 p1, p8

    .line 9
    iput p1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->scholoarship:I

    .line 10
    iput-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->selectedDiscount:Ljava/lang/String;

    .line 11
    iput-object v4, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->examMode:Ljava/lang/String;

    move/from16 p1, p11

    .line 12
    iput p1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValueInPercent:I

    move/from16 p1, p12

    .line 13
    iput p1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->thresholdValue:I

    move/from16 p1, p13

    .line 14
    iput-boolean p1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewMandatory:Z

    move/from16 p1, p14

    .line 15
    iput p1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponDiscount:I

    .line 16
    iput-object v5, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponCode:Ljava/lang/String;

    .line 17
    iput-object v6, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->preference:Ljava/lang/String;

    .line 18
    iput-object v7, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedDiscountValue:Ljava/lang/String;

    .line 19
    iput-object v8, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedCouponDiscountValue:Ljava/lang/String;

    .line 20
    iput-object v9, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->appliedDiscount:Ljava/lang/String;

    .line 21
    iput-object v10, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->grandTotalData:Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;Ljava/lang/String;Ljava/lang/String;IZLcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/SchemeData;ILjava/lang/String;Ljava/lang/String;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;ILjava/lang/Object;)Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->batchId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountLabel:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValue:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->hasSatAttemped:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderDetails:Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->schemeData:Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->scholoarship:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->selectedDiscount:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->examMode:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValueInPercent:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->thresholdValue:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewMandatory:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponDiscount:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponCode:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->preference:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedDiscountValue:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedCouponDiscountValue:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->appliedDiscount:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move-object/from16 p5, v1

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->grandTotalData:Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    move-object/from16 p20, p5

    move-object/from16 p21, v1

    :goto_13
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->copy(Ljava/lang/String;Ljava/lang/String;IZLcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/SchemeData;ILjava/lang/String;Ljava/lang/String;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;)Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->examMode:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValueInPercent:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->thresholdValue:I

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewMandatory:Z

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponDiscount:I

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->preference:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedDiscountValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedCouponDiscountValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->appliedDiscount:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->grandTotalData:Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValue:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->hasSatAttemped:Z

    return v0
.end method

.method public final component5()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderDetails:Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/dashboard/domain/model/vidyapeeth/SchemeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->schemeData:Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->scholoarship:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->selectedDiscount:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IZLcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/SchemeData;ILjava/lang/String;Ljava/lang/String;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;)Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/dashboard/domain/model/vidyapeeth/SchemeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batchId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discountLabel"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderDetails"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schemeData"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedDiscount"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examMode"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponCode"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preference"

    move-object/from16 v4, p16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formattedDiscountValue"

    move-object/from16 v5, p17

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formattedCouponDiscountValue"

    move-object/from16 v9, p18

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appliedDiscount"

    move-object/from16 v12, p19

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grandTotalData"

    move-object/from16 v13, p20

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v9, p8

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v21}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;IZLcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/SchemeData;ILjava/lang/String;Ljava/lang/String;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;)V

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
    instance-of v1, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValue:I

    iget v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValue:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->hasSatAttemped:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->hasSatAttemped:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderDetails:Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderDetails:Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->schemeData:Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->schemeData:Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->scholoarship:I

    iget v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->scholoarship:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->selectedDiscount:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->selectedDiscount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->examMode:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->examMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValueInPercent:I

    iget v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValueInPercent:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->thresholdValue:I

    iget v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->thresholdValue:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewMandatory:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewMandatory:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponDiscount:I

    iget v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponDiscount:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->preference:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->preference:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedDiscountValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedDiscountValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedCouponDiscountValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedCouponDiscountValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->appliedDiscount:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->appliedDiscount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->grandTotalData:Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    iget-object p1, p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->grandTotalData:Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getAppliedDiscount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->appliedDiscount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponDiscount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponDiscount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDiscountLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDiscountValueInPercent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValueInPercent:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExamMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->examMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormattedCouponDiscountValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedCouponDiscountValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormattedDiscountValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedDiscountValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGrandTotalData()Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->grandTotalData:Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasSatAttemped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->hasSatAttemped:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderDetails:Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreference()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->preference:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchemeData()Lcom/dashboard/domain/model/vidyapeeth/SchemeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->schemeData:Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScholoarship()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->scholoarship:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedDiscount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->selectedDiscount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThresholdValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->thresholdValue:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->batchId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountLabel:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValue:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-boolean v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->hasSatAttemped:Z

    .line 21
    .line 22
    const/16 v3, 0x4d5

    .line 23
    .line 24
    const/16 v4, 0x4cf

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderDetails:Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    mul-int/2addr v2, v1

    .line 41
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->schemeData:Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->scholoarship:I

    .line 56
    .line 57
    add-int/2addr v2, v0

    .line 58
    mul-int/2addr v2, v1

    .line 59
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->selectedDiscount:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->examMode:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValueInPercent:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->thresholdValue:I

    .line 76
    .line 77
    add-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-boolean v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewMandatory:Z

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    move v3, v4

    .line 84
    :cond_1
    add-int/2addr v0, v3

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponDiscount:I

    .line 87
    .line 88
    add-int/2addr v0, v2

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponCode:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->preference:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedDiscountValue:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedCouponDiscountValue:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->appliedDiscount:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->grandTotalData:Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/2addr v1, v0

    .line 127
    return v1
.end method

.method public final isCouponDiscountAvailable()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponDiscount:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedCouponDiscountValue:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final isDiscountAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountLabel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedDiscountValue:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final isInterviewAvialable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewMandatory:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isInterviewMandatory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewMandatory:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTotalAmountVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->grandTotalData:Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;->getFormattedAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->grandTotalData:Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->batchId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountLabel:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValue:I

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->hasSatAttemped:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderDetails:Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->orderId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->schemeData:Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 16
    .line 17
    iget v8, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->scholoarship:I

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->selectedDiscount:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->examMode:Ljava/lang/String;

    .line 22
    .line 23
    iget v11, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->discountValueInPercent:I

    .line 24
    .line 25
    iget v12, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->thresholdValue:I

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewMandatory:Z

    .line 28
    .line 29
    iget v14, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponDiscount:I

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->couponCode:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->preference:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedDiscountValue:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->formattedCouponDiscountValue:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->appliedDiscount:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->grandTotalData:Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 52
    .line 53
    const-string v0, ", discountLabel="

    .line 54
    .line 55
    move-object/from16 v21, v15

    .line 56
    .line 57
    const-string v15, ", discountValue="

    .line 58
    .line 59
    move/from16 v22, v13

    .line 60
    .line 61
    const-string v13, "UserSchemeData(batchId="

    .line 62
    .line 63
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, ", hasSatAttemped="

    .line 68
    .line 69
    const-string v2, ", orderDetails="

    .line 70
    .line 71
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", orderId="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", schemeData="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", scholoarship="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", selectedDiscount="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", examMode="

    .line 107
    .line 108
    const-string v2, ", discountValueInPercent="

    .line 109
    .line 110
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, ", thresholdValue="

    .line 114
    .line 115
    const-string v2, ", isInterviewMandatory="

    .line 116
    .line 117
    invoke-static {v11, v12, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 118
    .line 119
    .line 120
    const-string v1, ", couponDiscount="

    .line 121
    .line 122
    const-string v2, ", couponCode="

    .line 123
    .line 124
    move/from16 v3, v22

    .line 125
    .line 126
    invoke-static {v14, v1, v2, v0, v3}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 127
    .line 128
    .line 129
    const-string v1, ", preference="

    .line 130
    .line 131
    const-string v2, ", formattedDiscountValue="

    .line 132
    .line 133
    move-object/from16 v3, v16

    .line 134
    .line 135
    move-object/from16 v4, v17

    .line 136
    .line 137
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v1, ", formattedCouponDiscountValue="

    .line 141
    .line 142
    const-string v2, ", appliedDiscount="

    .line 143
    .line 144
    move-object/from16 v3, v18

    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v1, v20

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", grandTotalData="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, v21

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ")"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method
