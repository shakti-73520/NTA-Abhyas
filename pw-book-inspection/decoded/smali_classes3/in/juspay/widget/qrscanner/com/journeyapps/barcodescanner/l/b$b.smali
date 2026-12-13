.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

.field final synthetic b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 2
    .line 3
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 14
    .line 15
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
