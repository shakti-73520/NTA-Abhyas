.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h$a;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a(Landroid/content/Context;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    .line 2
    .line 3
    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;)Landroid/view/WindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    .line 8
    .line 9
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    .line 14
    .line 15
    invoke-static {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;)Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    .line 32
    .line 33
    invoke-static {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eq p1, v1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;I)I

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;->a(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
