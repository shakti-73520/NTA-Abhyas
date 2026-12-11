.class public final Lcom/dashboard/domain/model/vidyapeeth/SchemeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0015J\u0006\u0010\u0017\u001a\u00020\u0015J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003JA\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006#"
    }
    d2 = {
        "Lcom/dashboard/domain/model/vidyapeeth/SchemeData;",
        "",
        "amountDetails",
        "Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;",
        "feeDetails",
        "",
        "Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;",
        "installments",
        "Lcom/dashboard/domain/model/vidyapeeth/InstallmentData;",
        "discount",
        "Lcom/dashboard/domain/model/vidyapeeth/DiscountData;",
        "<init>",
        "(Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;Ljava/util/List;Ljava/util/List;Lcom/dashboard/domain/model/vidyapeeth/DiscountData;)V",
        "getAmountDetails",
        "()Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;",
        "getFeeDetails",
        "()Ljava/util/List;",
        "getInstallments",
        "getDiscount",
        "()Lcom/dashboard/domain/model/vidyapeeth/DiscountData;",
        "getRegistrationFeeFormat",
        "",
        "getTuitionFeeFormat",
        "getStudyMaterialFeeFormat",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final amountDetails:Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discount:Lcom/dashboard/domain/model/vidyapeeth/DiscountData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final installments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/vidyapeeth/InstallmentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;Ljava/util/List;Ljava/util/List;Lcom/dashboard/domain/model/vidyapeeth/DiscountData;)V
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/domain/model/vidyapeeth/DiscountData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/vidyapeeth/InstallmentData;",
            ">;",
            "Lcom/dashboard/domain/model/vidyapeeth/DiscountData;",
            ")V"
        }
    .end annotation

    const-string v0, "amountDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discount"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->amountDetails:Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    .line 3
    iput-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->feeDetails:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->installments:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->discount:Lcom/dashboard/domain/model/vidyapeeth/DiscountData;

    return-void
.end method

.method public constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;Ljava/util/List;Ljava/util/List;Lcom/dashboard/domain/model/vidyapeeth/DiscountData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 6
    sget-object p2, Ld1x;->a:Ld1x;

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 7
    sget-object p3, Ld1x;->a:Ld1x;

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;-><init>(Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;Ljava/util/List;Ljava/util/List;Lcom/dashboard/domain/model/vidyapeeth/DiscountData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/vidyapeeth/SchemeData;Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;Ljava/util/List;Ljava/util/List;Lcom/dashboard/domain/model/vidyapeeth/DiscountData;ILjava/lang/Object;)Lcom/dashboard/domain/model/vidyapeeth/SchemeData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->amountDetails:Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->feeDetails:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->installments:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->discount:Lcom/dashboard/domain/model/vidyapeeth/DiscountData;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->copy(Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;Ljava/util/List;Ljava/util/List;Lcom/dashboard/domain/model/vidyapeeth/DiscountData;)Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->amountDetails:Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->feeDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/vidyapeeth/InstallmentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->installments:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/dashboard/domain/model/vidyapeeth/DiscountData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->discount:Lcom/dashboard/domain/model/vidyapeeth/DiscountData;

    return-object v0
.end method

.method public final copy(Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;Ljava/util/List;Ljava/util/List;Lcom/dashboard/domain/model/vidyapeeth/DiscountData;)Lcom/dashboard/domain/model/vidyapeeth/SchemeData;
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/domain/model/vidyapeeth/DiscountData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/vidyapeeth/InstallmentData;",
            ">;",
            "Lcom/dashboard/domain/model/vidyapeeth/DiscountData;",
            ")",
            "Lcom/dashboard/domain/model/vidyapeeth/SchemeData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "amountDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discount"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;-><init>(Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;Ljava/util/List;Ljava/util/List;Lcom/dashboard/domain/model/vidyapeeth/DiscountData;)V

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
    instance-of v1, p1, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->amountDetails:Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->amountDetails:Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->feeDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->feeDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->installments:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->installments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->discount:Lcom/dashboard/domain/model/vidyapeeth/DiscountData;

    iget-object p1, p1, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->discount:Lcom/dashboard/domain/model/vidyapeeth/DiscountData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAmountDetails()Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->amountDetails:Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()Lcom/dashboard/domain/model/vidyapeeth/DiscountData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->discount:Lcom/dashboard/domain/model/vidyapeeth/DiscountData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->feeDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstallments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/vidyapeeth/InstallmentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->installments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationFeeFormat()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->feeDetails:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;->getLabel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "Registration Fee"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v2, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;->getFeeFormat()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final getStudyMaterialFeeFormat()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->feeDetails:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;->getLabel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "Study Material Fee"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v2, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;->getFeeFormat()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final getTuitionFeeFormat()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->feeDetails:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;->getLabel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "Tuition & Technology Fee"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v2, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;->getFeeFormat()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->amountDetails:Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->feeDetails:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->installments:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->discount:Lcom/dashboard/domain/model/vidyapeeth/DiscountData;

    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/DiscountData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->amountDetails:Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->feeDetails:Ljava/util/List;

    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->installments:Ljava/util/List;

    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->discount:Lcom/dashboard/domain/model/vidyapeeth/DiscountData;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SchemeData(amountDetails="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feeDetails="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installments="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
