.class public final Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;",
        "",
        "price",
        "",
        "total",
        "discount",
        "priceLabel",
        "",
        "isSchemeLevelSbaEnabled",
        "",
        "<init>",
        "(FFFLjava/lang/String;Z)V",
        "getPrice",
        "()F",
        "getTotal",
        "getDiscount",
        "getPriceLabel",
        "()Ljava/lang/String;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "revenueShared_pwProdRelease"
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
.field private final discount:F

.field private final isSchemeLevelSbaEnabled:Z

.field private final price:F

.field private final priceLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final total:F


# direct methods
.method public constructor <init>(FFFLjava/lang/String;Z)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "priceLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->price:F

    .line 3
    iput p2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->total:F

    .line 4
    iput p3, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->discount:F

    .line 5
    iput-object p4, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->priceLabel:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->isSchemeLevelSbaEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 7
    sget-object p4, Lzx81;->a:Lzx81;

    invoke-static {p4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;-><init>(FFFLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;FFFLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->price:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->total:F

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->discount:F

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->priceLabel:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->isSchemeLevelSbaEnabled:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->copy(FFFLjava/lang/String;Z)Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->price:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->total:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->discount:F

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->priceLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->isSchemeLevelSbaEnabled:Z

    return v0
.end method

.method public final copy(FFFLjava/lang/String;Z)Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;
    .locals 7
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "priceLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;-><init>(FFFLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

    iget v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->price:F

    iget v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->total:F

    iget v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->total:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->discount:F

    iget v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->priceLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->priceLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->isSchemeLevelSbaEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->isSchemeLevelSbaEnabled:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPriceLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->total:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->price:F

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
    iget v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->total:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->discount:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->priceLabel:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->isSchemeLevelSbaEnabled:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/16 v1, 0x4cf

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v1, 0x4d5

    .line 36
    .line 37
    :goto_0
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public final isSchemeLevelSbaEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->isSchemeLevelSbaEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->price:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->total:F

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->discount:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->priceLabel:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->isSchemeLevelSbaEnabled:Z

    .line 10
    .line 11
    const-string v5, ", total="

    .line 12
    .line 13
    const-string v6, ", discount="

    .line 14
    .line 15
    const-string v7, "BatchPriceInfo(price="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", priceLabel="

    .line 22
    .line 23
    const-string v5, ", isSchemeLevelSbaEnabled="

    .line 24
    .line 25
    invoke-static {v2, v1, v3, v5, v0}, Lucz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
