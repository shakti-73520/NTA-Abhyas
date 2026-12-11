.class public interface abstract Lin/juspay/widget/qrscanner/com/google/zxing/Reader;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
.end method

.method public abstract decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)",
            "Lin/juspay/widget/qrscanner/com/google/zxing/Result;"
        }
    .end annotation
.end method

.method public abstract reset()V
.end method
