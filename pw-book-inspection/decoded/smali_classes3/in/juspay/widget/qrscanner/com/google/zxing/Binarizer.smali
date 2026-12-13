.class public abstract Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->a:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract createBinarizer(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;
.end method

.method public abstract getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;
.end method

.method public abstract getBlackRow(ILin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitArray;
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->a:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->a:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->a:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
