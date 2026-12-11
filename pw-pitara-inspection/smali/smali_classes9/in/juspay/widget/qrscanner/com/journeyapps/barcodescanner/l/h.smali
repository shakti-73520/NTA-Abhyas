.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

.field private b:I

.field private c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;


# direct methods
.method public constructor <init>(ILin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;-><init>()V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    iput p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->b:I

    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->b:I

    return v0
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Rect;
    .locals 2

    .line 2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-virtual {v0, p1, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/List;Z)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;",
            ">;Z)",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a(Z)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    move-result-object p2

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    invoke-virtual {v0, p1, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;->b(Ljava/util/List;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    move-result-object p1

    return-object p1
.end method

.method public a(Z)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 1

    .line 4
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    return-void
.end method
