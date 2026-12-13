.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/Handler$Callback;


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
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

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
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    .line 4
    .line 5
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    .line 12
    .line 13
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
