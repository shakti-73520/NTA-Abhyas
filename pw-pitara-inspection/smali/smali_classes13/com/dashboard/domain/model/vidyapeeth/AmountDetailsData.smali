.class public final Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;",
        "",
        "discountAbleAmt",
        "",
        "nonDiscountAbleAmt",
        "<init>",
        "(FF)V",
        "getDiscountAbleAmt",
        "()F",
        "getNonDiscountAbleAmt",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field public static final $stable:I


# instance fields
.field private final discountAbleAmt:F

.field private final nonDiscountAbleAmt:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->discountAbleAmt:F

    .line 5
    .line 6
    iput p2, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->nonDiscountAbleAmt:F

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;FFILjava/lang/Object;)Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->discountAbleAmt:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->nonDiscountAbleAmt:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->copy(FF)Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->discountAbleAmt:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->nonDiscountAbleAmt:F

    return v0
.end method

.method public final copy(FF)Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    invoke-direct {v0, p1, p2}, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;-><init>(FF)V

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
    instance-of v1, p1, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;

    iget v1, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->discountAbleAmt:F

    iget v3, p1, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->discountAbleAmt:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->nonDiscountAbleAmt:F

    iget p1, p1, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->nonDiscountAbleAmt:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDiscountAbleAmt()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->discountAbleAmt:F

    .line 2
    .line 3
    return v0
.end method

.method public final getNonDiscountAbleAmt()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->nonDiscountAbleAmt:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->discountAbleAmt:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->nonDiscountAbleAmt:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->discountAbleAmt:F

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/domain/model/vidyapeeth/AmountDetailsData;->nonDiscountAbleAmt:F

    .line 4
    .line 5
    const-string v2, ", nonDiscountAbleAmt="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "AmountDetailsData(discountAbleAmt="

    .line 10
    .line 11
    invoke-static {v4, v0, v2, v1, v3}, Lcj4;->a(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
