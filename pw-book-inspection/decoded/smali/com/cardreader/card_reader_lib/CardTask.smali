.class public Lcom/cardreader/card_reader_lib/CardTask;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static b:Lku5;

.field public static final c:[Landroid/content/IntentFilter;

.field public static final d:[[Ljava/lang/String;


# instance fields
.field public a:Landroid/nfc/NfcAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.nfc.action.TECH_DISCOVERED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v2, "android.nfc.action.TAG_DISCOVERED"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1}, [Landroid/content/IntentFilter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/cardreader/card_reader_lib/CardTask;->c:[Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-class v0, Landroid/nfc/tech/NfcA;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Landroid/nfc/tech/IsoDep;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v0}, [[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/cardreader/card_reader_lib/CardTask;->d:[[Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lku5;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object p0, Lcom/cardreader/card_reader_lib/CardTask;->b:Lku5;

    .line 10
    .line 11
    return-void
.end method

.method public static a([B)Z
    .locals 6

    .line 1
    sget-object v0, Llu5;->d:Lwvg;

    .line 2
    .line 3
    sget-object v1, Llu5;->j:Lwvg;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lwvg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lt5c;->t([B[Lwvg;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lumj;->z([B)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :try_start_0
    const-string v1, ""

    .line 20
    .line 21
    array-length v2, p0

    .line 22
    move v3, v0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_0

    .line 24
    .line 25
    aget-byte v4, p0, v3

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "%02X"

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const-string p0, "D"

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v1, Lcom/cardreader/card_reader_lib/CardTask;->b:Lku5;

    .line 68
    .line 69
    aget-object v2, p0, v0

    .line 70
    .line 71
    iput-object v2, v1, Lku5;->a:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aget-object v3, p0, v2

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v1, Lku5;->b:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v1, Lcom/cardreader/card_reader_lib/CardTask;->b:Lku5;

    .line 85
    .line 86
    aget-object p0, p0, v2

    .line 87
    .line 88
    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v1, Lku5;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    return v2

    .line 95
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string v1, "parseTrack2 exception"

    .line 100
    .line 101
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_1
    return v0
.end method


# virtual methods
.method public extractAfl([B)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ljh;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x4

    .line 16
    if-lt p1, v1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljh;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    shr-int/lit8 v1, v1, 0x3

    .line 28
    .line 29
    iput v1, p1, Ljh;->a:I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p1, Ljh;->b:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p1, Ljh;->c:I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object p0
.end method

.method public extractPublicData(Landroid/nfc/tech/IsoDep;[B)Z
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v3, v0

    .line 11
    :goto_0
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v6, v0

    .line 16
    if-eqz v6, :cond_1

    .line 17
    .line 18
    array-length v6, v0

    .line 19
    add-int/2addr v6, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v6, v5

    .line 22
    :goto_1
    const/4 v7, 0x1

    .line 23
    add-int/2addr v6, v7

    .line 24
    new-array v6, v6, [B

    .line 25
    .line 26
    aput-byte v2, v6, v2

    .line 27
    .line 28
    const/16 v8, -0x5c

    .line 29
    .line 30
    aput-byte v8, v6, v7

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    aput-byte v5, v6, v8

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    aput-byte v2, v6, v9

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    array-length v10, v0

    .line 41
    if-eqz v10, :cond_2

    .line 42
    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v6, v5

    .line 45
    .line 46
    array-length v3, v0

    .line 47
    invoke-static {v0, v2, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    array-length v0, v0

    .line 51
    add-int/2addr v0, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v5

    .line 54
    :goto_2
    aget-byte v3, v6, v0

    .line 55
    .line 56
    int-to-byte v3, v3

    .line 57
    aput-byte v3, v6, v0

    .line 58
    .line 59
    invoke-static {v6}, Lumj;->z([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v6}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lumj;->z([B)V

    .line 67
    .line 68
    .line 69
    const-string v3, "9000"

    .line 70
    .line 71
    invoke-static {v3}, Lumj;->F(Ljava/lang/String;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v0, v6}, Lcub;->A([B[B)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_16

    .line 80
    .line 81
    invoke-static {v0}, Lumj;->z([B)V

    .line 82
    .line 83
    .line 84
    sget-object v6, Llu5;->c:Lwvg;

    .line 85
    .line 86
    filled-new-array {v6}, [Lwvg;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v0, v6}, Lt5c;->t([B[Lwvg;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    array-length v10, v6

    .line 95
    const-string v11, ""

    .line 96
    .line 97
    move v12, v2

    .line 98
    :goto_3
    if-ge v12, v10, :cond_3

    .line 99
    .line 100
    aget-byte v13, v6, v12

    .line 101
    .line 102
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    const-string v14, "%02X"

    .line 111
    .line 112
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    sget-object v6, Lcom/cardreader/card_reader_lib/CardTask;->b:Lku5;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v6, Llu5;->h:Lwvg;

    .line 129
    .line 130
    filled-new-array {v6}, [Lwvg;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v0, v6}, Lt5c;->t([B[Lwvg;)[B

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-static {v0}, Lumj;->z([B)V

    .line 141
    .line 142
    .line 143
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 151
    .line 152
    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->available()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-lez v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->available()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-lt v0, v8, :cond_6

    .line 166
    .line 167
    invoke-static {v10}, Lt5c;->y(Ljava/io/ByteArrayInputStream;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v11, Llu5;->a:Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v12, Lld2;

    .line 177
    .line 178
    invoke-direct {v12, v0}, Lld2;-><init>([B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    check-cast v11, Lwvg;

    .line 186
    .line 187
    if-nez v11, :cond_5

    .line 188
    .line 189
    new-instance v11, Lwvg;

    .line 190
    .line 191
    const-string v12, "[UNKNOWN TAG]"

    .line 192
    .line 193
    invoke-direct {v11, v0, v7, v12}, Lwvg;-><init>([BILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-static {v10}, Lt5c;->z(Ljava/io/ByteArrayInputStream;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    new-instance v12, Ltvg;

    .line 201
    .line 202
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v11, v12, Ltvg;->a:Lwvg;

    .line 206
    .line 207
    iput v0, v12, Ltvg;->b:I

    .line 208
    .line 209
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    const-string v0, "Data length < 2 : "

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->available()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1, v0}, Ltl2;->g(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return v2

    .line 223
    :cond_7
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 224
    .line 225
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 226
    .line 227
    .line 228
    :try_start_0
    sget-object v0, Llu5;->f:Lwvg;

    .line 229
    .line 230
    iget-object v0, v0, Lwvg;->a:[B

    .line 231
    .line 232
    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    move v11, v2

    .line 240
    move v12, v11

    .line 241
    :goto_5
    if-ge v12, v0, :cond_8

    .line 242
    .line 243
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    add-int/lit8 v12, v12, 0x1

    .line 248
    .line 249
    check-cast v13, Ltvg;

    .line 250
    .line 251
    iget v13, v13, Ltvg;->b:I

    .line 252
    .line 253
    add-int/2addr v11, v13

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    invoke-virtual {v10, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    move v11, v2

    .line 263
    :goto_6
    if-ge v11, v0, :cond_9

    .line 264
    .line 265
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    add-int/lit8 v11, v11, 0x1

    .line 270
    .line 271
    check-cast v12, Ltvg;

    .line 272
    .line 273
    invoke-virtual {v12}, Ltvg;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    invoke-static {v12}, Lmu5;->a(Ltvg;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v10, v12}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :catch_0
    move-exception v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v6, "getGPO exception"

    .line 290
    .line 291
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    :cond_9
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-nez v0, :cond_a

    .line 299
    .line 300
    move v6, v2

    .line 301
    goto :goto_7

    .line 302
    :cond_a
    array-length v6, v0

    .line 303
    :goto_7
    if-eqz v0, :cond_b

    .line 304
    .line 305
    array-length v10, v0

    .line 306
    if-eqz v10, :cond_b

    .line 307
    .line 308
    array-length v10, v0

    .line 309
    add-int/2addr v10, v4

    .line 310
    goto :goto_8

    .line 311
    :cond_b
    move v10, v5

    .line 312
    :goto_8
    add-int/2addr v10, v7

    .line 313
    new-array v10, v10, [B

    .line 314
    .line 315
    const/16 v11, -0x80

    .line 316
    .line 317
    aput-byte v11, v10, v2

    .line 318
    .line 319
    const/16 v11, -0x58

    .line 320
    .line 321
    aput-byte v11, v10, v7

    .line 322
    .line 323
    aput-byte v2, v10, v8

    .line 324
    .line 325
    aput-byte v2, v10, v9

    .line 326
    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    array-length v11, v0

    .line 330
    if-eqz v11, :cond_c

    .line 331
    .line 332
    int-to-byte v6, v6

    .line 333
    aput-byte v6, v10, v5

    .line 334
    .line 335
    array-length v6, v0

    .line 336
    invoke-static {v0, v2, v10, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 337
    .line 338
    .line 339
    array-length v0, v0

    .line 340
    add-int/2addr v0, v4

    .line 341
    goto :goto_9

    .line 342
    :cond_c
    move v0, v5

    .line 343
    :goto_9
    aget-byte v6, v10, v0

    .line 344
    .line 345
    int-to-byte v6, v6

    .line 346
    aput-byte v6, v10, v0

    .line 347
    .line 348
    invoke-virtual {v1, v10}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    invoke-static {v0}, Lumj;->z([B)V

    .line 355
    .line 356
    .line 357
    :cond_d
    invoke-static {v3}, Lumj;->F(Ljava/lang/String;)[B

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v0, v6}, Lcub;->A([B[B)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_16

    .line 366
    .line 367
    invoke-static {v0}, Lumj;->z([B)V

    .line 368
    .line 369
    .line 370
    sget-object v6, Llu5;->e:Lwvg;

    .line 371
    .line 372
    filled-new-array {v6}, [Lwvg;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v0, v6}, Lt5c;->t([B[Lwvg;)[B

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-eqz v6, :cond_10

    .line 381
    .line 382
    invoke-static {v6}, Lumj;->z([B)V

    .line 383
    .line 384
    .line 385
    array-length v0, v6

    .line 386
    array-length v10, v6

    .line 387
    if-le v0, v10, :cond_e

    .line 388
    .line 389
    array-length v0, v6

    .line 390
    :cond_e
    sub-int/2addr v0, v8

    .line 391
    if-gtz v0, :cond_f

    .line 392
    .line 393
    new-array v0, v2, [B

    .line 394
    .line 395
    move-object v6, v0

    .line 396
    goto :goto_a

    .line 397
    :cond_f
    new-array v10, v0, [B

    .line 398
    .line 399
    invoke-static {v6, v8, v10, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 400
    .line 401
    .line 402
    move-object v6, v10

    .line 403
    :goto_a
    move v10, v2

    .line 404
    goto :goto_b

    .line 405
    :cond_10
    invoke-static {v0}, Lcom/cardreader/card_reader_lib/CardTask;->a([B)Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-nez v10, :cond_11

    .line 410
    .line 411
    sget-object v6, Llu5;->g:Lwvg;

    .line 412
    .line 413
    filled-new-array {v6}, [Lwvg;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-static {v0, v6}, Lt5c;->t([B[Lwvg;)[B

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    :cond_11
    :goto_b
    if-eqz v6, :cond_15

    .line 422
    .line 423
    move-object/from16 v11, p0

    .line 424
    .line 425
    invoke-virtual {v11, v6}, Lcom/cardreader/card_reader_lib/CardTask;->extractAfl([B)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_15

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Ljh;

    .line 444
    .line 445
    iget v11, v6, Ljh;->b:I

    .line 446
    .line 447
    :goto_c
    iget v12, v6, Ljh;->c:I

    .line 448
    .line 449
    if-gt v11, v12, :cond_12

    .line 450
    .line 451
    iget v12, v6, Ljh;->a:I

    .line 452
    .line 453
    shl-int/2addr v12, v9

    .line 454
    or-int/2addr v12, v5

    .line 455
    new-array v13, v4, [B

    .line 456
    .line 457
    aput-byte v2, v13, v2

    .line 458
    .line 459
    const/16 v14, -0x4e

    .line 460
    .line 461
    aput-byte v14, v13, v7

    .line 462
    .line 463
    int-to-byte v15, v11

    .line 464
    aput-byte v15, v13, v8

    .line 465
    .line 466
    int-to-byte v12, v12

    .line 467
    aput-byte v12, v13, v9

    .line 468
    .line 469
    aget-byte v12, v13, v5

    .line 470
    .line 471
    int-to-byte v12, v12

    .line 472
    aput-byte v12, v13, v5

    .line 473
    .line 474
    invoke-virtual {v1, v13}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    const-string v13, "6C"

    .line 479
    .line 480
    invoke-static {v13}, Lumj;->F(Ljava/lang/String;)[B

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    invoke-static {v12, v13}, Lcub;->A([B[B)Z

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    if-eqz v13, :cond_13

    .line 489
    .line 490
    iget v13, v6, Ljh;->a:I

    .line 491
    .line 492
    shl-int/2addr v13, v9

    .line 493
    or-int/2addr v13, v5

    .line 494
    move/from16 v16, v2

    .line 495
    .line 496
    array-length v2, v12

    .line 497
    sub-int/2addr v2, v7

    .line 498
    aget-byte v2, v12, v2

    .line 499
    .line 500
    new-array v12, v4, [B

    .line 501
    .line 502
    aput-byte v16, v12, v16

    .line 503
    .line 504
    aput-byte v14, v12, v7

    .line 505
    .line 506
    aput-byte v15, v12, v8

    .line 507
    .line 508
    int-to-byte v13, v13

    .line 509
    aput-byte v13, v12, v9

    .line 510
    .line 511
    aget-byte v13, v12, v5

    .line 512
    .line 513
    int-to-byte v2, v2

    .line 514
    add-int/2addr v13, v2

    .line 515
    int-to-byte v2, v13

    .line 516
    aput-byte v2, v12, v5

    .line 517
    .line 518
    invoke-virtual {v1, v12}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    goto :goto_d

    .line 523
    :cond_13
    move/from16 v16, v2

    .line 524
    .line 525
    :goto_d
    invoke-static {v3}, Lumj;->F(Ljava/lang/String;)[B

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v12, v2}, Lcub;->A([B[B)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_14

    .line 534
    .line 535
    invoke-static {v12}, Lcom/cardreader/card_reader_lib/CardTask;->a([B)Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    if-eqz v10, :cond_14

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 543
    .line 544
    move/from16 v2, v16

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_15
    :goto_e
    return v10

    .line 548
    :cond_16
    move/from16 v16, v2

    .line 549
    .line 550
    return v16
.end method

.method public getCardDetails(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Llu5;->a()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "android.nfc.action.TECH_DISCOVERED"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/cardreader/card_reader_lib/CardTask;->a:Landroid/nfc/NfcAdapter;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v1, "android.nfc.extra.TAG"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/nfc/Tag;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/cardreader/card_reader_lib/CardTask;->readWithPSE(Landroid/nfc/tech/IsoDep;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    sget-object p0, Lcom/cardreader/card_reader_lib/CardTask;->b:Lku5;

    .line 48
    .line 49
    iget-object p1, p0, Lku5;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lku5;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lku5;->c:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    new-instance p0, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p1, "cardNumber"

    .line 67
    .line 68
    sget-object v1, Lcom/cardreader/card_reader_lib/CardTask;->b:Lku5;

    .line 69
    .line 70
    iget-object v1, v1, Lku5;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string p1, "expiryMonth"

    .line 76
    .line 77
    sget-object v1, Lcom/cardreader/card_reader_lib/CardTask;->b:Lku5;

    .line 78
    .line 79
    iget-object v1, v1, Lku5;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string p1, "expiryYear"

    .line 85
    .line 86
    sget-object v1, Lcom/cardreader/card_reader_lib/CardTask;->b:Lku5;

    .line 87
    .line 88
    iget-object v1, v1, Lku5;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    return-object p0

    .line 98
    :cond_1
    return-object v0

    .line 99
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public isNFCEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/cardreader/card_reader_lib/CardTask;->a:Landroid/nfc/NfcAdapter;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public isNFCSupported(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/cardreader/card_reader_lib/CardTask;->a:Landroid/nfc/NfcAdapter;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public onPauseClone(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cardreader/card_reader_lib/CardTask;->a:Landroid/nfc/NfcAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/nfc/NfcAdapter;->disableForegroundDispatch(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResumeClone(Landroid/app/Activity;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x20000000

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/high16 v3, 0x2000000

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/high16 v3, 0x4000000

    .line 60
    .line 61
    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    iget-object p0, p0, Lcom/cardreader/card_reader_lib/CardTask;->a:Landroid/nfc/NfcAdapter;

    .line 66
    .line 67
    sget-object v1, Lcom/cardreader/card_reader_lib/CardTask;->c:[Landroid/content/IntentFilter;

    .line 68
    .line 69
    sget-object v2, Lcom/cardreader/card_reader_lib/CardTask;->d:[[Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/nfc/NfcAdapter;->enableForegroundDispatch(Landroid/app/Activity;Landroid/app/PendingIntent;[Landroid/content/IntentFilter;[[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public readWithPSE(Landroid/nfc/tech/IsoDep;)Z
    .locals 10

    .line 1
    const-string v0, "2PAY.SYS.DDF01"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->connect()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v2, v0

    .line 16
    :goto_0
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x5

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    array-length v5, v0

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    array-length v5, v0

    .line 24
    add-int/2addr v5, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v5, v3

    .line 27
    :goto_1
    const/4 v6, 0x1

    .line 28
    add-int/2addr v5, v6

    .line 29
    new-array v5, v5, [B

    .line 30
    .line 31
    aput-byte v1, v5, v1

    .line 32
    .line 33
    const/16 v7, -0x5c

    .line 34
    .line 35
    aput-byte v7, v5, v6

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    aput-byte v3, v5, v7

    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    aput-byte v1, v5, v7

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    array-length v7, v0

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    int-to-byte v2, v2

    .line 49
    aput-byte v2, v5, v3

    .line 50
    .line 51
    array-length v2, v0

    .line 52
    invoke-static {v0, v1, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    array-length v0, v0

    .line 56
    add-int v3, v4, v0

    .line 57
    .line 58
    :cond_2
    aget-byte v0, v5, v3

    .line 59
    .line 60
    int-to-byte v0, v0

    .line 61
    aput-byte v0, v5, v3

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lumj;->z([B)V

    .line 68
    .line 69
    .line 70
    const-string v2, "9000"

    .line 71
    .line 72
    invoke-static {v2}, Lumj;->F(Ljava/lang/String;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2}, Lcub;->A([B[B)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_9

    .line 81
    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v3, Llu5;->b:Lwvg;

    .line 88
    .line 89
    sget-object v4, Llu5;->k:Lwvg;

    .line 90
    .line 91
    filled-new-array {v3, v4}, [Lwvg;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v0, v3}, Lt5c;->u([B[Lwvg;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    move v4, v1

    .line 104
    :goto_2
    if-ge v4, v3, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    check-cast v5, Ltug;

    .line 113
    .line 114
    iget-object v7, v5, Ltug;->a:Lwvg;

    .line 115
    .line 116
    iget-object v5, v5, Ltug;->b:[B

    .line 117
    .line 118
    sget-object v8, Llu5;->k:Lwvg;

    .line 119
    .line 120
    if-ne v7, v8, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    invoke-static {v6, v2}, Ln32;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, [B

    .line 133
    .line 134
    if-nez v7, :cond_4

    .line 135
    .line 136
    if-nez v5, :cond_3

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-virtual {v5}, [B->clone()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, [B

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    if-nez v5, :cond_5

    .line 148
    .line 149
    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, [B

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    array-length v8, v7

    .line 157
    array-length v9, v5

    .line 158
    add-int/2addr v8, v9

    .line 159
    new-array v8, v8, [B

    .line 160
    .line 161
    array-length v9, v7

    .line 162
    invoke-static {v7, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    array-length v7, v7

    .line 166
    array-length v9, v5

    .line 167
    invoke-static {v5, v1, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    move-object v5, v8

    .line 171
    :goto_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    move v3, v1

    .line 184
    :cond_8
    if-ge v3, v0, :cond_9

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    check-cast v4, [B

    .line 193
    .line 194
    invoke-static {v4}, Lumj;->z([B)V

    .line 195
    .line 196
    .line 197
    :try_start_0
    invoke-virtual {p0, p1, v4}, Lcom/cardreader/card_reader_lib/CardTask;->extractPublicData(Landroid/nfc/tech/IsoDep;[B)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    return v6

    .line 207
    :catch_0
    move-exception p0

    .line 208
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return v1

    .line 212
    :cond_9
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V

    .line 213
    .line 214
    .line 215
    return v1
.end method
