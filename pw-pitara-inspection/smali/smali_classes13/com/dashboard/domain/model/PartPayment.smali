.class public final Lcom/dashboard/domain/model/PartPayment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\n\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0006\u0010&\u001a\u00020\u0005J\u0006\u0010\'\u001a\u00020\u0005J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c6\u0003J\u0011\u0010.\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\nH\u00c6\u0003J\t\u0010/\u001a\u00020\u000fH\u00c6\u0003J\t\u00100\u001a\u00020\u000fH\u00c6\u0003J\t\u00101\u001a\u00020\u000fH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u0089\u0001\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001J\u0014\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00107\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u00108\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0019\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0019\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0011\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%\u00a8\u00069"
    }
    d2 = {
        "Lcom/dashboard/domain/model/PartPayment;",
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
        "Lcom/dashboard/domain/model/InstalmentsDetailsInfo;",
        "feeDetails",
        "Lcom/dashboard/domain/model/FeeDetail;",
        "totalAmount",
        "",
        "gstTotalAmount",
        "total",
        "schemeOptions",
        "Lcom/dashboard/domain/model/SchemeOptions;",
        "<init>",
        "(Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILcom/dashboard/domain/model/SchemeOptions;)V",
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
        "()I",
        "getGstTotalAmount",
        "getTotal",
        "getSchemeOptions",
        "()Lcom/dashboard/domain/model/SchemeOptions;",
        "getSellingPrice",
        "getDiscountAmount",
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
        "",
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
.field private final centerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discount:F

.field private final feeDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/FeeDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gstTotalAmount:I

.field private final instalmentDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/InstalmentsDetailsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final price:F

.field private final schemeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schemeOptions:Lcom/dashboard/domain/model/SchemeOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final seatBookingAmount:F

.field private final total:I

.field private final totalAmount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILcom/dashboard/domain/model/SchemeOptions;)V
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/dashboard/domain/model/SchemeOptions;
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
            "Lcom/dashboard/domain/model/InstalmentsDetailsInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/FeeDetail;",
            ">;III",
            "Lcom/dashboard/domain/model/SchemeOptions;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/dashboard/domain/model/PartPayment;->centerId:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lcom/dashboard/domain/model/PartPayment;->price:F

    .line 17
    .line 18
    iput p3, p0, Lcom/dashboard/domain/model/PartPayment;->seatBookingAmount:F

    .line 19
    .line 20
    iput p4, p0, Lcom/dashboard/domain/model/PartPayment;->discount:F

    .line 21
    .line 22
    iput-object p5, p0, Lcom/dashboard/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/dashboard/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/dashboard/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    .line 27
    .line 28
    iput p8, p0, Lcom/dashboard/domain/model/PartPayment;->totalAmount:I

    .line 29
    .line 30
    iput p9, p0, Lcom/dashboard/domain/model/PartPayment;->gstTotalAmount:I

    .line 31
    .line 32
    iput p10, p0, Lcom/dashboard/domain/model/PartPayment;->total:I

    .line 33
    .line 34
    iput-object p11, p0, Lcom/dashboard/domain/model/PartPayment;->schemeOptions:Lcom/dashboard/domain/model/SchemeOptions;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/PartPayment;Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILcom/dashboard/domain/model/SchemeOptions;ILjava/lang/Object;)Lcom/dashboard/domain/model/PartPayment;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/dashboard/domain/model/PartPayment;->centerId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget p2, p0, Lcom/dashboard/domain/model/PartPayment;->price:F

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget p3, p0, Lcom/dashboard/domain/model/PartPayment;->seatBookingAmount:F

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget p4, p0, Lcom/dashboard/domain/model/PartPayment;->discount:F

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/dashboard/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/dashboard/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/dashboard/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget p8, p0, Lcom/dashboard/domain/model/PartPayment;->totalAmount:I

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget p9, p0, Lcom/dashboard/domain/model/PartPayment;->gstTotalAmount:I

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget p10, p0, Lcom/dashboard/domain/model/PartPayment;->total:I

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/dashboard/domain/model/PartPayment;->schemeOptions:Lcom/dashboard/domain/model/SchemeOptions;

    :cond_a
    move p12, p10

    move-object p13, p11

    move p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/dashboard/domain/model/PartPayment;->copy(Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILcom/dashboard/domain/model/SchemeOptions;)Lcom/dashboard/domain/model/PartPayment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->centerId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->total:I

    return v0
.end method

.method public final component11()Lcom/dashboard/domain/model/SchemeOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->schemeOptions:Lcom/dashboard/domain/model/SchemeOptions;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->price:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->seatBookingAmount:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->discount:F

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/InstalmentsDetailsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/FeeDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->totalAmount:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->gstTotalAmount:I

    return v0
.end method

