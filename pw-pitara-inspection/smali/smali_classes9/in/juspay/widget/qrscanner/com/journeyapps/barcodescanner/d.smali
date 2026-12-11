.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/google/zxing/ResultPointCallback;


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    return-void
.end method

.method public foundPossibleResultPoint(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->foundPossibleResultPoint(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V

    :cond_0
    return-void
.end method
