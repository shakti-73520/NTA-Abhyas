.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private a:I

.field private b:Landroid/view/WindowManager;

.field private c:Landroid/view/OrientationEventListener;

.field private d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;I)I
    .locals 0

    .line 46
    iput p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a:I

    return p1
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;)Landroid/view/WindowManager;
    .locals 0

    .line 44
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->b:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 45
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->c:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->c:Landroid/view/OrientationEventListener;

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->b:Landroid/view/WindowManager;

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    return-void
.end method

.method public a(Landroid/content/Context;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    .line 9
    .line 10
    const-string p2, "window"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/view/WindowManager;

    .line 17
    .line 18
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->b:Landroid/view/WindowManager;

    .line 19
    .line 20
    new-instance p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h$a;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-direct {p2, p0, p1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->c:Landroid/view/OrientationEventListener;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/OrientationEventListener;->enable()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->b:Landroid/view/WindowManager;

    .line 32
    .line 33
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a:I

    .line 42
    .line 43
    return-void
.end method