.method public final copy(Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILcom/dashboard/domain/model/SchemeOptions;)Lcom/dashboard/domain/model/PartPayment;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/dashboard/domain/model/SchemeOptions;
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
            "Lcom/dashboard/domain/model/InstalmentsDetailsInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/FeeDetail;",
            ">;III",
            "Lcom/dashboard/domain/model/SchemeOptions;",
            ")",
            "Lcom/dashboard/domain/model/PartPayment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "centerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schemeId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dashboard/domain/model/PartPayment;

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/dashboard/domain/model/PartPayment;-><init>(Ljava/lang/String;FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILcom/dashboard/domain/model/SchemeOptions;)V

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
    instance-of v1, p1, Lcom/dashboard/domain/model/PartPayment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/PartPayment;

    iget-object v1, p0, Lcom/dashboard/domain/model/PartPayment;->centerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/PartPayment;->centerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/dashboard/domain/model/PartPayment;->price:F

    iget v3, p1, Lcom/dashboard/domain/model/PartPayment;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/dashboard/domain/model/PartPayment;->seatBookingAmount:F

    iget v3, p1, Lcom/dashboard/domain/model/PartPayment;->seatBookingAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/dashboard/domain/model/PartPayment;->discount:F

    iget v3, p1, Lcom/dashboard/domain/model/PartPayment;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/dashboard/domain/model/PartPayment;->totalAmount:I

    iget v3, p1, Lcom/dashboard/domain/model/PartPayment;->totalAmount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/dashboard/domain/model/PartPayment;->gstTotalAmount:I

    iget v3, p1, Lcom/dashboard/domain/model/PartPayment;->gstTotalAmount:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/dashboard/domain/model/PartPayment;->total:I

    iget v3, p1, Lcom/dashboard/domain/model/PartPayment;->total:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/domain/model/PartPayment;->schemeOptions:Lcom/dashboard/domain/model/SchemeOptions;

    iget-object p1, p1, Lcom/dashboard/domain/model/PartPayment;->schemeOptions:Lcom/dashboard/domain/model/SchemeOptions;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCenterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->centerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDiscountAmount()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->price:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-lez v2, :cond_1

    .line 7
    .line 8
    iget v2, p0, Lcom/dashboard/domain/model/PartPayment;->discount:F

    .line 9
    .line 10
    cmpg-float v2, v2, v1

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Lcom/dashboard/domain/model/PartPayment;->total:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    sub-float/2addr v0, v1

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    return v1
.end method

.method public final getFeeDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/FeeDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGstTotalAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->gstTotalAmount:I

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
            "Lcom/dashboard/domain/model/InstalmentsDetailsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSchemeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchemeOptions()Lcom/dashboard/domain/model/SchemeOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->schemeOptions:Lcom/dashboard/domain/model/SchemeOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeatBookingAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->seatBookingAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSellingPrice()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->price:F

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/domain/model/PartPayment;->discount:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    const/16 v2, 0x64

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    div-float/2addr v1, v2

    .line 10
    sub-float/2addr v0, v1

    .line 11
    return v0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PartPayment;->totalAmount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->centerId:Ljava/lang/String;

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
    iget v2, p0, Lcom/dashboard/domain/model/PartPayment;->price:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/dashboard/domain/model/PartPayment;->seatBookingAmount:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/dashboard/domain/model/PartPayment;->discount:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/dashboard/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/dashboard/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/dashboard/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_1
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget v2, p0, Lcom/dashboard/domain/model/PartPayment;->totalAmount:I

    .line 60
    .line 61
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget v2, p0, Lcom/dashboard/domain/model/PartPayment;->gstTotalAmount:I

    .line 64
    .line 65
    add-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget v2, p0, Lcom/dashboard/domain/model/PartPayment;->total:I

    .line 68
    .line 69
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v1, p0, Lcom/dashboard/domain/model/PartPayment;->schemeOptions:Lcom/dashboard/domain/model/SchemeOptions;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/domain/model/SchemeOptions;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_2
    add-int/2addr v0, v3

    .line 81
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PartPayment;->centerId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/domain/model/PartPayment;->price:F

    .line 4
    .line 5
    iget v2, p0, Lcom/dashboard/domain/model/PartPayment;->seatBookingAmount:F

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/domain/model/PartPayment;->discount:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/dashboard/domain/model/PartPayment;->schemeId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/dashboard/domain/model/PartPayment;->instalmentDetails:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/dashboard/domain/model/PartPayment;->feeDetails:Ljava/util/List;

    .line 14
    .line 15
    iget v7, p0, Lcom/dashboard/domain/model/PartPayment;->totalAmount:I

    .line 16
    .line 17
    iget v8, p0, Lcom/dashboard/domain/model/PartPayment;->gstTotalAmount:I

    .line 18
    .line 19
    iget v9, p0, Lcom/dashboard/domain/model/PartPayment;->total:I

    .line 20
    .line 21
    iget-object v10, p0, Lcom/dashboard/domain/model/PartPayment;->schemeOptions:Lcom/dashboard/domain/model/SchemeOptions;

    .line 22
    .line 23
    const-string v11, ", price="

    .line 24
    .line 25
    const-string v12, ", seatBookingAmount="

    .line 26
    .line 27
    const-string v13, "PartPayment(centerId="

    .line 28
    .line 29
    invoke-static {v13, v0, v11, v1, v12}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", discount="

    .line 34
    .line 35
    const-string v11, ", schemeId="

    .line 36
    .line 37
    invoke-static {v0, v2, v1, v3, v11}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", instalmentDetails="

    .line 41
    .line 42
    const-string v2, ", feeDetails="

    .line 43
    .line 44
    invoke-static {v4, v1, v2, v0, v5}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    const-string v1, ", totalAmount="

    .line 48
    .line 49
    const-string v2, ", gstTotalAmount="

    .line 50
    .line 51
    invoke-static {v7, v1, v2, v0, v6}, Lqjd1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", total="

    .line 55
    .line 56
    const-string v2, ", schemeOptions="

    .line 57
    .line 58
    invoke-static {v8, v9, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ")"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
