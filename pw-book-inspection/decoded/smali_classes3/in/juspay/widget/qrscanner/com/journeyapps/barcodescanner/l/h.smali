.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

.field private b:I

.field private c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;


# direct methods
.method public constructor <init>(ILin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    .line 10
    .line 11
    iput p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->b:I

    .line 12
    .line 13
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 16
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->b:I

    return p0
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Rect;
    .locals 1

    .line 14
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-virtual {v0, p1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/util/List;Z)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;",
            ">;Z)",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;"
        }
    .end annotation

    .line 15
    invoke-virtual {p0, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a(Z)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    move-result-object p2

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    invoke-virtual {p0, p1, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;->b(Ljava/util/List;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    move-result-object p0

    return-object p0
.end method

.method public a(Z)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    return-object p0
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    return-void
.end method
