.class public final Ldjk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luza1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldjk1$a;
    }
.end annotation


# instance fields
.field public final a:Lzap0;

.field public final b:Lzap0;

.field public final c:Ldjk1$a;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzap0;

    .line 5
    .line 6
    invoke-direct {v0}, Lzap0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldjk1;->a:Lzap0;

    .line 10
    .line 11
    new-instance v0, Lzap0;

    .line 12
    .line 13
    invoke-direct {v0}, Lzap0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldjk1;->b:Lzap0;

    .line 17
    .line 18
    new-instance v0, Ldjk1$a;

    .line 19
    .line 20
    invoke-direct {v0}, Ldjk1$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldjk1;->c:Ldjk1$a;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget v1, Lxzh1;->a:I

    .line 44
    .line 45
    const-string v1, "\\r?\\n"

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    array-length v1, p1

    .line 53
    move v4, v2

    .line 54
    :goto_0
    if-ge v4, v1, :cond_2

    .line 55
    .line 56
    aget-object v5, p1, v4

    .line 57
    .line 58
    const-string v6, "palette: "

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const/16 v6, 0x9

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, ","

    .line 73
    .line 74
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    array-length v6, v5

    .line 79
    new-array v6, v6, [I

    .line 80
    .line 81
    iput-object v6, v0, Ldjk1$a;->d:[I

    .line 82
    .line 83
    move v6, v2

    .line 84
    :goto_1
    array-length v7, v5

    .line 85
    if-ge v6, v7, :cond_1

    .line 86
    .line 87
    iget-object v7, v0, Ldjk1$a;->d:[I

    .line 88
    .line 89
    aget-object v8, v5, v6

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/16 v9, 0x10

    .line 96
    .line 97
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move v8, v2

    .line 103
    :goto_2
    aput v8, v7, v6

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    const-string v6, "size: "

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    const/4 v6, 0x6

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, "x"

    .line 126
    .line 127
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    array-length v6, v5

    .line 132
    const/4 v7, 0x2

    .line 133
    if-ne v6, v7, :cond_1

    .line 134
    .line 135
    :try_start_1
    aget-object v6, v5, v2

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iput v6, v0, Ldjk1$a;->e:I

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    aget-object v5, v5, v6

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput v5, v0, Ldjk1$a;->f:I

    .line 151
    .line 152
    iput-boolean v6, v0, Ldjk1$a;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_1
    move-exception v5

    .line 156
    const-string v6, "Parsing IDX failed"

    .line 157
    .line 158
    invoke-static {v6, v5}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    return-void
.end method


# virtual methods
.method public final a([BIILuza1$b;Lbyo;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Luza1$b;",
            "Lbyo<",
            "Lslq;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Ldjk1;->a:Lzap0;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lzap0;->L(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lzap0;->N(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ldjk1;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Ldjk1;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Ldjk1;->d:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    sget v2, Lxzh1;->a:I

    .line 31
    .line 32
    invoke-virtual {v3}, Lzap0;->a()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lzap0;->k()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v4, 0x78

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Ldjk1;->b:Lzap0;

    .line 47
    .line 48
    invoke-static {v3, v2, v1}, Lxzh1;->O(Lzap0;Lzap0;Ljava/util/zip/Inflater;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v2, Lzap0;->a:[B

    .line 55
    .line 56
    iget v2, v2, Lzap0;->c:I

    .line 57
    .line 58
    invoke-virtual {v3, v2, v1}, Lzap0;->L(I[B)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, v0, Ldjk1;->c:Ldjk1$a;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, v1, Ldjk1$a;->c:Z

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iput-object v4, v1, Ldjk1$a;->g:Landroid/graphics/Rect;

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    iput v5, v1, Ldjk1$a;->h:I

    .line 71
    .line 72
    iput v5, v1, Ldjk1$a;->i:I

    .line 73
    .line 74
    invoke-virtual {v3}, Lzap0;->a()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, 0x2

    .line 79
    if-lt v6, v7, :cond_a

    .line 80
    .line 81
    invoke-virtual {v3}, Lzap0;->H()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eq v8, v6, :cond_2

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    iget-object v6, v1, Ldjk1$a;->d:[I

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    iget-boolean v9, v1, Ldjk1$a;->b:Z

    .line 95
    .line 96
    if-nez v9, :cond_3

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v3}, Lzap0;->H()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    sub-int/2addr v9, v7

    .line 105
    invoke-virtual {v3, v9}, Lzap0;->O(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lzap0;->H()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    iget-object v10, v1, Ldjk1$a;->a:[I

    .line 113
    .line 114
    :goto_0
    :pswitch_0
    iget v11, v3, Lzap0;->b:I

    .line 115
    .line 116
    if-ge v11, v9, :cond_8

    .line 117
    .line 118
    invoke-virtual {v3}, Lzap0;->a()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-lez v11, :cond_8

    .line 123
    .line 124
    invoke-virtual {v3}, Lzap0;->B()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const/4 v12, 0x3

    .line 129
    const/4 v13, 0x4

    .line 130
    packed-switch v11, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :pswitch_1
    invoke-virtual {v3}, Lzap0;->a()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-ge v11, v13, :cond_4

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v3}, Lzap0;->H()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    iput v11, v1, Ldjk1$a;->h:I

    .line 148
    .line 149
    invoke-virtual {v3}, Lzap0;->H()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    iput v11, v1, Ldjk1$a;->i:I

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_2
    invoke-virtual {v3}, Lzap0;->a()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    const/4 v12, 0x6

    .line 161
    if-ge v11, v12, :cond_5

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_5
    invoke-virtual {v3}, Lzap0;->B()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-virtual {v3}, Lzap0;->B()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-virtual {v3}, Lzap0;->B()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    shl-int/2addr v11, v13

    .line 178
    shr-int/lit8 v15, v12, 0x4

    .line 179
    .line 180
    or-int/2addr v11, v15

    .line 181
    and-int/lit8 v12, v12, 0xf

    .line 182
    .line 183
    shl-int/lit8 v12, v12, 0x8

    .line 184
    .line 185
    or-int/2addr v12, v14

    .line 186
    invoke-virtual {v3}, Lzap0;->B()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual {v3}, Lzap0;->B()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    invoke-virtual {v3}, Lzap0;->B()I

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    shl-int/lit8 v13, v14, 0x4

    .line 199
    .line 200
    shr-int/lit8 v14, v15, 0x4

    .line 201
    .line 202
    or-int/2addr v13, v14

    .line 203
    and-int/lit8 v14, v15, 0xf

    .line 204
    .line 205
    shl-int/lit8 v14, v14, 0x8

    .line 206
    .line 207
    or-int v14, v14, v16

    .line 208
    .line 209
    new-instance v15, Landroid/graphics/Rect;

    .line 210
    .line 211
    add-int/2addr v12, v8

    .line 212
    add-int/2addr v14, v8

    .line 213
    invoke-direct {v15, v11, v13, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 214
    .line 215
    .line 216
    iput-object v15, v1, Ldjk1$a;->g:Landroid/graphics/Rect;

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_3
    invoke-virtual {v3}, Lzap0;->a()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-lt v11, v7, :cond_8

    .line 224
    .line 225
    iget-boolean v11, v1, Ldjk1$a;->c:Z

    .line 226
    .line 227
    if-nez v11, :cond_6

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    invoke-virtual {v3}, Lzap0;->B()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-virtual {v3}, Lzap0;->B()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    aget v14, v10, v12

    .line 239
    .line 240
    shr-int/lit8 v15, v11, 0x4

    .line 241
    .line 242
    invoke-static {v14, v15}, Ldjk1$a;->c(II)I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    aput v14, v10, v12

    .line 247
    .line 248
    aget v12, v10, v7

    .line 249
    .line 250
    and-int/lit8 v11, v11, 0xf

    .line 251
    .line 252
    invoke-static {v12, v11}, Ldjk1$a;->c(II)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    aput v11, v10, v7

    .line 257
    .line 258
    aget v11, v10, v8

    .line 259
    .line 260
    shr-int/lit8 v12, v13, 0x4

    .line 261
    .line 262
    invoke-static {v11, v12}, Ldjk1$a;->c(II)I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    aput v11, v10, v8

    .line 267
    .line 268
    aget v11, v10, v2

    .line 269
    .line 270
    and-int/lit8 v12, v13, 0xf

    .line 271
    .line 272
    invoke-static {v11, v12}, Ldjk1$a;->c(II)I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    aput v11, v10, v2

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :pswitch_4
    invoke-virtual {v3}, Lzap0;->a()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-ge v11, v7, :cond_7

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_7
    invoke-virtual {v3}, Lzap0;->B()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    invoke-virtual {v3}, Lzap0;->B()I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    shr-int/lit8 v14, v11, 0x4

    .line 296
    .line 297
    invoke-static {v14, v6}, Ldjk1$a;->a(I[I)I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    aput v14, v10, v12

    .line 302
    .line 303
    and-int/lit8 v11, v11, 0xf

    .line 304
    .line 305
    invoke-static {v11, v6}, Ldjk1$a;->a(I[I)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    aput v11, v10, v7

    .line 310
    .line 311
    shr-int/lit8 v11, v13, 0x4

    .line 312
    .line 313
    invoke-static {v11, v6}, Ldjk1$a;->a(I[I)I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    aput v11, v10, v8

    .line 318
    .line 319
    and-int/lit8 v11, v13, 0xf

    .line 320
    .line 321
    invoke-static {v11, v6}, Ldjk1$a;->a(I[I)I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    aput v11, v10, v2

    .line 326
    .line 327
    iput-boolean v8, v1, Ldjk1$a;->c:Z

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_8
    :goto_1
    iget-object v6, v1, Ldjk1$a;->d:[I

    .line 332
    .line 333
    if-eqz v6, :cond_a

    .line 334
    .line 335
    iget-boolean v6, v1, Ldjk1$a;->b:Z

    .line 336
    .line 337
    if-eqz v6, :cond_a

    .line 338
    .line 339
    iget-boolean v6, v1, Ldjk1$a;->c:Z

    .line 340
    .line 341
    if-eqz v6, :cond_a

    .line 342
    .line 343
    iget-object v6, v1, Ldjk1$a;->g:Landroid/graphics/Rect;

    .line 344
    .line 345
    if-eqz v6, :cond_a

    .line 346
    .line 347
    iget v9, v1, Ldjk1$a;->h:I

    .line 348
    .line 349
    if-eq v9, v5, :cond_a

    .line 350
    .line 351
    iget v9, v1, Ldjk1$a;->i:I

    .line 352
    .line 353
    if-eq v9, v5, :cond_a

    .line 354
    .line 355
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-lt v5, v7, :cond_a

    .line 360
    .line 361
    iget-object v5, v1, Ldjk1$a;->g:Landroid/graphics/Rect;

    .line 362
    .line 363
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-ge v5, v7, :cond_9

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_9
    iget-object v5, v1, Ldjk1$a;->g:Landroid/graphics/Rect;

    .line 371
    .line 372
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    mul-int/2addr v7, v6

    .line 381
    new-array v6, v7, [I

    .line 382
    .line 383
    new-instance v7, Lyap0;

    .line 384
    .line 385
    invoke-direct {v7}, Lyap0;-><init>()V

    .line 386
    .line 387
    .line 388
    iget v9, v1, Ldjk1$a;->h:I

    .line 389
    .line 390
    invoke-virtual {v3, v9}, Lzap0;->N(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v3}, Lyap0;->l(Lzap0;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v7, v8, v5, v6}, Ldjk1$a;->b(Lyap0;ZLandroid/graphics/Rect;[I)V

    .line 397
    .line 398
    .line 399
    iget v8, v1, Ldjk1$a;->i:I

    .line 400
    .line 401
    invoke-virtual {v3, v8}, Lzap0;->N(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v3}, Lyap0;->l(Lzap0;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v7, v2, v5, v6}, Ldjk1$a;->b(Lyap0;ZLandroid/graphics/Rect;[I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 419
    .line 420
    invoke-static {v6, v3, v7, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    new-instance v6, Lmlq$a;

    .line 425
    .line 426
    invoke-direct {v6}, Lmlq$a;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v3, v6, Lmlq$a;->b:Landroid/graphics/Bitmap;

    .line 430
    .line 431
    iput-object v4, v6, Lmlq$a;->a:Ljava/lang/CharSequence;

    .line 432
    .line 433
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 434
    .line 435
    int-to-float v3, v3

    .line 436
    iget v4, v1, Ldjk1$a;->e:I

    .line 437
    .line 438
    int-to-float v4, v4

    .line 439
    div-float/2addr v3, v4

    .line 440
    iput v3, v6, Lmlq$a;->h:F

    .line 441
    .line 442
    iput v2, v6, Lmlq$a;->i:I

    .line 443
    .line 444
    iget v3, v5, Landroid/graphics/Rect;->top:I

    .line 445
    .line 446
    int-to-float v3, v3

    .line 447
    iget v4, v1, Ldjk1$a;->f:I

    .line 448
    .line 449
    int-to-float v4, v4

    .line 450
    div-float/2addr v3, v4

    .line 451
    iput v3, v6, Lmlq$a;->e:F

    .line 452
    .line 453
    iput v2, v6, Lmlq$a;->f:I

    .line 454
    .line 455
    iput v2, v6, Lmlq$a;->g:I

    .line 456
    .line 457
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-float v2, v2

    .line 462
    iget v3, v1, Ldjk1$a;->e:I

    .line 463
    .line 464
    int-to-float v3, v3

    .line 465
    div-float/2addr v2, v3

    .line 466
    iput v2, v6, Lmlq$a;->l:F

    .line 467
    .line 468
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    int-to-float v2, v2

    .line 473
    iget v1, v1, Ldjk1$a;->f:I

    .line 474
    .line 475
    int-to-float v1, v1

    .line 476
    div-float/2addr v2, v1

    .line 477
    iput v2, v6, Lmlq$a;->m:F

    .line 478
    .line 479
    invoke-virtual {v6}, Lmlq$a;->a()Lmlq;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    :cond_a
    :goto_2
    new-instance v5, Lslq;

    .line 484
    .line 485
    if-eqz v4, :cond_b

    .line 486
    .line 487
    invoke-static {v4}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :goto_3
    move-object v6, v1

    .line 492
    goto :goto_4

    .line 493
    :cond_b
    sget-object v1, Lv970;->b:Lv970$b;

    .line 494
    .line 495
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 496
    .line 497
    goto :goto_3

    .line 498
    :goto_4
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    const-wide/32 v9, 0x4c4b40

    .line 504
    .line 505
    .line 506
    invoke-direct/range {v5 .. v10}, Lslq;-><init>(Ljava/util/List;JJ)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v1, p5

    .line 510
    .line 511
    invoke-interface {v1, v5}, Lbyo;->accept(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic b(II[B)Lkza1;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Ltza1;->a(Luza1;[BI)Lulq;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method
