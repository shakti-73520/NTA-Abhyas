.class public Lcom/cardreader/card_reader_lib/CardTask;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lx1x;

.field public static final d:[Landroid/content/IntentFilter;

.field public static final e:[[Ljava/lang/String;


# instance fields
.field public a:Landroid/nfc/NfcAdapter;

.field public b:Landroid/app/PendingIntent;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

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
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Landroid/content/IntentFilter;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    sput-object v2, Lcom/cardreader/card_reader_lib/CardTask;->d:[Landroid/content/IntentFilter;

    .line 25
    .line 26
    const-class v1, Landroid/nfc/tech/NfcA;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Landroid/nfc/tech/IsoDep;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-array v0, v0, [[Ljava/lang/String;

    .line 43
    .line 44
    aput-object v1, v0, v3

    .line 45
    .line 46
    sput-object v0, Lcom/cardreader/card_reader_lib/CardTask;->e:[[Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx1x;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/cardreader/card_reader_lib/CardTask;->c:Lx1x;

    .line 10
    .line 11
    return-void
.end method

.method public static a([B)Z
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lqq60;

    .line 3
    .line 4
    sget-object v2, Ly1x;->d:Lwmb1;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Ly1x;->j:Lwmb1;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    invoke-static {p0, v1}, Lxpf1;->c([B[Lqq60;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lc9d;->a([B)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :try_start_0
    const-string v1, ""

    .line 24
    .line 25
    array-length v2, p0

    .line 26
    move v5, v3

    .line 27
    :goto_0
    if-ge v5, v2, :cond_0

    .line 28
    .line 29
    aget-byte v6, p0, v5

    .line 30
    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "%02X"

    .line 40
    .line 41
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-array v8, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v6, v8, v3

    .line 48
    .line 49
    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const-string p0, "D"

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v1, Lcom/cardreader/card_reader_lib/CardTask;->c:Lx1x;

    .line 72
    .line 73
    aget-object v2, p0, v3

    .line 74
    .line 75
    iput-object v2, v1, Lx1x;->a:Ljava/lang/String;

    .line 76
    .line 77
    aget-object v2, p0, v4

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v1, Lx1x;->b:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v1, Lcom/cardreader/card_reader_lib/CardTask;->c:Lx1x;

    .line 87
    .line 88
    aget-object p0, p0, v4

    .line 89
    .line 90
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v1, Lx1x;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    return v4

    .line 97
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_1
    return v3
.end method


# virtual methods
.method public extractAfl([B)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lyz1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-lt p1, v2, :cond_0

    .line 17
    .line 18
    new-instance p1, Lyz1;

    .line 19
    .line 20
    invoke-direct {p1}, Lyz1;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-int/lit8 v2, v2, 0x3

    .line 28
    .line 29
    iput v2, p1, Lyz1;->a:I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p1, Lyz1;->b:I

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p1, Lyz1;->c:I

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public extractPublicData(Landroid/nfc/tech/IsoDep;[B)Z
    .locals 19
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    int-to-byte v8, v2

    .line 27
    aput-byte v8, v6, v2

    .line 28
    .line 29
    const/16 v9, 0xa4

    .line 30
    .line 31
    int-to-byte v9, v9

    .line 32
    aput-byte v9, v6, v7

    .line 33
    .line 34
    int-to-byte v9, v5

    .line 35
    const/4 v10, 0x2

    .line 36
    aput-byte v9, v6, v10

    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    aput-byte v8, v6, v9

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    array-length v11, v0

    .line 44
    if-eqz v11, :cond_2

    .line 45
    .line 46
    int-to-byte v3, v3

    .line 47
    aput-byte v3, v6, v5

    .line 48
    .line 49
    array-length v3, v0

    .line 50
    invoke-static {v0, v2, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    array-length v0, v0

    .line 54
    add-int/2addr v0, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v5

    .line 57
    :goto_2
    aget-byte v3, v6, v0

    .line 58
    .line 59
    add-int/2addr v3, v8

    .line 60
    int-to-byte v3, v3

    .line 61
    aput-byte v3, v6, v0

    .line 62
    .line 63
    invoke-static {v6}, Lc9d;->a([B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v6}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lc9d;->a([B)V

    .line 71
    .line 72
    .line 73
    const-string v3, "9000"

    .line 74
    .line 75
    invoke-static {v3}, Lc9d;->b(Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v0, v6}, Le101;->a([B[B)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_17

    .line 84
    .line 85
    invoke-static {v0}, Lc9d;->a([B)V

    .line 86
    .line 87
    .line 88
    new-array v6, v7, [Lqq60;

    .line 89
    .line 90
    sget-object v11, Ly1x;->c:Lwmb1;

    .line 91
    .line 92
    aput-object v11, v6, v2

    .line 93
    .line 94
    invoke-static {v0, v6}, Lxpf1;->c([B[Lqq60;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    array-length v11, v6

    .line 99
    const-string v12, ""

    .line 100
    .line 101
    move v13, v2

    .line 102
    :goto_3
    if-ge v13, v11, :cond_3

    .line 103
    .line 104
    aget-byte v14, v6, v13

    .line 105
    .line 106
    invoke-static {v12}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    new-array v15, v7, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v14, v15, v2

    .line 117
    .line 118
    const-string v14, "%02X"

    .line 119
    .line 120
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    sget-object v6, Lcom/cardreader/card_reader_lib/CardTask;->c:Lx1x;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-array v6, v7, [Lqq60;

    .line 140
    .line 141
    sget-object v11, Ly1x;->h:Lwmb1;

    .line 142
    .line 143
    aput-object v11, v6, v2

    .line 144
    .line 145
    invoke-static {v0, v6}, Lxpf1;->c([B[Lqq60;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-static {v0}, Lc9d;->a([B)V

    .line 152
    .line 153
    .line 154
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 162
    .line 163
    invoke-direct {v11, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual {v11}, Ljava/io/ByteArrayInputStream;->available()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-lez v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/io/ByteArrayInputStream;->available()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-lt v0, v10, :cond_6

    .line 177
    .line 178
    invoke-static {v11}, Lxpf1;->e(Ljava/io/ByteArrayInputStream;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v12, Ly1x;->a:Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v13, Lz5d;

    .line 188
    .line 189
    invoke-direct {v13, v0}, Lz5d;-><init>([B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lqq60;

    .line 197
    .line 198
    if-nez v12, :cond_5

    .line 199
    .line 200
    new-instance v12, Lwmb1;

    .line 201
    .line 202
    sget-object v13, Lknb1;->a:Lknb1;

    .line 203
    .line 204
    const-string v14, "[UNKNOWN TAG]"

    .line 205
    .line 206
    invoke-direct {v12, v0, v13, v14}, Lwmb1;-><init>([BLknb1;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-static {v11}, Lxpf1;->f(Ljava/io/ByteArrayInputStream;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    new-instance v13, Ltmb1;

    .line 214
    .line 215
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v12, v13, Ltmb1;->a:Lqq60;

    .line 219
    .line 220
    iput v0, v13, Ltmb1;->b:I

    .line 221
    .line 222
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    new-instance v0, Lwpf1;

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v2, "Data length < 2 : "

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/io/ByteArrayInputStream;->available()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_7
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 251
    .line 252
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 253
    .line 254
    .line 255
    :try_start_0
    sget-object v0, Ly1x;->f:Lwmb1;

    .line 256
    .line 257
    iget-object v0, v0, Lwmb1;->a:[B

    .line 258
    .line 259
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move v12, v2

    .line 267
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_8

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Ltmb1;

    .line 278
    .line 279
    iget v13, v13, Ltmb1;->b:I

    .line 280
    .line 281
    add-int/2addr v12, v13

    .line 282
    goto :goto_5

    .line 283
    :cond_8
    invoke-virtual {v11, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_9

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Ltmb1;

    .line 301
    .line 302
    invoke-virtual {v6}, Ltmb1;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    invoke-static {v6}, Lz1x;->a(Ltmb1;)[B

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v11, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :catch_0
    move-exception v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    :cond_9
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_a

    .line 322
    .line 323
    move v6, v2

    .line 324
    goto :goto_7

    .line 325
    :cond_a
    array-length v6, v0

    .line 326
    :goto_7
    if-eqz v0, :cond_b

    .line 327
    .line 328
    array-length v11, v0

    .line 329
    if-eqz v11, :cond_b

    .line 330
    .line 331
    array-length v11, v0

    .line 332
    add-int/2addr v11, v4

    .line 333
    goto :goto_8

    .line 334
    :cond_b
    move v11, v5

    .line 335
    :goto_8
    add-int/2addr v11, v7

    .line 336
    new-array v11, v11, [B

    .line 337
    .line 338
    const/16 v12, 0x80

    .line 339
    .line 340
    int-to-byte v12, v12

    .line 341
    aput-byte v12, v11, v2

    .line 342
    .line 343
    const/16 v12, 0xa8

    .line 344
    .line 345
    int-to-byte v12, v12

    .line 346
    aput-byte v12, v11, v7

    .line 347
    .line 348
    aput-byte v8, v11, v10

    .line 349
    .line 350
    aput-byte v8, v11, v9

    .line 351
    .line 352
    if-eqz v0, :cond_c

    .line 353
    .line 354
    array-length v12, v0

    .line 355
    if-eqz v12, :cond_c

    .line 356
    .line 357
    int-to-byte v6, v6

    .line 358
    aput-byte v6, v11, v5

    .line 359
    .line 360
    array-length v6, v0

    .line 361
    invoke-static {v0, v2, v11, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 362
    .line 363
    .line 364
    array-length v0, v0

    .line 365
    add-int/2addr v0, v4

    .line 366
    goto :goto_9

    .line 367
    :cond_c
    move v0, v5

    .line 368
    :goto_9
    aget-byte v6, v11, v0

    .line 369
    .line 370
    add-int/2addr v6, v8

    .line 371
    int-to-byte v6, v6

    .line 372
    aput-byte v6, v11, v0

    .line 373
    .line 374
    invoke-virtual {v1, v11}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_d

    .line 379
    .line 380
    invoke-static {v0}, Lc9d;->a([B)V

    .line 381
    .line 382
    .line 383
    :cond_d
    invoke-static {v3}, Lc9d;->b(Ljava/lang/String;)[B

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v0, v6}, Le101;->a([B[B)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_17

    .line 392
    .line 393
    invoke-static {v0}, Lc9d;->a([B)V

    .line 394
    .line 395
    .line 396
    new-array v6, v7, [Lqq60;

    .line 397
    .line 398
    sget-object v11, Ly1x;->e:Lwmb1;

    .line 399
    .line 400
    aput-object v11, v6, v2

    .line 401
    .line 402
    invoke-static {v0, v6}, Lxpf1;->c([B[Lqq60;)[B

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-eqz v6, :cond_10

    .line 407
    .line 408
    invoke-static {v6}, Lc9d;->a([B)V

    .line 409
    .line 410
    .line 411
    array-length v0, v6

    .line 412
    array-length v11, v6

    .line 413
    if-le v0, v11, :cond_e

    .line 414
    .line 415
    array-length v0, v6

    .line 416
    :cond_e
    sub-int/2addr v0, v10

    .line 417
    if-gtz v0, :cond_f

    .line 418
    .line 419
    new-array v0, v2, [B

    .line 420
    .line 421
    move-object v6, v0

    .line 422
    goto :goto_a

    .line 423
    :cond_f
    new-array v11, v0, [B

    .line 424
    .line 425
    invoke-static {v6, v10, v11, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 426
    .line 427
    .line 428
    move-object v6, v11

    .line 429
    :goto_a
    move v11, v2

    .line 430
    goto :goto_b

    .line 431
    :cond_10
    invoke-static {v0}, Lcom/cardreader/card_reader_lib/CardTask;->a([B)Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-nez v11, :cond_11

    .line 436
    .line 437
    new-array v6, v7, [Lqq60;

    .line 438
    .line 439
    sget-object v12, Ly1x;->g:Lwmb1;

    .line 440
    .line 441
    aput-object v12, v6, v2

    .line 442
    .line 443
    invoke-static {v0, v6}, Lxpf1;->c([B[Lqq60;)[B

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    :cond_11
    :goto_b
    if-eqz v6, :cond_15

    .line 448
    .line 449
    move-object/from16 v12, p0

    .line 450
    .line 451
    invoke-virtual {v12, v6}, Lcom/cardreader/card_reader_lib/CardTask;->extractAfl([B)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_16

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Lyz1;

    .line 470
    .line 471
    iget v13, v6, Lyz1;->b:I

    .line 472
    .line 473
    :goto_c
    iget v14, v6, Lyz1;->c:I

    .line 474
    .line 475
    if-gt v13, v14, :cond_12

    .line 476
    .line 477
    iget v14, v6, Lyz1;->a:I

    .line 478
    .line 479
    shl-int/2addr v14, v9

    .line 480
    or-int/2addr v14, v5

    .line 481
    new-array v15, v4, [B

    .line 482
    .line 483
    aput-byte v8, v15, v2

    .line 484
    .line 485
    move/from16 v16, v2

    .line 486
    .line 487
    const/16 v2, 0xb2

    .line 488
    .line 489
    int-to-byte v2, v2

    .line 490
    aput-byte v2, v15, v7

    .line 491
    .line 492
    move/from16 v17, v5

    .line 493
    .line 494
    int-to-byte v5, v13

    .line 495
    aput-byte v5, v15, v10

    .line 496
    .line 497
    int-to-byte v14, v14

    .line 498
    aput-byte v14, v15, v9

    .line 499
    .line 500
    aget-byte v14, v15, v17

    .line 501
    .line 502
    add-int/2addr v14, v8

    .line 503
    int-to-byte v14, v14

    .line 504
    aput-byte v14, v15, v17

    .line 505
    .line 506
    invoke-virtual {v1, v15}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    const-string v15, "6C"

    .line 511
    .line 512
    invoke-static {v15}, Lc9d;->b(Ljava/lang/String;)[B

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    invoke-static {v14, v15}, Le101;->a([B[B)Z

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    if-eqz v15, :cond_13

    .line 521
    .line 522
    iget v15, v6, Lyz1;->a:I

    .line 523
    .line 524
    shl-int/2addr v15, v9

    .line 525
    or-int/lit8 v15, v15, 0x4

    .line 526
    .line 527
    move/from16 v18, v7

    .line 528
    .line 529
    array-length v7, v14

    .line 530
    add-int/lit8 v7, v7, -0x1

    .line 531
    .line 532
    aget-byte v7, v14, v7

    .line 533
    .line 534
    new-array v14, v4, [B

    .line 535
    .line 536
    aput-byte v8, v14, v16

    .line 537
    .line 538
    aput-byte v2, v14, v18

    .line 539
    .line 540
    aput-byte v5, v14, v10

    .line 541
    .line 542
    int-to-byte v2, v15

    .line 543
    aput-byte v2, v14, v9

    .line 544
    .line 545
    aget-byte v2, v14, v17

    .line 546
    .line 547
    int-to-byte v5, v7

    .line 548
    add-int/2addr v2, v5

    .line 549
    int-to-byte v2, v2

    .line 550
    aput-byte v2, v14, v17

    .line 551
    .line 552
    invoke-virtual {v1, v14}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    goto :goto_d

    .line 557
    :cond_13
    move/from16 v18, v7

    .line 558
    .line 559
    :goto_d
    invoke-static {v3}, Lc9d;->b(Ljava/lang/String;)[B

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v14, v2}, Le101;->a([B[B)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_14

    .line 568
    .line 569
    invoke-static {v14}, Lcom/cardreader/card_reader_lib/CardTask;->a([B)Z

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    if-eqz v11, :cond_14

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 577
    .line 578
    move/from16 v2, v16

    .line 579
    .line 580
    move/from16 v5, v17

    .line 581
    .line 582
    move/from16 v7, v18

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_15
    move-object/from16 v12, p0

    .line 586
    .line 587
    :cond_16
    :goto_e
    return v11

    .line 588
    :cond_17
    move-object/from16 v12, p0

    .line 589
    .line 590
    move/from16 v16, v2

    .line 591
    .line 592
    return v16
.end method

.method public getCardDetails(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ly1x;->a()V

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
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    sget-object p1, Lcom/cardreader/card_reader_lib/CardTask;->c:Lx1x;

    .line 48
    .line 49
    iget-object v1, p1, Lx1x;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Lx1x;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lx1x;->c:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance p1, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "cardNumber"

    .line 67
    .line 68
    sget-object v2, Lcom/cardreader/card_reader_lib/CardTask;->c:Lx1x;

    .line 69
    .line 70
    iget-object v2, v2, Lx1x;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v1, "expiryMonth"

    .line 76
    .line 77
    sget-object v2, Lcom/cardreader/card_reader_lib/CardTask;->c:Lx1x;

    .line 78
    .line 79
    iget-object v2, v2, Lx1x;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v1, "expiryYear"

    .line 85
    .line 86
    sget-object v2, Lcom/cardreader/card_reader_lib/CardTask;->c:Lx1x;

    .line 87
    .line 88
    iget-object v2, v2, Lx1x;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    return-object p1

    .line 98
    :cond_1
    return-object v0

    .line 99
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public isNFCEnabled(Landroid/content/Context;)Z
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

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
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public isNFCSupported(Landroid/content/Context;)Z
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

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
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public onPauseClone(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cardreader/card_reader_lib/CardTask;->a:Landroid/nfc/NfcAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/nfc/NfcAdapter;->disableForegroundDispatch(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResumeClone(Landroid/app/Activity;)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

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
    iput-object v0, p0, Lcom/cardreader/card_reader_lib/CardTask;->b:Landroid/app/PendingIntent;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/high16 v3, 0x4000000

    .line 62
    .line 63
    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/cardreader/card_reader_lib/CardTask;->b:Landroid/app/PendingIntent;

    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lcom/cardreader/card_reader_lib/CardTask;->a:Landroid/nfc/NfcAdapter;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/cardreader/card_reader_lib/CardTask;->b:Landroid/app/PendingIntent;

    .line 72
    .line 73
    sget-object v2, Lcom/cardreader/card_reader_lib/CardTask;->d:[Landroid/content/IntentFilter;

    .line 74
    .line 75
    sget-object v3, Lcom/cardreader/card_reader_lib/CardTask;->e:[[Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/nfc/NfcAdapter;->enableForegroundDispatch(Landroid/app/Activity;Landroid/app/PendingIntent;[Landroid/content/IntentFilter;[[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public readWithPSE(Landroid/nfc/tech/IsoDep;)Z
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    int-to-byte v7, v1

    .line 32
    aput-byte v7, v5, v1

    .line 33
    .line 34
    const/16 v8, 0xa4

    .line 35
    .line 36
    int-to-byte v8, v8

    .line 37
    aput-byte v8, v5, v6

    .line 38
    .line 39
    int-to-byte v8, v3

    .line 40
    const/4 v9, 0x2

    .line 41
    aput-byte v8, v5, v9

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    aput-byte v7, v5, v8

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    array-length v8, v0

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    int-to-byte v2, v2

    .line 52
    aput-byte v2, v5, v3

    .line 53
    .line 54
    array-length v2, v0

    .line 55
    invoke-static {v0, v1, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    array-length v0, v0

    .line 59
    add-int v3, v4, v0

    .line 60
    .line 61
    :cond_2
    aget-byte v0, v5, v3

    .line 62
    .line 63
    add-int/2addr v0, v7

    .line 64
    int-to-byte v0, v0

    .line 65
    aput-byte v0, v5, v3

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lc9d;->a([B)V

    .line 72
    .line 73
    .line 74
    const-string v2, "9000"

    .line 75
    .line 76
    invoke-static {v2}, Lc9d;->b(Ljava/lang/String;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v2}, Le101;->a([B[B)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    new-array v3, v9, [Lqq60;

    .line 92
    .line 93
    sget-object v4, Ly1x;->b:Lwmb1;

    .line 94
    .line 95
    aput-object v4, v3, v1

    .line 96
    .line 97
    sget-object v4, Ly1x;->k:Lwmb1;

    .line 98
    .line 99
    aput-object v4, v3, v6

    .line 100
    .line 101
    invoke-static {v0, v3}, Lxpf1;->d([B[Lqq60;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Luib1;

    .line 120
    .line 121
    iget-object v4, v3, Luib1;->a:Lqq60;

    .line 122
    .line 123
    iget-object v3, v3, Luib1;->b:[B

    .line 124
    .line 125
    sget-object v5, Ly1x;->k:Lwmb1;

    .line 126
    .line 127
    if-ne v4, v5, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    invoke-static {v2, v6}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, [B

    .line 140
    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    if-nez v3, :cond_3

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, [B

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    if-nez v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, [B

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    array-length v5, v4

    .line 164
    array-length v7, v3

    .line 165
    add-int/2addr v5, v7

    .line 166
    new-array v5, v5, [B

    .line 167
    .line 168
    array-length v7, v4

    .line 169
    invoke-static {v4, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    array-length v4, v4

    .line 173
    array-length v7, v3

    .line 174
    invoke-static {v3, v1, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    move-object v3, v5

    .line 178
    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, [B

    .line 201
    .line 202
    invoke-static {v2}, Lc9d;->a([B)V

    .line 203
    .line 204
    .line 205
    :try_start_0
    invoke-virtual {p0, p1, v2}, Lcom/cardreader/card_reader_lib/CardTask;->extractPublicData(Landroid/nfc/tech/IsoDep;[B)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    return v6

    .line 215
    :catch_0
    move-exception p1

    .line 216
    new-instance v0, Ljava/lang/RuntimeException;

    .line 217
    .line 218
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_9
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V

    .line 223
    .line 224
    .line 225
    return v1
.end method
