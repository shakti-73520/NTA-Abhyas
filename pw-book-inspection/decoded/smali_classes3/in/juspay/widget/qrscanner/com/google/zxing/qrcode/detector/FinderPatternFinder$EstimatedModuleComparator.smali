.class final Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EstimatedModuleComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 14
    check-cast p1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    check-cast p2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;

    invoke-virtual {p0, p1, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;->compare(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/detector/FinderPattern;)I

    move-result p0

    return p0
.end method
