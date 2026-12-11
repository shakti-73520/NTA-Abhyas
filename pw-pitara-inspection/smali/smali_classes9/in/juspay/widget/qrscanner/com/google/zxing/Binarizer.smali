.class public abstract Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->a:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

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
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->a:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getLuminanceSource()Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->a:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;->a:Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;->getWidth()I

    move-result v0

    return v0
.end method
