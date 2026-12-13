.class public final Lo55;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# instance fields
.field public final a:Li7i;

.field public final b:Ltd9;


# direct methods
.method public constructor <init>(Li7i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo55;->a:Li7i;

    .line 8
    .line 9
    sget-object p1, Lsh9;->a:Lsh9;

    .line 10
    .line 11
    new-instance v0, Lm8;

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lm8;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lo55;->b:Ltd9;

    .line 23
    .line 24
    return-void
.end method

.method public static c(Ljava/util/UUID;Lm55;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkc5;->a:Ldw4;

    .line 2
    .line 3
    sget-object v0, Lku4;->c:Lku4;

    .line 4
    .line 5
    new-instance v1, Le7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v3}, Le7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static e(Lt36;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt36;->g:[Ljf1;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lt36;->V()V

    .line 12
    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    iget-byte v4, v4, Ljf1;->b:B

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lt36;->V()V

    .line 22
    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v5, Lpy6;

    .line 30
    .line 31
    invoke-direct {v5}, Lpy6;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iput-object v6, v5, Lpy6;->m:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v6, Lqy6;

    .line 41
    .line 42
    invoke-direct {v6, v5}, Lqy6;-><init>(Lpy6;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljf1;->B(Lqy6;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return v2
.end method

.method public static f(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 10

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_3

    .line 18
    .line 19
    aget-object v5, v0, v4

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    array-length v7, v6

    .line 36
    move v8, v3

    .line 37
    :goto_1
    if-ge v8, v7, :cond_2

    .line 38
    .line 39
    aget-object v9, v6, v8

    .line 40
    .line 41
    invoke-static {v9, p0, v1}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    return-object v5

    .line 48
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final a(Ls74;Lw04;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lm55;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm55;

    .line 11
    .line 12
    iget v3, v2, Lm55;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lm55;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lm55;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lm55;-><init>(Lo55;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lm55;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lm55;->n:I

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    iget-object v7, v0, Lo55;->b:Ltd9;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :pswitch_0
    iget-wide v3, v2, Lm55;->k:J

    .line 50
    .line 51
    iget-object v5, v2, Lm55;->j:Lyme;

    .line 52
    .line 53
    iget-object v6, v2, Lm55;->i:Ljava/io/Serializable;

    .line 54
    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, v2, Lm55;->h:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, v2, Lm55;->g:Ljava/io/Serializable;

    .line 62
    .line 63
    check-cast v11, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v12, v2, Lm55;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v2, Lm55;->e:Ln17;

    .line 68
    .line 69
    iget-object v14, v2, Lm55;->d:Ljava/io/Serializable;

    .line 70
    .line 71
    check-cast v14, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v15, v2, Lm55;->c:Ljava/io/Serializable;

    .line 74
    .line 75
    check-cast v15, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v2, Lm55;->b:Lyme;

    .line 78
    .line 79
    iget-object v2, v2, Lm55;->a:Ls74;

    .line 80
    .line 81
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v10, v14

    .line 85
    move-object v14, v8

    .line 86
    move-object v8, v10

    .line 87
    move-object v10, v13

    .line 88
    move-object v13, v5

    .line 89
    move-wide/from16 v20, v3

    .line 90
    .line 91
    move-object v3, v6

    .line 92
    move-wide/from16 v5, v20

    .line 93
    .line 94
    :goto_1
    move-object v4, v15

    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :pswitch_1
    iget-wide v6, v2, Lm55;->k:J

    .line 98
    .line 99
    iget-object v4, v2, Lm55;->i:Ljava/io/Serializable;

    .line 100
    .line 101
    check-cast v4, Lyme;

    .line 102
    .line 103
    iget-object v8, v2, Lm55;->h:Ljava/io/Serializable;

    .line 104
    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v11, v2, Lm55;->g:Ljava/io/Serializable;

    .line 108
    .line 109
    check-cast v11, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v12, v2, Lm55;->f:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v13, v2, Lm55;->e:Ln17;

    .line 114
    .line 115
    iget-object v14, v2, Lm55;->d:Ljava/io/Serializable;

    .line 116
    .line 117
    check-cast v14, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v15, v2, Lm55;->c:Ljava/io/Serializable;

    .line 120
    .line 121
    check-cast v15, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v5, v2, Lm55;->b:Lyme;

    .line 124
    .line 125
    iget-object v9, v2, Lm55;->a:Ls74;

    .line 126
    .line 127
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v20, v14

    .line 131
    .line 132
    move-object v14, v9

    .line 133
    move-object/from16 v9, v20

    .line 134
    .line 135
    move-wide/from16 v20, v6

    .line 136
    .line 137
    move-object v6, v4

    .line 138
    move-object v7, v8

    .line 139
    move-object v8, v5

    .line 140
    move-wide/from16 v4, v20

    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :pswitch_2
    iget-wide v4, v2, Lm55;->k:J

    .line 145
    .line 146
    iget-object v6, v2, Lm55;->h:Ljava/io/Serializable;

    .line 147
    .line 148
    check-cast v6, Lyme;

    .line 149
    .line 150
    iget-object v7, v2, Lm55;->g:Ljava/io/Serializable;

    .line 151
    .line 152
    check-cast v7, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v2, Lm55;->f:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v9, v2, Lm55;->e:Ln17;

    .line 157
    .line 158
    iget-object v11, v2, Lm55;->d:Ljava/io/Serializable;

    .line 159
    .line 160
    check-cast v11, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v12, v2, Lm55;->c:Ljava/io/Serializable;

    .line 163
    .line 164
    check-cast v12, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v13, v2, Lm55;->b:Lyme;

    .line 167
    .line 168
    iget-object v14, v2, Lm55;->a:Ls74;

    .line 169
    .line 170
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :pswitch_3
    iget-wide v4, v2, Lm55;->k:J

    .line 176
    .line 177
    iget-object v6, v2, Lm55;->g:Ljava/io/Serializable;

    .line 178
    .line 179
    check-cast v6, Lyme;

    .line 180
    .line 181
    iget-object v7, v2, Lm55;->f:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v8, v2, Lm55;->e:Ln17;

    .line 184
    .line 185
    iget-object v9, v2, Lm55;->d:Ljava/io/Serializable;

    .line 186
    .line 187
    check-cast v9, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v11, v2, Lm55;->c:Ljava/io/Serializable;

    .line 190
    .line 191
    check-cast v11, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v12, v2, Lm55;->b:Lyme;

    .line 194
    .line 195
    iget-object v13, v2, Lm55;->a:Ls74;

    .line 196
    .line 197
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v14, v13

    .line 201
    move-object v13, v12

    .line 202
    move-object v12, v11

    .line 203
    move-object v11, v9

    .line 204
    move-object v9, v8

    .line 205
    :goto_2
    move-object v8, v7

    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :pswitch_4
    iget-wide v4, v2, Lm55;->k:J

    .line 209
    .line 210
    iget-object v6, v2, Lm55;->d:Ljava/io/Serializable;

    .line 211
    .line 212
    check-cast v6, Lyme;

    .line 213
    .line 214
    iget-object v8, v2, Lm55;->c:Ljava/io/Serializable;

    .line 215
    .line 216
    check-cast v8, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v9, v2, Lm55;->b:Lyme;

    .line 219
    .line 220
    iget-object v11, v2, Lm55;->a:Ls74;

    .line 221
    .line 222
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :pswitch_5
    iget-object v4, v2, Lm55;->d:Ljava/io/Serializable;

    .line 228
    .line 229
    check-cast v4, Lyme;

    .line 230
    .line 231
    iget-object v5, v2, Lm55;->c:Ljava/io/Serializable;

    .line 232
    .line 233
    check-cast v5, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v8, v2, Lm55;->b:Lyme;

    .line 236
    .line 237
    iget-object v9, v2, Lm55;->a:Ls74;

    .line 238
    .line 239
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v11, v9

    .line 243
    move-object v9, v8

    .line 244
    move-object v8, v5

    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :pswitch_6
    iget-object v4, v2, Lm55;->c:Ljava/io/Serializable;

    .line 248
    .line 249
    check-cast v4, Lyme;

    .line 250
    .line 251
    iget-object v5, v2, Lm55;->b:Lyme;

    .line 252
    .line 253
    iget-object v8, v2, Lm55;->a:Ls74;

    .line 254
    .line 255
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v20, v5

    .line 259
    .line 260
    move-object v5, v1

    .line 261
    move-object v1, v8

    .line 262
    move-object/from16 v8, v20

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :pswitch_7
    invoke-static {v1}, Ljq;->f(Ljava/lang/Object;)Lyme;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    iput-object v1, v2, Lm55;->a:Ls74;

    .line 272
    .line 273
    iput-object v4, v2, Lm55;->b:Lyme;

    .line 274
    .line 275
    iput-object v4, v2, Lm55;->c:Ljava/io/Serializable;

    .line 276
    .line 277
    iput v10, v2, Lm55;->n:I

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Lo55;->b(Lw04;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-ne v5, v3, :cond_1

    .line 284
    .line 285
    goto/16 :goto_b

    .line 286
    .line 287
    :cond_1
    move-object v8, v4

    .line 288
    :goto_3
    iput-object v5, v4, Lyme;->a:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v4, v8, Lyme;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v4, Le65;

    .line 293
    .line 294
    if-eqz v4, :cond_2

    .line 295
    .line 296
    iget-wide v11, v4, Le65;->i:J

    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    cmp-long v5, v11, v13

    .line 303
    .line 304
    if-lez v5, :cond_2

    .line 305
    .line 306
    return-object v4

    .line 307
    :cond_2
    sget-object v4, Llcb;->a:Ltd9;

    .line 308
    .line 309
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Landroid/content/Context;

    .line 314
    .line 315
    const-string v5, "connectivity"

    .line 316
    .line 317
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 325
    .line 326
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-nez v4, :cond_3

    .line 331
    .line 332
    sget-object v4, Ljdb;->d:Ljdb;

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_3
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_5

    .line 340
    .line 341
    if-eq v4, v10, :cond_4

    .line 342
    .line 343
    sget-object v4, Ljdb;->e:Ljdb;

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_4
    sget-object v4, Ljdb;->b:Ljdb;

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_5
    sget-object v4, Ljdb;->c:Ljdb;

    .line 350
    .line 351
    :goto_4
    iget-object v4, v4, Ljdb;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Landroid/content/Context;

    .line 358
    .line 359
    iput-object v1, v2, Lm55;->a:Ls74;

    .line 360
    .line 361
    iput-object v8, v2, Lm55;->b:Lyme;

    .line 362
    .line 363
    iput-object v4, v2, Lm55;->c:Ljava/io/Serializable;

    .line 364
    .line 365
    iput-object v8, v2, Lm55;->d:Ljava/io/Serializable;

    .line 366
    .line 367
    iput v6, v2, Lm55;->n:I

    .line 368
    .line 369
    sget-object v9, Lkc5;->a:Ldw4;

    .line 370
    .line 371
    new-instance v11, Le7;

    .line 372
    .line 373
    const/4 v12, 0x7

    .line 374
    const/4 v13, 0x0

    .line 375
    invoke-direct {v11, v5, v13, v12}, Le7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v9, v11, v2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    if-ne v5, v3, :cond_6

    .line 383
    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :cond_6
    move-object v11, v1

    .line 387
    move-object v1, v5

    .line 388
    move-object v9, v8

    .line 389
    move-object v8, v4

    .line 390
    move-object v4, v9

    .line 391
    :goto_5
    check-cast v1, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v12

    .line 397
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Landroid/content/Context;

    .line 402
    .line 403
    iput-object v11, v2, Lm55;->a:Ls74;

    .line 404
    .line 405
    iput-object v9, v2, Lm55;->b:Lyme;

    .line 406
    .line 407
    iput-object v8, v2, Lm55;->c:Ljava/io/Serializable;

    .line 408
    .line 409
    iput-object v4, v2, Lm55;->d:Ljava/io/Serializable;

    .line 410
    .line 411
    iput-wide v12, v2, Lm55;->k:J

    .line 412
    .line 413
    const/4 v5, 0x3

    .line 414
    iput v5, v2, Lm55;->n:I

    .line 415
    .line 416
    sget-object v5, Lkc5;->a:Ldw4;

    .line 417
    .line 418
    sget-object v5, Lb6a;->a:Ldi7;

    .line 419
    .line 420
    new-instance v14, Ljg4;

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    invoke-direct {v14, v1, v0, v15, v6}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 424
    .line 425
    .line 426
    invoke-static {v5, v14, v2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-ne v1, v3, :cond_7

    .line 431
    .line 432
    goto/16 :goto_b

    .line 433
    .line 434
    :cond_7
    move-object v6, v4

    .line 435
    move-wide v4, v12

    .line 436
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 437
    .line 438
    new-instance v12, Ln17;

    .line 439
    .line 440
    sget-object v13, Lqkg;->a:Lqkg;

    .line 441
    .line 442
    invoke-static {v13}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    invoke-static {v13}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    invoke-direct {v12, v14, v13}, Ln17;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Landroid/content/Context;

    .line 458
    .line 459
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    const-string v14, "android.software.leanback"

    .line 464
    .line 465
    invoke-virtual {v13, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    if-eqz v13, :cond_8

    .line 470
    .line 471
    const-string v7, "TV"

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_8
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    iget v7, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 483
    .line 484
    and-int/lit8 v7, v7, 0xf

    .line 485
    .line 486
    const/4 v13, 0x3

    .line 487
    if-lt v7, v13, :cond_9

    .line 488
    .line 489
    const-string v7, "TABLET"

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_9
    const-string v7, "MOBILE"

    .line 493
    .line 494
    :goto_7
    iput-object v11, v2, Lm55;->a:Ls74;

    .line 495
    .line 496
    iput-object v9, v2, Lm55;->b:Lyme;

    .line 497
    .line 498
    iput-object v8, v2, Lm55;->c:Ljava/io/Serializable;

    .line 499
    .line 500
    iput-object v1, v2, Lm55;->d:Ljava/io/Serializable;

    .line 501
    .line 502
    iput-object v12, v2, Lm55;->e:Ln17;

    .line 503
    .line 504
    iput-object v7, v2, Lm55;->f:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v6, v2, Lm55;->g:Ljava/io/Serializable;

    .line 507
    .line 508
    iput-wide v4, v2, Lm55;->k:J

    .line 509
    .line 510
    const/4 v13, 0x4

    .line 511
    iput v13, v2, Lm55;->n:I

    .line 512
    .line 513
    const-string v13, "f6b7801c-df69-4c80-b95b-9a1e0e7e2f65"

    .line 514
    .line 515
    invoke-static {v13}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v13, v2}, Lo55;->c(Ljava/util/UUID;Lm55;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    if-ne v13, v3, :cond_a

    .line 527
    .line 528
    goto/16 :goto_b

    .line 529
    .line 530
    :cond_a
    move-object v14, v11

    .line 531
    move-object v11, v1

    .line 532
    move-object v1, v13

    .line 533
    move-object v13, v9

    .line 534
    move-object v9, v12

    .line 535
    move-object v12, v8

    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :goto_8
    move-object v7, v1

    .line 539
    check-cast v7, Ljava/lang/String;

    .line 540
    .line 541
    iput-object v14, v2, Lm55;->a:Ls74;

    .line 542
    .line 543
    iput-object v13, v2, Lm55;->b:Lyme;

    .line 544
    .line 545
    iput-object v12, v2, Lm55;->c:Ljava/io/Serializable;

    .line 546
    .line 547
    iput-object v11, v2, Lm55;->d:Ljava/io/Serializable;

    .line 548
    .line 549
    iput-object v9, v2, Lm55;->e:Ln17;

    .line 550
    .line 551
    iput-object v8, v2, Lm55;->f:Ljava/lang/String;

    .line 552
    .line 553
    iput-object v7, v2, Lm55;->g:Ljava/io/Serializable;

    .line 554
    .line 555
    iput-object v6, v2, Lm55;->h:Ljava/io/Serializable;

    .line 556
    .line 557
    iput-wide v4, v2, Lm55;->k:J

    .line 558
    .line 559
    const/4 v1, 0x5

    .line 560
    iput v1, v2, Lm55;->n:I

    .line 561
    .line 562
    sget-object v1, Lhg2;->d:Ljava/util/UUID;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v1, v2}, Lo55;->c(Ljava/util/UUID;Lm55;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-ne v1, v3, :cond_b

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_b
    :goto_9
    check-cast v1, Ljava/lang/String;

    .line 575
    .line 576
    iput-object v14, v2, Lm55;->a:Ls74;

    .line 577
    .line 578
    iput-object v13, v2, Lm55;->b:Lyme;

    .line 579
    .line 580
    iput-object v12, v2, Lm55;->c:Ljava/io/Serializable;

    .line 581
    .line 582
    iput-object v11, v2, Lm55;->d:Ljava/io/Serializable;

    .line 583
    .line 584
    iput-object v9, v2, Lm55;->e:Ln17;

    .line 585
    .line 586
    iput-object v8, v2, Lm55;->f:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v7, v2, Lm55;->g:Ljava/io/Serializable;

    .line 589
    .line 590
    iput-object v1, v2, Lm55;->h:Ljava/io/Serializable;

    .line 591
    .line 592
    iput-object v6, v2, Lm55;->i:Ljava/io/Serializable;

    .line 593
    .line 594
    iput-wide v4, v2, Lm55;->k:J

    .line 595
    .line 596
    const/4 v15, 0x6

    .line 597
    iput v15, v2, Lm55;->n:I

    .line 598
    .line 599
    sget-object v15, Lhg2;->e:Ljava/util/UUID;

    .line 600
    .line 601
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {v15, v2}, Lo55;->c(Ljava/util/UUID;Lm55;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    if-ne v15, v3, :cond_c

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_c
    move-object/from16 v20, v7

    .line 612
    .line 613
    move-object v7, v1

    .line 614
    move-object v1, v15

    .line 615
    move-object v15, v12

    .line 616
    move-object v12, v8

    .line 617
    move-object v8, v13

    .line 618
    move-object v13, v9

    .line 619
    move-object v9, v11

    .line 620
    move-object/from16 v11, v20

    .line 621
    .line 622
    :goto_a
    check-cast v1, Ljava/lang/String;

    .line 623
    .line 624
    iput-object v14, v2, Lm55;->a:Ls74;

    .line 625
    .line 626
    iput-object v8, v2, Lm55;->b:Lyme;

    .line 627
    .line 628
    iput-object v15, v2, Lm55;->c:Ljava/io/Serializable;

    .line 629
    .line 630
    iput-object v9, v2, Lm55;->d:Ljava/io/Serializable;

    .line 631
    .line 632
    iput-object v13, v2, Lm55;->e:Ln17;

    .line 633
    .line 634
    iput-object v12, v2, Lm55;->f:Ljava/lang/String;

    .line 635
    .line 636
    iput-object v11, v2, Lm55;->g:Ljava/io/Serializable;

    .line 637
    .line 638
    iput-object v7, v2, Lm55;->h:Ljava/io/Serializable;

    .line 639
    .line 640
    iput-object v1, v2, Lm55;->i:Ljava/io/Serializable;

    .line 641
    .line 642
    iput-object v6, v2, Lm55;->j:Lyme;

    .line 643
    .line 644
    iput-wide v4, v2, Lm55;->k:J

    .line 645
    .line 646
    const/4 v10, 0x7

    .line 647
    iput v10, v2, Lm55;->n:I

    .line 648
    .line 649
    const-string v10, "9a04f079-9840-4286-ab92-e65be0885f95"

    .line 650
    .line 651
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v10, v2}, Lo55;->c(Ljava/util/UUID;Lm55;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-ne v2, v3, :cond_d

    .line 663
    .line 664
    :goto_b
    return-object v3

    .line 665
    :cond_d
    move-object v3, v1

    .line 666
    move-object v1, v2

    .line 667
    move-object v10, v13

    .line 668
    move-object v2, v14

    .line 669
    move-object v13, v6

    .line 670
    move-object v14, v8

    .line 671
    move-object v8, v9

    .line 672
    move-wide v5, v4

    .line 673
    goto/16 :goto_1

    .line 674
    .line 675
    :goto_c
    check-cast v1, Ljava/lang/String;

    .line 676
    .line 677
    new-instance v9, Lfn5;

    .line 678
    .line 679
    invoke-direct {v9, v11, v3, v7, v1}, Lfn5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    new-instance v11, Ly6i;

    .line 683
    .line 684
    const-string v1, "video/hevc"

    .line 685
    .line 686
    invoke-static {v1}, Lo55;->f(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-eqz v3, :cond_e

    .line 691
    .line 692
    const/4 v15, 0x1

    .line 693
    goto :goto_d

    .line 694
    :cond_e
    const/4 v15, 0x0

    .line 695
    :goto_d
    new-instance v7, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    if-eqz v15, :cond_10

    .line 701
    .line 702
    if-eqz v3, :cond_f

    .line 703
    .line 704
    invoke-virtual {v3, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    goto :goto_e

    .line 709
    :cond_f
    const/4 v1, 0x0

    .line 710
    :goto_e
    if-eqz v1, :cond_10

    .line 711
    .line 712
    iget-object v1, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 713
    .line 714
    if-eqz v1, :cond_10

    .line 715
    .line 716
    array-length v3, v1

    .line 717
    move-object/from16 v16, v1

    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    :goto_f
    if-ge v1, v3, :cond_10

    .line 721
    .line 722
    move/from16 v17, v1

    .line 723
    .line 724
    aget-object v1, v16, v17

    .line 725
    .line 726
    iget v1, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 727
    .line 728
    move/from16 v18, v3

    .line 729
    .line 730
    new-instance v3, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    move-object/from16 v19, v4

    .line 733
    .line 734
    const-string v4, "Profile: "

    .line 735
    .line 736
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v1, " "

    .line 743
    .line 744
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    add-int/lit8 v1, v17, 0x1

    .line 755
    .line 756
    move/from16 v3, v18

    .line 757
    .line 758
    move-object/from16 v4, v19

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_10
    move-object/from16 v19, v4

    .line 762
    .line 763
    new-instance v1, Lhb3;

    .line 764
    .line 765
    invoke-direct {v1, v7, v15}, Lhb3;-><init>(Ljava/util/List;Z)V

    .line 766
    .line 767
    .line 768
    const-string v3, "video/x-msvideo"

    .line 769
    .line 770
    invoke-static {v3}, Lo55;->f(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    if-eqz v3, :cond_11

    .line 775
    .line 776
    const/4 v4, 0x1

    .line 777
    goto :goto_10

    .line 778
    :cond_11
    const/4 v4, 0x0

    .line 779
    :goto_10
    if-eqz v3, :cond_12

    .line 780
    .line 781
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    if-eqz v3, :cond_12

    .line 786
    .line 787
    invoke-static {v3}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    if-nez v3, :cond_13

    .line 792
    .line 793
    :cond_12
    sget-object v3, Lyt5;->a:Lyt5;

    .line 794
    .line 795
    :cond_13
    new-instance v7, Lhb3;

    .line 796
    .line 797
    invoke-direct {v7, v3, v4}, Lhb3;-><init>(Ljava/util/List;Z)V

    .line 798
    .line 799
    .line 800
    invoke-direct {v11, v1, v7}, Ly6i;-><init>(Lhb3;Lhb3;)V

    .line 801
    .line 802
    .line 803
    move-object v7, v12

    .line 804
    new-instance v12, Lsx0;

    .line 805
    .line 806
    const-string v1, "audio/mp4a-latm"

    .line 807
    .line 808
    invoke-static {v1}, Lo55;->f(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    if-eqz v1, :cond_14

    .line 813
    .line 814
    const/4 v3, 0x1

    .line 815
    goto :goto_11

    .line 816
    :cond_14
    const/4 v3, 0x0

    .line 817
    :goto_11
    if-eqz v1, :cond_15

    .line 818
    .line 819
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    if-eqz v1, :cond_15

    .line 824
    .line 825
    invoke-static {v1}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    if-nez v1, :cond_16

    .line 830
    .line 831
    :cond_15
    sget-object v1, Lyt5;->a:Lyt5;

    .line 832
    .line 833
    :cond_16
    new-instance v4, Lhb3;

    .line 834
    .line 835
    invoke-direct {v4, v1, v3}, Lhb3;-><init>(Ljava/util/List;Z)V

    .line 836
    .line 837
    .line 838
    invoke-direct {v12, v4}, Lsx0;-><init>(Lhb3;)V

    .line 839
    .line 840
    .line 841
    new-instance v3, Le65;

    .line 842
    .line 843
    move-object/from16 v4, v19

    .line 844
    .line 845
    invoke-direct/range {v3 .. v12}, Le65;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lfn5;Ln17;Ly6i;Lsx0;)V

    .line 846
    .line 847
    .line 848
    iput-object v3, v13, Lyme;->a:Ljava/lang/Object;

    .line 849
    .line 850
    new-instance v1, Lzv1;

    .line 851
    .line 852
    const/16 v3, 0x1a

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    invoke-direct {v1, v0, v14, v13, v3}, Lzv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 856
    .line 857
    .line 858
    const/4 v5, 0x3

    .line 859
    invoke-static {v2, v13, v13, v1, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 860
    .line 861
    .line 862
    iget-object v0, v14, Lyme;->a:Ljava/lang/Object;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ln55;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln55;

    .line 7
    .line 8
    iget v1, v0, Ln55;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln55;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln55;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln55;-><init>(Lo55;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln55;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ln55;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Ln55;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lo55;->a:Li7i;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string p1, "KEY_DEVICE_PLAYER_INFO"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lvd1;->C(Lvd1;Ljava/lang/String;)Lqq6;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, v0}, Lsrf;->Y(Lqq6;Lu04;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :try_start_0
    sget-object p0, Lih7;->a:Lft8;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v0, Le65;->Companion:Ld65;

    .line 87
    .line 88
    invoke-virtual {v0}, Ld65;->serializer()Lrw8;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lrw8;

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    :try_start_1
    sget p0, Ld6b;->a:I

    .line 100
    .line 101
    const-class p0, Le65;

    .line 102
    .line 103
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lp73;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-object p0, v4

    .line 111
    :goto_2
    check-cast p0, Le65;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    move-object v4, p0

    .line 114
    :catch_1
    :cond_5
    :goto_3
    return-object v4
.end method

.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
