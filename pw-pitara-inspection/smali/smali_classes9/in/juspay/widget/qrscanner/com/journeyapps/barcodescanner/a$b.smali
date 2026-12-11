.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a()Ljava/lang/String;

    return-void

    :cond_0
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    new-instance p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-direct {p2, p3, p4}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    invoke-static {p1, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    return-void
.end method
