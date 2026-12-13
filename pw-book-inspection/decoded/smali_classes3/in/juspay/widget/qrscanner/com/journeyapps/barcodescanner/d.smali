.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    .line 2
    .line 3
    return-void
.end method

.method public foundPossibleResultPoint(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->foundPossibleResultPoint(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
