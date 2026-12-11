.class public final Lcom/penpencil/testSeriesKmm/utils/PriceState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003JE\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/utils/PriceState;",
        "",
        "postDiscount",
        "",
        "original",
        "discountPercent",
        "",
        "isFree",
        "",
        "showOriginalPrice",
        "showDiscountPercent",
        "<init>",
        "(DDIZZZ)V",
        "getPostDiscount",
        "()D",
        "getOriginal",
        "getDiscountPercent",
        "()I",
        "()Z",
        "getShowOriginalPrice",
        "getShowDiscountPercent",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "testSeriesKmmModule_pwProdRelease"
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
.field public final discountPercent:I

.field public final isFree:Z

.field public final original:D

.field public final postDiscount:D

.field public final showDiscountPercent:Z

.field public final showOriginalPrice:Z


# direct methods
.method public constructor <init>(DDIZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->postDiscount:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->original:D

    .line 7
    .line 8
    iput p5, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->discountPercent:I

    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree:Z

    .line 11
    .line 12
    iput-boolean p7, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showOriginalPrice:Z

    .line 13
    .line 14
    iput-boolean p8, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showDiscountPercent:Z

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/testSeriesKmm/utils/PriceState;DDIZZZILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/utils/PriceState;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->postDiscount:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->original:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget p5, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->discountPercent:I

    :cond_2
    move v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-boolean p6, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree:Z

    :cond_3
    move v6, p6

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showOriginalPrice:Z

    move v7, p1

    goto :goto_0

    :cond_4
    move/from16 v7, p7

    :goto_0
    and-int/lit8 p1, p9, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showDiscountPercent:Z

    move v8, p1

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_5
    move/from16 v8, p8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->copy(DDIZZZ)Lcom/penpencil/testSeriesKmm/utils/PriceState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->postDiscount:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->original:D

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->discountPercent:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showOriginalPrice:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showDiscountPercent:Z

    return v0
.end method

.method public final copy(DDIZZZ)Lcom/penpencil/testSeriesKmm/utils/PriceState;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/testSeriesKmm/utils/PriceState;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/testSeriesKmm/utils/PriceState;-><init>(DDIZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/utils/PriceState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/utils/PriceState;

    iget-wide v3, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->postDiscount:D

    iget-wide v5, p1, Lcom/penpencil/testSeriesKmm/utils/PriceState;->postDiscount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->original:D

    iget-wide v5, p1, Lcom/penpencil/testSeriesKmm/utils/PriceState;->original:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->discountPercent:I

    iget v3, p1, Lcom/penpencil/testSeriesKmm/utils/PriceState;->discountPercent:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showOriginalPrice:Z

    iget-boolean v3, p1, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showOriginalPrice:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showDiscountPercent:Z

    iget-boolean p1, p1, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showDiscountPercent:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDiscountPercent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->discountPercent:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOriginal()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->original:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPostDiscount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->postDiscount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShowDiscountPercent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showDiscountPercent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowOriginalPrice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showOriginalPrice:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->postDiscount:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    ushr-long v3, v0, v2

    .line 10
    .line 11
    xor-long/2addr v0, v3

    .line 12
    long-to-int v0, v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->original:D

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    ushr-long v1, v3, v2

    .line 22
    .line 23
    xor-long/2addr v1, v3

    .line 24
    long-to-int v1, v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget v1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->discountPercent:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree:Z

    .line 34
    .line 35
    const/16 v2, 0x4d5

    .line 36
    .line 37
    const/16 v3, 0x4cf

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v2

    .line 44
    :goto_0
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showOriginalPrice:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v2

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showDiscountPercent:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_2
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->postDiscount:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->original:D

    .line 4
    .line 5
    iget v4, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->discountPercent:I

    .line 6
    .line 7
    iget-boolean v5, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree:Z

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showOriginalPrice:Z

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/penpencil/testSeriesKmm/utils/PriceState;->showDiscountPercent:Z

    .line 12
    .line 13
    const-string v8, "PriceState(postDiscount="

    .line 14
    .line 15
    const-string v9, ", original="

    .line 16
    .line 17
    invoke-static {v8, v9, v0, v1}, Lei90;->a(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", discountPercent="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", isFree="

    .line 33
    .line 34
    const-string v2, ", showOriginalPrice="

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v5, v6}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", showDiscountPercent="

    .line 40
    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    invoke-static {v0, v1, v7, v2}, Lyst0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
