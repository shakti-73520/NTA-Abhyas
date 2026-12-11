.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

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

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b$a;

    invoke-direct {p2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
