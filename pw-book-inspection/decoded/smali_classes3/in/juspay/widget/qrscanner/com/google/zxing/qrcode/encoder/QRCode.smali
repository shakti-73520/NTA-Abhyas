.class public final Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final NUM_MASK_PATTERNS:I = 0x8


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field private b:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

.field private c:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

.field private d:I

.field private e:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->d:I

    .line 6
    .line 7
    return-void
.end method

.method public static isValidMaskPattern(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public getECLevel()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->b:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaskPattern()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->e:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMode()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->a:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->c:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    .line 2
    .line 3
    return-object p0
.end method

.method public setECLevel(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->b:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskPattern(I)V
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setMatrix(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->e:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;

    .line 2
    .line 3
    return-void
.end method

.method public setMode(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->a:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->c:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "<<\n mode: "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->a:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "\n ecLevel: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->b:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "\n version: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->c:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "\n maskPattern: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->d:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->e:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string p0, "\n matrix: null\n"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v1, "\n matrix:\n"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/QRCode;->e:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/encoder/ByteMatrix;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string p0, ">>\n"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
