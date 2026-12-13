.class public final Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 5
    .line 6
    return-void
.end method

.method private a(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;)[I
    .locals 5

    .line 194
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b(I)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    new-array v2, v0, [I

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    invoke-virtual {v4}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->getSize()I

    move-result v4

    if-ge v1, v4, :cond_2

    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->a(I)I

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    invoke-virtual {v4, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->b(I)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-ne v3, v0, :cond_3

    return-object v2

    :cond_3
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonException;

    const-string p1, "Error locator degree does not match number of roots"

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;[I)[I
    .locals 9

    .line 193
    array-length v0, p2

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    aget v5, p2, v3

    invoke-virtual {v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->b(I)I

    move-result v4

    const/4 v5, 0x1

    move v6, v2

    :goto_1
    if-ge v6, v0, :cond_2

    if-eq v3, v6, :cond_1

    iget-object v7, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    aget v8, p2, v6

    invoke-virtual {v7, v8, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->c(II)I

    move-result v7

    and-int/lit8 v8, v7, 0x1

    if-nez v8, :cond_0

    or-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    and-int/lit8 v7, v7, -0x2

    :goto_2
    iget-object v8, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    invoke-virtual {v8, v5, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->c(II)I

    move-result v5

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    invoke-virtual {p1, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->a(I)I

    move-result v7

    iget-object v8, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    invoke-virtual {v8, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->b(I)I

    move-result v5

    invoke-virtual {v6, v7, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->c(II)I

    move-result v5

    aput v5, v1, v3

    iget-object v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    invoke-virtual {v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->getGeneratorBase()I

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    aget v6, v1, v3

    invoke-virtual {v5, v6, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->c(II)I

    move-result v4

    aput v4, v1, v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method private a(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;I)[Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v7, p2

    .line 13
    move-object p2, p1

    .line 14
    move-object p1, v7

    .line 15
    :goto_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 16
    .line 17
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->b()Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 22
    .line 23
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->a()Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_1
    move-object v7, v1

    .line 28
    move-object v1, v0

    .line 29
    move-object v0, v7

    .line 30
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-int/lit8 v3, p3, 0x2

    .line 35
    .line 36
    if-lt v2, v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 45
    .line 46
    invoke-virtual {v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->b()Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_2
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-lt v4, v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    sub-int/2addr v4, v5

    .line 89
    iget-object v5, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 90
    .line 91
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {p2, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v5, v6, v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->c(II)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 104
    .line 105
    invoke-virtual {v6, v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->b(II)Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v2, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;)Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1, v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->a(II)Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p2, v4}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;)Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    invoke-virtual {v2, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->c(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;)Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;)Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-ge v2, v3, :cond_2

    .line 139
    .line 140
    move-object v7, p2

    .line 141
    move-object p2, p1

    .line 142
    move-object p1, v7

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const-string p0, "Division algorithm failed to reduce polynomial?"

    .line 145
    .line 146
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    return-object p0

    .line 151
    :cond_3
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonException;

    .line 152
    .line 153
    const-string p1, "r_{i-1} was zero"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_4
    const/4 p2, 0x0

    .line 160
    invoke-virtual {v0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->b(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 167
    .line 168
    invoke-virtual {p0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->b(I)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-virtual {v0, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->c(I)Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->c(I)Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    filled-new-array {p2, p0}, [Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_5
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonException;

    .line 186
    .line 187
    const-string p1, "sigmaTilde(0) was zero"

    .line 188
    .line 189
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0
.end method


# virtual methods
.method public decode([II)V
    .locals 8

    .line 1
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 6
    .line 7
    .line 8
    new-array v1, p2, [I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v5, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, p2, :cond_1

    .line 15
    .line 16
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 17
    .line 18
    invoke-virtual {v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->getGeneratorBase()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    add-int/2addr v7, v4

    .line 23
    invoke-virtual {v6, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v0, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v7, p2, -0x1

    .line 32
    .line 33
    sub-int/2addr v7, v4

    .line 34
    aput v6, v1, v7

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    move v5, v3

    .line 39
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz v5, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 46
    .line 47
    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 48
    .line 49
    invoke-direct {v0, v4, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 53
    .line 54
    invoke-virtual {v1, p2, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->b(II)Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p0, v1, v0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;I)[Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aget-object v0, p2, v3

    .line 63
    .line 64
    aget-object p2, p2, v2

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;)[I

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, p2, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a(Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGFPoly;[I)[I

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_1
    array-length v1, v0

    .line 75
    if-ge v3, v1, :cond_4

    .line 76
    .line 77
    array-length v1, p1

    .line 78
    sub-int/2addr v1, v2

    .line 79
    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonDecoder;->a:Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;

    .line 80
    .line 81
    aget v5, v0, v3

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->c(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sub-int/2addr v1, v4

    .line 88
    if-ltz v1, :cond_3

    .line 89
    .line 90
    aget v4, p1, v1

    .line 91
    .line 92
    aget v5, p2, v3

    .line 93
    .line 94
    invoke-static {v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/GenericGF;->a(II)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    aput v4, p1, v1

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance p0, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonException;

    .line 104
    .line 105
    const-string p1, "Bad error location"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/reedsolomon/ReedSolomonException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    :goto_2
    return-void
.end method
