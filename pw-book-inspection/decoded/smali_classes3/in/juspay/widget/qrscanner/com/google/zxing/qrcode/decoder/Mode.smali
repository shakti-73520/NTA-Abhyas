.class public final enum Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALPHANUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum BYTE:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum ECI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum FNC1_FIRST_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum FNC1_SECOND_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum HANZI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum KANJI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum NUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum STRUCTURED_APPEND:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field public static final enum TERMINATOR:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

.field private static final synthetic c:[Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;


# instance fields
.field private final a:[I

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {v1, v1, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "TERMINATOR"

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2, v1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 14
    .line 15
    new-instance v2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 16
    .line 17
    const/16 v3, 0xe

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    const/16 v5, 0xc

    .line 22
    .line 23
    filled-new-array {v4, v5, v3}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v6, "NUMERIC"

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    invoke-direct {v2, v6, v7, v3, v7}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    new-instance v2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 37
    .line 38
    const/16 v6, 0x9

    .line 39
    .line 40
    const/16 v7, 0xb

    .line 41
    .line 42
    const/16 v8, 0xd

    .line 43
    .line 44
    filled-new-array {v6, v7, v8}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v9, "ALPHANUMERIC"

    .line 49
    .line 50
    const/4 v10, 0x2

    .line 51
    invoke-direct {v2, v9, v10, v7, v10}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 55
    .line 56
    move-object v7, v3

    .line 57
    new-instance v3, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 58
    .line 59
    filled-new-array {v1, v1, v1}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v10, "STRUCTURED_APPEND"

    .line 64
    .line 65
    const/4 v11, 0x3

    .line 66
    invoke-direct {v3, v10, v11, v9, v11}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 67
    .line 68
    .line 69
    sput-object v3, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->STRUCTURED_APPEND:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 70
    .line 71
    new-instance v9, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 72
    .line 73
    const/16 v10, 0x10

    .line 74
    .line 75
    const/16 v11, 0x8

    .line 76
    .line 77
    filled-new-array {v11, v10, v10}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const-string v12, "BYTE"

    .line 82
    .line 83
    const/4 v13, 0x4

    .line 84
    invoke-direct {v9, v12, v13, v10, v13}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 85
    .line 86
    .line 87
    sput-object v9, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->BYTE:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 88
    .line 89
    new-instance v10, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 90
    .line 91
    filled-new-array {v1, v1, v1}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const-string v13, "ECI"

    .line 96
    .line 97
    const/4 v14, 0x5

    .line 98
    const/4 v15, 0x7

    .line 99
    invoke-direct {v10, v13, v14, v12, v15}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 100
    .line 101
    .line 102
    sput-object v10, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->ECI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 103
    .line 104
    new-instance v12, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 105
    .line 106
    filled-new-array {v11, v4, v5}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    const-string v8, "KANJI"

    .line 111
    .line 112
    const/4 v4, 0x6

    .line 113
    invoke-direct {v12, v8, v4, v13, v11}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 114
    .line 115
    .line 116
    sput-object v12, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->KANJI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 117
    .line 118
    move-object v4, v7

    .line 119
    new-instance v7, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 120
    .line 121
    filled-new-array {v1, v1, v1}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const-string v13, "FNC1_FIRST_POSITION"

    .line 126
    .line 127
    invoke-direct {v7, v13, v15, v8, v14}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 128
    .line 129
    .line 130
    sput-object v7, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 131
    .line 132
    new-instance v8, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 133
    .line 134
    filled-new-array {v1, v1, v1}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v13, "FNC1_SECOND_POSITION"

    .line 139
    .line 140
    invoke-direct {v8, v13, v11, v1, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 141
    .line 142
    .line 143
    sput-object v8, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->FNC1_SECOND_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 144
    .line 145
    move-object v1, v4

    .line 146
    move-object v4, v9

    .line 147
    new-instance v9, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 148
    .line 149
    const/16 v13, 0xa

    .line 150
    .line 151
    filled-new-array {v11, v13, v5}, [I

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string v11, "HANZI"

    .line 156
    .line 157
    const/16 v13, 0xd

    .line 158
    .line 159
    invoke-direct {v9, v11, v6, v5, v13}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 160
    .line 161
    .line 162
    sput-object v9, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->HANZI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 163
    .line 164
    move-object v5, v10

    .line 165
    move-object v6, v12

    .line 166
    filled-new-array/range {v0 .. v9}, [Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->c:[Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 171
    .line 172
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->a:[I

    .line 5
    .line 6
    iput p4, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static forBits(I)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
    .locals 1

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_8

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_7

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    if-eq p0, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0xd

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->HANZI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lovc;->q()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->FNC1_SECOND_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->KANJI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->ECI:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_5
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->BYTE:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_6
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->STRUCTURED_APPEND:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_7
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_8
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_9
    sget-object p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 66
    .line 67
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
    .locals 1

    .line 1
    const-class v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->c:[Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBits()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getCharacterCountBits(Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Version;->getVersionNumber()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x1a

    .line 12
    .line 13
    if-gt p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x2

    .line 18
    :goto_0
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/Mode;->a:[I

    .line 19
    .line 20
    aget p0, p0, p1

    .line 21
    .line 22
    return p0
.end method
