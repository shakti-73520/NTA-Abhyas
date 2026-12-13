.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/Handler$Callback;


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

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0x7f0a032f

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 9
    .line 10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const v1, 0x7f0a0329

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Exception;

    .line 27
    .line 28
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->pause()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 42
    .line 43
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->a(Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const p1, 0x7f0a0328

    .line 52
    .line 53
    .line 54
    if-ne v0, p1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 57
    .line 58
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->d()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method
