.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 11
    .line 12
    invoke-static {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 20
    .line 21
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "Failed to start preview"

    .line 40
    .line 41
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method
