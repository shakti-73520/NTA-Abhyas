.class public final synthetic Lf02;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lzz1;

.field public final synthetic d:D

.field public final synthetic e:Lerd;

.field public final synthetic f:D

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:D

.field public final synthetic j:Lja4;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Loqd;


# direct methods
.method public synthetic constructor <init>(ZZLzz1;DLerd;DLkotlin/jvm/functions/Function0;ZDLja4;Loq9;Loqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lf02;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lf02;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lf02;->c:Lzz1;

    .line 9
    .line 10
    iput-wide p4, p0, Lf02;->d:D

    .line 11
    .line 12
    iput-object p6, p0, Lf02;->e:Lerd;

    .line 13
    .line 14
    iput-wide p7, p0, Lf02;->f:D

    .line 15
    .line 16
    iput-object p9, p0, Lf02;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-boolean p10, p0, Lf02;->h:Z

    .line 19
    .line 20
    iput-wide p11, p0, Lf02;->i:D

    .line 21
    .line 22
    iput-object p13, p0, Lf02;->j:Lja4;

    .line 23
    .line 24
    iput-object p14, p0, Lf02;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p15, p0, Lf02;->l:Loqd;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lff3;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v11, 0x12

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    if-eq v3, v11, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v12

    .line 47
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {v8, v5, v3}, Lzn3;->V(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_b

    .line 54
    .line 55
    const/16 v3, 0x140

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v5, 0x6

    .line 59
    invoke-static {v3, v12, v13, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v14, Lrn3;->a:La87;

    .line 68
    .line 69
    if-ne v6, v14, :cond_3

    .line 70
    .line 71
    new-instance v6, Ll10;

    .line 72
    .line 73
    invoke-direct {v6, v11}, Ll10;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-static {v3, v6}, Luw5;->p(Lhm6;Lkotlin/jvm/functions/Function1;)Lgx5;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/16 v6, 0xf0

    .line 86
    .line 87
    invoke-static {v6, v12, v13, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6, v4}, Luw5;->e(Lqoh;I)Lgx5;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v3, v6}, Lgx5;->a(Lgx5;)Lgx5;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v6, 0xc8

    .line 100
    .line 101
    invoke-static {v6, v12, v13, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-ne v7, v14, :cond_4

    .line 110
    .line 111
    new-instance v7, Ll10;

    .line 112
    .line 113
    invoke-direct {v7, v11}, Ll10;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-static {v6, v7}, Luw5;->t(Lhm6;Lkotlin/jvm/functions/Function1;)La36;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/16 v7, 0xa0

    .line 126
    .line 127
    invoke-static {v7, v12, v13, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5, v4}, Luw5;->f(Lqoh;I)La36;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v6, v4}, La36;->a(La36;)La36;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v15, Lg02;

    .line 140
    .line 141
    iget-boolean v4, v0, Lf02;->h:Z

    .line 142
    .line 143
    iget-wide v6, v0, Lf02;->i:D

    .line 144
    .line 145
    iget-object v9, v0, Lf02;->j:Lja4;

    .line 146
    .line 147
    iget-object v10, v0, Lf02;->k:Ljava/util/List;

    .line 148
    .line 149
    move/from16 v16, v4

    .line 150
    .line 151
    move-wide/from16 v17, v6

    .line 152
    .line 153
    move-object/from16 v19, v9

    .line 154
    .line 155
    move-object/from16 v20, v10

    .line 156
    .line 157
    invoke-direct/range {v15 .. v20}, Lg02;-><init>(ZDLja4;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    const v4, 0x71037f7f

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v15, v8}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    and-int/lit8 v15, v2, 0xe

    .line 168
    .line 169
    const/high16 v2, 0x180000

    .line 170
    .line 171
    or-int v9, v15, v2

    .line 172
    .line 173
    const/16 v10, 0x12

    .line 174
    .line 175
    iget-boolean v2, v0, Lf02;->a:Z

    .line 176
    .line 177
    move-object v4, v3

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-static/range {v1 .. v10}, Lodb;->d(Lff3;ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 181
    .line 182
    .line 183
    move/from16 v16, v2

    .line 184
    .line 185
    sget-object v2, Lzh5;->k:Lom1;

    .line 186
    .line 187
    const/16 v3, 0xd

    .line 188
    .line 189
    invoke-static {v13, v3}, Luw5;->d(Lqoh;I)Lgx5;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-ne v5, v14, :cond_5

    .line 198
    .line 199
    new-instance v5, Ll10;

    .line 200
    .line 201
    invoke-direct {v5, v11}, Ll10;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-static {v5}, Luw5;->q(Lkotlin/jvm/functions/Function1;)Lgx5;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v4, v5}, Lgx5;->a(Lgx5;)Lgx5;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v13, v2, v3}, Luw5;->m(Lqoh;Lom1;I)La36;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v3, v14, :cond_6

    .line 226
    .line 227
    new-instance v3, Ll10;

    .line 228
    .line 229
    invoke-direct {v3, v11}, Ll10;-><init>(B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-static {v3}, Luw5;->u(Lkotlin/jvm/functions/Function1;)La36;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v2, v3}, La36;->a(La36;)La36;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v2, Lh02;

    .line 246
    .line 247
    iget-object v11, v0, Lf02;->e:Lerd;

    .line 248
    .line 249
    iget-object v3, v0, Lf02;->l:Loqd;

    .line 250
    .line 251
    invoke-direct {v2, v11, v3, v12}, Lh02;-><init>(Lerd;Loqd;B)V

    .line 252
    .line 253
    .line 254
    const v3, -0x2af23998

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v2, v8}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const v2, 0x186c00

    .line 262
    .line 263
    .line 264
    or-int v9, v15, v2

    .line 265
    .line 266
    const/16 v10, 0x12

    .line 267
    .line 268
    iget-boolean v2, v0, Lf02;->b:Z

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v6, 0x0

    .line 272
    invoke-static/range {v1 .. v10}, Lodb;->d(Lff3;ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 273
    .line 274
    .line 275
    if-nez v16, :cond_8

    .line 276
    .line 277
    if-eqz v2, :cond_7

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    const v1, 0x4601197b

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v1}, Lzn3;->e0(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8}, Lrvd;->a(Lzn3;)Lqvd;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v8}, Lqvd;->g(Lzn3;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v12}, Lzn3;->q(Z)V

    .line 297
    .line 298
    .line 299
    const/high16 v1, 0x41400000    # 12.0f

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    :goto_2
    const v1, 0x4601175a

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v1}, Lzn3;->e0(I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Lrvd;->a(Lzn3;)Lqvd;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v8}, Lqvd;->K(Lzn3;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v12}, Lzn3;->q(Z)V

    .line 319
    .line 320
    .line 321
    const/high16 v1, 0x40800000    # 4.0f

    .line 322
    .line 323
    :goto_3
    invoke-static {v1, v12, v8}, Lsxb;->l(FILzn3;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lf02;->c:Lzz1;

    .line 327
    .line 328
    iget v1, v1, Lzz1;->i:I

    .line 329
    .line 330
    iget-wide v3, v0, Lf02;->d:D

    .line 331
    .line 332
    if-eqz v2, :cond_9

    .line 333
    .line 334
    invoke-virtual {v11, v3, v4}, Lerd;->a(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    sub-double/2addr v3, v5

    .line 339
    const-wide/16 v5, 0x0

    .line 340
    .line 341
    cmpg-double v2, v3, v5

    .line 342
    .line 343
    if-gez v2, :cond_a

    .line 344
    .line 345
    move-wide v3, v5

    .line 346
    goto :goto_4

    .line 347
    :cond_9
    iget-wide v5, v0, Lf02;->f:D

    .line 348
    .line 349
    sub-double/2addr v3, v5

    .line 350
    :cond_a
    :goto_4
    const/4 v5, 0x0

    .line 351
    move-object v7, v8

    .line 352
    const/4 v8, 0x0

    .line 353
    iget-object v6, v0, Lf02;->g:Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    move v2, v1

    .line 356
    invoke-static/range {v2 .. v8}, Lw1i;->c(IDLjqa;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_b
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 361
    .line 362
    .line 363
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0
.end method
