.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 5
    .line 6
    iput p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)I
    .locals 1

    .line 1
    iget v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 2
    .line 3
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 4
    .line 5
    mul-int/2addr v0, p0

    .line 6
    iget p0, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 7
    .line 8
    iget p1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 9
    .line 10
    mul-int/2addr p0, p1

    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    if-le p0, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public a()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 2

    .line 21
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iget v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    invoke-direct {v0, v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    return-object v0
.end method

.method public b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 4

    .line 1
    iget v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 2
    .line 3
    iget v1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 4
    .line 5
    mul-int v2, v0, v1

    .line 6
    .line 7
    iget p1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 8
    .line 9
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 10
    .line 11
    mul-int v3, p1, p0

    .line 12
    .line 13
    if-gt v2, v3, :cond_0

    .line 14
    .line 15
    new-instance p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 16
    .line 17
    div-int/2addr v3, v0

    .line 18
    invoke-direct {p0, p1, v3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 23
    .line 24
    div-int/2addr v2, p0

    .line 25
    invoke-direct {p1, v2, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 4

    .line 1
    iget v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 2
    .line 3
    iget v1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 4
    .line 5
    mul-int v2, v0, v1

    .line 6
    .line 7
    iget p1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 8
    .line 9
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 10
    .line 11
    mul-int v3, p1, p0

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    new-instance p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 16
    .line 17
    div-int/2addr v3, v0

    .line 18
    invoke-direct {p0, p1, v3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 23
    .line 24
    div-int/2addr v2, p0

    .line 25
    invoke-direct {p1, v2, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 18
    .line 19
    iget v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 20
    .line 21
    iget v3, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 26
    .line 27
    iget p1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 28
    .line 29
    if-ne p0, p1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "x"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
