.class public final Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/google/zxing/Reader;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;"
        }
    .end annotation
.end field

.field private b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v4, p1, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/Reader;->decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;->getBlackMatrix()Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->flip()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 45
    .line 46
    array-length v1, v0

    .line 47
    :goto_1
    if-ge v2, v1, :cond_3

    .line 48
    .line 49
    aget-object v3, v0, v2

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    :try_start_1
    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v3, p1, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/Reader;->decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catch Lin/juspay/widget/qrscanner/com/google/zxing/ReaderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    return-object p0

    .line 68
    :catch_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    throw p0

    .line 76
    :cond_3
    invoke-static {}, Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;->getNotFoundInstance()Lin/juspay/widget/qrscanner/com/google/zxing/NotFoundException;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0
.end method


# virtual methods
.method public decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->setHints(Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 0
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

    .line 10
    invoke-virtual {p0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->setHints(Ljava/util/Map;)V

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    move-result-object p0

    return-object p0
.end method

.method public decodeWithState(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->setHints(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-interface {v2}, Lin/juspay/widget/qrscanner/com/google/zxing/Reader;->reset()V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public setHints(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->TRY_HARDER:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Collection;

    .line 21
    .line 22
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->UPC_A:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->UPC_E:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->EAN_13:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 46
    .line 47
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->EAN_8:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 54
    .line 55
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODABAR:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_39:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_93:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 78
    .line 79
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->CODE_128:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 86
    .line 87
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->ITF:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 94
    .line 95
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->RSS_14:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->RSS_EXPANDED:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 110
    .line 111
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;

    .line 121
    .line 122
    invoke-direct {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeReader;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    new-array p1, p1, [Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, [Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 139
    .line 140
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;->b:[Lin/juspay/widget/qrscanner/com/google/zxing/Reader;

    .line 141
    .line 142
    return-void
.end method
