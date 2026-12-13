.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;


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
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0xfa

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
