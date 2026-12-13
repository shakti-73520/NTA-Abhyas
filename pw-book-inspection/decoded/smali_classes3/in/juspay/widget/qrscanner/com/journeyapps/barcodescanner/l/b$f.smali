.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$f;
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
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$f;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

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
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$f;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->m()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$f;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 14
    .line 15
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "Failed to close camera"

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$f;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Z)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$f;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 40
    .line 41
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0a0328

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$f;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 52
    .line 53
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->b()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
