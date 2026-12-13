.class public final Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

.field private final b:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

.field private final c:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;


# direct methods
.method public constructor <init>([Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object v0, p1, v0

    .line 6
    .line 7
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;->a:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object v0, p1, v0

    .line 11
    .line 12
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;->b:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;->c:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getBottomLeft()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;->a:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopLeft()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;->b:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopRight()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternInfo;->c:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    .line 2
    .line 3
    return-object p0
.end method
