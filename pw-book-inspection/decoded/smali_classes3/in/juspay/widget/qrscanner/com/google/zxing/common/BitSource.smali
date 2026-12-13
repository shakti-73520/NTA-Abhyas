.class public final Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final a:[B

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public available()I
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->b:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    mul-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->c:I

    .line 10
    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getBitOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getByteOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public readBits(I)I
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_5

    .line 3
    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    if-gt p1, v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->available()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gt p1, v1, :cond_5

    .line 13
    .line 14
    iget v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->c:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0xff

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    rsub-int/lit8 v5, v1, 0x8

    .line 24
    .line 25
    if-ge p1, v5, :cond_0

    .line 26
    .line 27
    move v6, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v6, v5

    .line 30
    :goto_0
    sub-int/2addr v5, v6

    .line 31
    rsub-int/lit8 v7, v6, 0x8

    .line 32
    .line 33
    shr-int v7, v3, v7

    .line 34
    .line 35
    shl-int/2addr v7, v5

    .line 36
    iget-object v8, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->a:[B

    .line 37
    .line 38
    iget v9, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->b:I

    .line 39
    .line 40
    aget-byte v8, v8, v9

    .line 41
    .line 42
    and-int/2addr v7, v8

    .line 43
    shr-int v5, v7, v5

    .line 44
    .line 45
    sub-int/2addr p1, v6

    .line 46
    add-int/2addr v1, v6

    .line 47
    iput v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->c:I

    .line 48
    .line 49
    if-ne v1, v4, :cond_1

    .line 50
    .line 51
    iput v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->c:I

    .line 52
    .line 53
    add-int/2addr v9, v0

    .line 54
    iput v9, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->b:I

    .line 55
    .line 56
    :cond_1
    move v2, v5

    .line 57
    :cond_2
    if-lez p1, :cond_4

    .line 58
    .line 59
    :goto_1
    if-lt p1, v4, :cond_3

    .line 60
    .line 61
    shl-int/lit8 v1, v2, 0x8

    .line 62
    .line 63
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->a:[B

    .line 64
    .line 65
    iget v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->b:I

    .line 66
    .line 67
    aget-byte v2, v2, v5

    .line 68
    .line 69
    and-int/2addr v2, v3

    .line 70
    or-int/2addr v2, v1

    .line 71
    add-int/2addr v5, v0

    .line 72
    iput v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->b:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, -0x8

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-lez p1, :cond_4

    .line 78
    .line 79
    rsub-int/lit8 v0, p1, 0x8

    .line 80
    .line 81
    shr-int v1, v3, v0

    .line 82
    .line 83
    shl-int/2addr v1, v0

    .line 84
    shl-int/2addr v2, p1

    .line 85
    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->a:[B

    .line 86
    .line 87
    iget v4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->b:I

    .line 88
    .line 89
    aget-byte v3, v3, v4

    .line 90
    .line 91
    and-int/2addr v1, v3

    .line 92
    shr-int v0, v1, v0

    .line 93
    .line 94
    or-int/2addr v0, v2

    .line 95
    iget v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->c:I

    .line 96
    .line 97
    add-int/2addr v1, p1

    .line 98
    iput v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitSource;->c:I

    .line 99
    .line 100
    return v0

    .line 101
    :cond_4
    return v2

    .line 102
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    return p0
.end method
