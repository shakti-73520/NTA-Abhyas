.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Landroid/view/WindowManager;

.field private c:Landroid/view/OrientationEventListener;

.field private d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;I)I
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a:I

    return p1
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;)Landroid/view/WindowManager;
    .locals 0

    .line 2
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->b:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;
    .locals 0

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    return-object p0
.end method

.method public static synthetic c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;)I
    .locals 0

    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a:I

    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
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

    .line 4
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    const-string/jumbo p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->b:Landroid/view/WindowManager;

    new-instance p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h$a;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;Landroid/content/Context;I)V

    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->c:Landroid/view/OrientationEventListener;

    invoke-virtual {p2}, Landroid/view/OrientationEventListener;->enable()V

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->b:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a:I

    return-void
.end method
