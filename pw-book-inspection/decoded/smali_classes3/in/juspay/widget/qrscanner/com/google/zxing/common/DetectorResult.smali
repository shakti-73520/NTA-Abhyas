.class public Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

.field private final b:[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 5
    .line 6
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getBits()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPoints()[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/DetectorResult;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 2
    .line 3
    return-object p0
.end method
