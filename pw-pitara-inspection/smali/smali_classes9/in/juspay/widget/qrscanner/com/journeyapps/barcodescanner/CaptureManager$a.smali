.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->c()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a()Ljava/lang/String;

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;)V

    :cond_0
    return-void
.end method
