.class public final Lcom/penpencil/batchDescription/domain/model/SchemeOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/domain/model/SchemeOptions;",
        "",
        "fullFeeDiscountPercentage",
        "",
        "maximumDiscountPercentage",
        "plans",
        "Lcom/penpencil/batchDescription/domain/model/Plans;",
        "<init>",
        "(FFLcom/penpencil/batchDescription/domain/model/Plans;)V",
        "getFullFeeDiscountPercentage",
        "()F",
        "getMaximumDiscountPercentage",
        "getPlans",
        "()Lcom/penpencil/batchDescription/domain/model/Plans;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I


# instance fields
.field private final fullFeeDiscountPercentage:F

.field private final maximumDiscountPercentage:F

.field private final plans:Lcom/penpencil/batchDescription/domain/model/Plans;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLcom/penpencil/batchDescription/domain/model/Plans;)V
    .locals 0
    .param p3    # Lcom/penpencil/batchDescription/domain/model/Plans;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->fullFeeDiscountPercentage:F

    .line 5
    .line 6
    iput p2, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->maximumDiscountPercentage:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/domain/model/SchemeOptions;FFLcom/penpencil/batchDescription/domain/model/Plans;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/SchemeOptions;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->fullFeeDiscountPercentage:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->maximumDiscountPercentage:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->copy(FFLcom/penpencil/batchDescription/domain/model/Plans;)Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->fullFeeDiscountPercentage:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->maximumDiscountPercentage:F

    return v0
.end method

.method public final component3()Lcom/penpencil/batchDescription/domain/model/Plans;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    return-object v0
.end method

.method public final copy(FFLcom/penpencil/batchDescription/domain/model/Plans;)Lcom/penpencil/batchDescription/domain/model/SchemeOptions;
    .locals 1
    .param p3    # Lcom/penpencil/batchDescription/domain/model/Plans;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;-><init>(FFLcom/penpencil/batchDescription/domain/model/Plans;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;

    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->fullFeeDiscountPercentage:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->fullFeeDiscountPercentage:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->maximumDiscountPercentage:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->maximumDiscountPercentage:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    iget-object p1, p1, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFullFeeDiscountPercentage()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->fullFeeDiscountPercentage:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaximumDiscountPercentage()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->maximumDiscountPercentage:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPlans()Lcom/penpencil/batchDescription/domain/model/Plans;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->fullFeeDiscountPercentage:F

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
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->maximumDiscountPercentage:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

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
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/Plans;->hashCode()I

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
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->fullFeeDiscountPercentage:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->maximumDiscountPercentage:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/SchemeOptions;->plans:Lcom/penpencil/batchDescription/domain/model/Plans;

    .line 6
    .line 7
    const-string v3, ", maximumDiscountPercentage="

    .line 8
    .line 9
    const-string v4, ", plans="

    .line 10
    .line 11
    const-string v5, "SchemeOptions(fullFeeDiscountPercentage="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
