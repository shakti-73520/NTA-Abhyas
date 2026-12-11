.class public final Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/thankYouPage/domain/repository/model/Fee;",
        "",
        "amount",
        "",
        "tax",
        "",
        "discount",
        "total",
        "id",
        "",
        "purchasedBatchesAdjustmentDiscount",
        "<init>",
        "(FIFFLjava/lang/String;F)V",
        "getAmount",
        "()F",
        "getTax",
        "()I",
        "getDiscount",
        "getTotal",
        "getId",
        "()Ljava/lang/String;",
        "getPurchasedBatchesAdjustmentDiscount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "thankYouPage_pwProdRelease"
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
.field private final amount:F

.field private final discount:F

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final purchasedBatchesAdjustmentDiscount:F

.field private final tax:I

.field private final total:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;-><init>(FIFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FIFFLjava/lang/String;F)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->amount:F

    .line 4
    iput p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->tax:I

    .line 5
    iput p3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->discount:F

    .line 6
    iput p4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->total:F

    .line 7
    iput-object p5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->id:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->purchasedBatchesAdjustmentDiscount:F

    return-void
.end method

.method public synthetic constructor <init>(FIFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 9
    sget-object p5, Lzx81;->a:Lzx81;

    invoke-static {p5}, Lhy81;->a(Lzx81;)V

    const-string p5, ""

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p7, v0

    :goto_0
    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p7, p6

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;-><init>(FIFFLjava/lang/String;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/thankYouPage/domain/repository/model/Fee;FIFFLjava/lang/String;FILjava/lang/Object;)Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->amount:F

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->tax:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->discount:F

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->total:F

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->id:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->purchasedBatchesAdjustmentDiscount:F

    :cond_5
    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->copy(FIFFLjava/lang/String;F)Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->amount:F

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->tax:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->discount:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->total:F

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->purchasedBatchesAdjustmentDiscount:F

    return v0
.end method

.method public final copy(FIFFLjava/lang/String;F)Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
    .locals 8
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;-><init>(FIFFLjava/lang/String;F)V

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
    instance-of v1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->amount:F

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->amount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->tax:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->tax:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->discount:F

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->total:F

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->total:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->purchasedBatchesAdjustmentDiscount:F

    iget p1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->purchasedBatchesAdjustmentDiscount:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->amount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurchasedBatchesAdjustmentDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->purchasedBatchesAdjustmentDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->tax:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotal()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->total:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->amount:F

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
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->tax:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->discount:F

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->total:F

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->id:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->purchasedBatchesAdjustmentDiscount:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->amount:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->tax:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->discount:F

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->total:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->id:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->purchasedBatchesAdjustmentDiscount:F

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "Fee(amount="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", tax="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", discount="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", total="

    .line 37
    .line 38
    const-string v1, ", id="

    .line 39
    .line 40
    invoke-static {v6, v2, v0, v3, v1}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", purchasedBatchesAdjustmentDiscount="

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ")"

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
