.class public final synthetic Li02;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyz1;

.field public final synthetic b:Lzz1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Lja4;

.field public final synthetic h:Z

.field public final synthetic i:Lerd;

.field public final synthetic j:Loqd;


# direct methods
.method public synthetic constructor <init>(Lyz1;Lzz1;ZZLkotlin/jvm/functions/Function1;ZLja4;ZLerd;Loqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li02;->a:Lyz1;

    .line 5
    .line 6
    iput-object p2, p0, Li02;->b:Lzz1;

    .line 7
    .line 8
    iput-boolean p3, p0, Li02;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Li02;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Li02;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Li02;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Li02;->g:Lja4;

    .line 17
    .line 18
    iput-boolean p8, p0, Li02;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Li02;->i:Lerd;

    .line 21
    .line 22
    iput-object p10, p0, Li02;->j:Loqd;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v13, v0, Li02;->g:Lja4;

    .line 4
    .line 5
    iget-object v1, v13, Lja4;->o:Lto0;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lzn3;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    move v4, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v6

    .line 29
    :goto_0
    and-int/2addr v3, v7

    .line 30
    invoke-virtual {v2, v3, v4}, Lzn3;->V(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_13

    .line 35
    .line 36
    iget-object v3, v0, Li02;->a:Lyz1;

    .line 37
    .line 38
    iget-boolean v4, v3, Lyz1;->a:Z

    .line 39
    .line 40
    if-nez v4, :cond_12

    .line 41
    .line 42
    iget-boolean v3, v3, Lyz1;->b:Z

    .line 43
    .line 44
    if-nez v3, :cond_12

    .line 45
    .line 46
    iget-object v3, v0, Li02;->b:Lzz1;

    .line 47
    .line 48
    iget-object v4, v3, Lzz1;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v8, v3, Lzz1;->j:D

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_12

    .line 57
    .line 58
    iget-boolean v4, v0, Li02;->c:Z

    .line 59
    .line 60
    if-nez v4, :cond_12

    .line 61
    .line 62
    iget-boolean v4, v3, Lzz1;->n:Z

    .line 63
    .line 64
    if-nez v4, :cond_12

    .line 65
    .line 66
    iget-boolean v4, v0, Li02;->d:Z

    .line 67
    .line 68
    if-nez v4, :cond_12

    .line 69
    .line 70
    const v4, -0x5a344398

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lzn3;->e0(I)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Li02;->e:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-nez v5, :cond_1

    .line 87
    .line 88
    sget-object v5, Lrn3;->a:La87;

    .line 89
    .line 90
    if-ne v10, v5, :cond_2

    .line 91
    .line 92
    :cond_1
    new-instance v10, Log;

    .line 93
    .line 94
    const/16 v5, 0x14

    .line 95
    .line 96
    invoke-direct {v10, v4, v5}, Log;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-boolean v4, v0, Li02;->f:Z

    .line 105
    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v13}, Lja4;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v4, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_1
    move v4, v7

    .line 118
    :goto_2
    iget-boolean v5, v0, Li02;->h:Z

    .line 119
    .line 120
    move v11, v6

    .line 121
    iget-object v6, v0, Li02;->i:Lerd;

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    iget-boolean v12, v6, Lerd;->d:Z

    .line 128
    .line 129
    if-nez v12, :cond_6

    .line 130
    .line 131
    invoke-virtual {v6}, Lerd;->f()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-nez v12, :cond_5

    .line 136
    .line 137
    invoke-virtual {v6}, Lerd;->g()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    :cond_5
    move-object v12, v2

    .line 144
    move v2, v7

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v12, v2

    .line 147
    move v2, v11

    .line 148
    :goto_3
    const-wide/16 v14, 0x0

    .line 149
    .line 150
    move-object/from16 p2, v12

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    iget-wide v11, v1, Lto0;->c:D

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move-wide v11, v14

    .line 158
    :goto_4
    sub-double v11, v8, v11

    .line 159
    .line 160
    cmpg-double v16, v11, v14

    .line 161
    .line 162
    if-gez v16, :cond_8

    .line 163
    .line 164
    move-wide v11, v14

    .line 165
    :cond_8
    if-eqz v5, :cond_9

    .line 166
    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    invoke-virtual {v6}, Lerd;->i()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_9

    .line 174
    .line 175
    iget-boolean v5, v6, Lerd;->e:Z

    .line 176
    .line 177
    if-eqz v5, :cond_9

    .line 178
    .line 179
    iget-boolean v5, v6, Lerd;->d:Z

    .line 180
    .line 181
    if-nez v5, :cond_9

    .line 182
    .line 183
    move-wide/from16 v16, v14

    .line 184
    .line 185
    invoke-virtual {v6}, Lerd;->d()D

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    cmpg-double v5, v14, v16

    .line 194
    .line 195
    if-gez v5, :cond_a

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    move-wide/from16 v16, v14

    .line 199
    .line 200
    :goto_5
    move-wide/from16 v14, v16

    .line 201
    .line 202
    :cond_a
    iget-object v5, v13, Lja4;->l:Ljava/util/List;

    .line 203
    .line 204
    iget-object v7, v13, Lja4;->m:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v5, v8, v9}, Lhzi;->G(Ljava/util/ArrayList;D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v18

    .line 214
    if-eqz v4, :cond_b

    .line 215
    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    const/4 v1, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    const/4 v1, 0x0

    .line 221
    :goto_6
    invoke-virtual {v13}, Lja4;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_c

    .line 226
    .line 227
    move-wide/from16 v4, v18

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    move-wide/from16 v4, v16

    .line 231
    .line 232
    :goto_7
    iget v7, v3, Lzz1;->i:I

    .line 233
    .line 234
    move/from16 v20, v1

    .line 235
    .line 236
    invoke-static {}, Lcd3;->b()Loq9;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    cmpl-double v21, v14, v16

    .line 241
    .line 242
    if-lez v21, :cond_d

    .line 243
    .line 244
    move/from16 v21, v2

    .line 245
    .line 246
    new-instance v2, Lgkc;

    .line 247
    .line 248
    invoke-direct {v2, v14, v15}, Lgkc;-><init>(D)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Loq9;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_d
    move/from16 v21, v2

    .line 256
    .line 257
    :goto_8
    cmpl-double v2, v4, v16

    .line 258
    .line 259
    if-lez v2, :cond_e

    .line 260
    .line 261
    new-instance v2, Lhkc;

    .line 262
    .line 263
    invoke-direct {v2, v4, v5}, Lhkc;-><init>(D)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Loq9;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_e
    if-lez v7, :cond_f

    .line 270
    .line 271
    cmpl-double v2, v8, v16

    .line 272
    .line 273
    if-lez v2, :cond_f

    .line 274
    .line 275
    new-instance v2, Likc;

    .line 276
    .line 277
    int-to-double v4, v7

    .line 278
    div-double/2addr v8, v4

    .line 279
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 280
    .line 281
    add-double/2addr v8, v4

    .line 282
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    double-to-long v4, v4

    .line 287
    invoke-direct {v2, v7, v4, v5}, Likc;-><init>(IJ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Loq9;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_f
    invoke-static {v1}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v20, :cond_11

    .line 298
    .line 299
    invoke-virtual {v1}, Loq9;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_10

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_10
    const/4 v7, 0x0

    .line 307
    goto :goto_a

    .line 308
    :cond_11
    :goto_9
    const/4 v7, 0x1

    .line 309
    :goto_a
    sget-object v2, Lgqa;->b:Lgqa;

    .line 310
    .line 311
    invoke-static {v2, v10}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    new-instance v2, Lf02;

    .line 316
    .line 317
    iget-object v0, v0, Li02;->j:Loqd;

    .line 318
    .line 319
    move-wide v4, v14

    .line 320
    move-object v14, v1

    .line 321
    move v1, v7

    .line 322
    move-wide v7, v4

    .line 323
    move-object/from16 v22, p2

    .line 324
    .line 325
    move-object v15, v0

    .line 326
    move-object v0, v2

    .line 327
    move-object v9, v10

    .line 328
    move-wide v4, v11

    .line 329
    move-wide/from16 v11, v18

    .line 330
    .line 331
    move/from16 v10, v20

    .line 332
    .line 333
    move/from16 v2, v21

    .line 334
    .line 335
    invoke-direct/range {v0 .. v15}, Lf02;-><init>(ZZLzz1;DLerd;DLkotlin/jvm/functions/Function0;ZDLja4;Loq9;Loqd;)V

    .line 336
    .line 337
    .line 338
    const v1, -0x563cbca9

    .line 339
    .line 340
    .line 341
    move-object/from16 v7, v22

    .line 342
    .line 343
    invoke-static {v1, v0, v7}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const/16 v8, 0xc00

    .line 348
    .line 349
    const/4 v9, 0x6

    .line 350
    const-wide/16 v3, 0x0

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    move-object/from16 v2, v16

    .line 354
    .line 355
    invoke-static/range {v2 .. v9}, Lfc7;->e(Ljqa;JZLvl3;Lzn3;II)V

    .line 356
    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_12
    move-object v7, v2

    .line 364
    move v11, v6

    .line 365
    const v0, -0x59dc78f5

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v0}, Lzn3;->e0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_13
    move-object v7, v2

    .line 376
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 377
    .line 378
    .line 379
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v0
.end method
