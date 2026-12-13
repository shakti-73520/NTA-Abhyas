.class public final Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version$ECB;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ECB"
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version$ECB;->a:I

    .line 5
    .line 6
    iput p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version$ECB;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version$ECB;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getDataCodewords()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version$ECB;->b:I

    .line 2
    .line 3
    return p0
.end method
