.class public final Lcom/penpencil/batchDescription/domain/model/PartPayment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B}\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0005\u0012\u0006\u0010\u0012\u001a\u00020\u0005\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\u000f\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\r0\nH\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u0099\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001J\u0014\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00109\u001a\u00020:H\u00d6\u0081\u0004J\n\u0010;\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0011\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0011\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001aR\u0011\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001aR\u0011\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006<"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/domain/model/PartPayment;",
        "",
        "centerId",
        "",
        "price",
        "",
        "seatBookingAmount",
        "discount",
        "schemeId",
        "instalmentDetails",
        "",
        "Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;",
        "feeDetails",
        "Lcom/penpencil/batchDescription/domain/model/FeeDetail;",
        "totalAmount",
        "gstTotalAmount",
        "total",
        "fullFeeDiscountPercentage",
        "maximumDiscountPercentage",
        "plans",
        "Lcom/penpencil/batchDescription/domain/model/Plans;",
        "<init>",
        "(Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFLcom/penpencil/batchDescription/domain/model/Plans;)V",
        "getCenterId",
        "()Ljava/lang/String;",
        "getPrice",
        "()F",
        "getSeatBookingAmount",
        "getDiscount",
        "getSchemeId",
        "getInstalmentDetails",
        "()Ljava/util/List;",
        "getFeeDetails",
        "getTotalAmount",
        "getGstTotalAmount",
        "getTotal",
        "getFullFeeDiscountPercentage",
        "getMaximumDiscountPercentage",
        "getPlans",
        "()Lcom/penpencil/batchDescription/domain/model/Plans;",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "batchDescription_pwProdRelease"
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
.field private final centerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discount:F

.field private final feeDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fullFeeDiscountPercentage:F

.field private final gstTotalAmount:F

.field private final instalmentDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maximumDiscountPercentage:F

.field private final plans:Lcom/penpencil/batchDescription/domain/model/Plans;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final price:F

.field private final schemeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final seatBookingAmount:F

.field private final total:F

.field private final totalAmount:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFLcom/penpencil/batchDescription/domain/model/Plans;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/batchDescription/domain/model/Plans;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetail;",
            ">;FFFFF",
            "Lcom/penpencil/batchDescription/domain/model/Plans;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "centerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "schemeId"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "instalmentDetails"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "feeDetails"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->centerId:Ljava/lang/String;

    .line 25
    .line 26
    iput p2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->price:F

    .line 27
    .line 28
    iput p3, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->seatBookingAmount:F

    .line 29
    .line 30
    iput p4, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->discount:F

    .line 31
    .line 32
    iput-object p5, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    .line 37
    .line 38
    iput p8, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->totalAmount:F

    .line 39
    .line 40
    iput p9, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->gstTotalAmount:F

    .line 41
    .line 42
    iput p10, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->total:F

    .line 43
    .line 44
    iput p11, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->fullFeeDiscountPercentage:F

    .line 45
    .line 46
    iput p12, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->maximumDiscountPercentage:F

    .line 47
    .line 48
    iput-object p13, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/domain/model/PartPayment;Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFLcom/penpencil/batchDescription/domain/model/Plans;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/PartPayment;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->centerId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->price:F

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->seatBookingAmount:F

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->discount:F

    goto :goto_2

    :cond_3
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget v7, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->totalAmount:F

    goto :goto_6

    :cond_7
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget v8, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->gstTotalAmount:F

    goto :goto_7

    :cond_8
    move/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget v9, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->total:F

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget v10, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->fullFeeDiscountPercentage:F

    goto :goto_9

    :cond_a
    move/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget v11, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->maximumDiscountPercentage:F

    goto :goto_a

    :cond_b
    move/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move/from16 p10, v7

    move/from16 p11, v8

    move/from16 p12, v9

    move/from16 p13, v10

    move/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/penpencil/batchDescription/domain/model/PartPayment;->copy(Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFLcom/penpencil/batchDescription/domain/model/Plans;)Lcom/penpencil/batchDescription/domain/model/PartPayment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->centerId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->total:F

    return v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->fullFeeDiscountPercentage:F

    return v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->maximumDiscountPercentage:F

    return v0
.end method

.method public final component13()Lcom/penpencil/batchDescription/domain/model/Plans;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->price:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->seatBookingAmount:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->discount:F

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->totalAmount:F

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->gstTotalAmount:F

    return v0
.end method

.method public final copy(Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFLcom/penpencil/batchDescription/domain/model/Plans;)Lcom/penpencil/batchDescription/domain/model/PartPayment;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/batchDescription/domain/model/Plans;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetail;",
            ">;FFFFF",
            "Lcom/penpencil/batchDescription/domain/model/Plans;",
            ")",
            "Lcom/penpencil/batchDescription/domain/model/PartPayment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "centerId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schemeId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instalmentDetails"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeDetails"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchDescription/domain/model/PartPayment;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/penpencil/batchDescription/domain/model/PartPayment;-><init>(Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFLcom/penpencil/batchDescription/domain/model/Plans;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;

    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->centerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->centerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->price:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->seatBookingAmount:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->seatBookingAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->discount:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->totalAmount:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->totalAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->gstTotalAmount:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->gstTotalAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->total:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->total:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->fullFeeDiscountPercentage:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->fullFeeDiscountPercentage:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->maximumDiscountPercentage:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->maximumDiscountPercentage:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    iget-object p1, p1, Lcom/penpencil/batchDescription/domain/model/PartPayment;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCenterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->centerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFeeDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFullFeeDiscountPercentage()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->fullFeeDiscountPercentage:F

    .line 2
    .line 3
    return v0
.end method

.method public final getGstTotalAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->gstTotalAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getInstalmentDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaximumDiscountPercentage()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->maximumDiscountPercentage:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPlans()Lcom/penpencil/batchDescription/domain/model/Plans;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSchemeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeatBookingAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->seatBookingAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTotal()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->total:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->totalAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->centerId:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->price:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->seatBookingAmount:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->discount:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->totalAmount:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->gstTotalAmount:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->total:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->fullFeeDiscountPercentage:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->maximumDiscountPercentage:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    .line 77
    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/Plans;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :goto_0
    add-int/2addr v0, v1

    .line 87
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->centerId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->price:F

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->seatBookingAmount:F

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->discount:F

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->totalAmount:F

    .line 18
    .line 19
    iget v9, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->gstTotalAmount:F

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->total:F

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->fullFeeDiscountPercentage:F

    .line 24
    .line 25
    iget v12, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->maximumDiscountPercentage:F

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/batchDescription/domain/model/PartPayment;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    .line 28
    .line 29
    const-string v14, ", price="

    .line 30
    .line 31
    const-string v15, ", seatBookingAmount="

    .line 32
    .line 33
    const-string v0, "PartPayment(centerId="

    .line 34
    .line 35
    invoke-static {v0, v1, v14, v2, v15}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, ", discount="

    .line 40
    .line 41
    const-string v2, ", schemeId="

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", instalmentDetails="

    .line 47
    .line 48
    const-string v2, ", feeDetails="

    .line 49
    .line 50
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", totalAmount="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", gstTotalAmount="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", total="

    .line 70
    .line 71
    const-string v2, ", fullFeeDiscountPercentage="

    .line 72
    .line 73
    invoke-static {v0, v9, v1, v10, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", maximumDiscountPercentage="

    .line 77
    .line 78
    const-string v2, ", plans="

    .line 79
    .line 80
    invoke-static {v0, v11, v1, v12, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
