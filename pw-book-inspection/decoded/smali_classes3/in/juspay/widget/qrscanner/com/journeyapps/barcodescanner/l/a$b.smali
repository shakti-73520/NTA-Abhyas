.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    .line 2
    .line 3
    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b$a;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
