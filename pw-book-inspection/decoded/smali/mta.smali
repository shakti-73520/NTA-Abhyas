.class public final Lmta;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lida;


# instance fields
.field public final a:Lis6;


# direct methods
.method public constructor <init>(Lis6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmta;->a:Lis6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsh8;Ljava/util/List;I)I
    .locals 9

    .line 1
    invoke-static {p1}, Lkrh;->E(Lsh8;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lmta;->a:Lis6;

    .line 6
    .line 7
    iget-object v0, p0, Lis6;->f:Lgs6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Leda;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Leda;

    .line 41
    .line 42
    :cond_1
    const/4 v3, 0x7

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4, p3, v3}, Lbw3;->b(III)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v0, v1, v2, v5, v6}, Lgs6;->b(Leda;Leda;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/List;

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    sget-object p2, Lyt5;->a:Lyt5;

    .line 60
    .line 61
    :cond_2
    iget p0, p0, Lis6;->c:F

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lj15;->s0(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    move v0, v4

    .line 72
    move v1, v0

    .line 73
    move v2, v1

    .line 74
    move v3, v2

    .line 75
    :goto_1
    if-ge v0, p1, :cond_5

    .line 76
    .line 77
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Leda;

    .line 82
    .line 83
    invoke-interface {v5, p3}, Leda;->x(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-int/2addr v5, p0

    .line 88
    add-int/lit8 v6, v0, 0x1

    .line 89
    .line 90
    sub-int v7, v6, v2

    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    if-eq v7, v8, :cond_4

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ne v6, v7, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    add-int/2addr v3, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    add-int/2addr v3, v5

    .line 107
    sub-int/2addr v3, p0

    .line 108
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move v2, v0

    .line 113
    move v3, v4

    .line 114
    :goto_3
    move v0, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return v1
.end method

.method public final e(Lkda;Ljava/util/List;J)Ljda;
    .locals 50

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-wide/from16 v0, p3

    .line 4
    .line 5
    invoke-static {v6}, Lkrh;->E(Lsh8;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Lmta;->a:Lis6;

    .line 12
    .line 13
    iget-object v4, v3, Lis6;->f:Lgs6;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v7, 0xa

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    if-nez v5, :cond_22

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzv3;->g(J)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcs6;->a:Lcs6;

    .line 34
    .line 35
    sget-object v0, Lcs6;->a:Lcs6;

    .line 36
    .line 37
    goto/16 :goto_1e

    .line 38
    .line 39
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    new-instance v0, Le96;

    .line 52
    .line 53
    const/16 v1, 0xb

    .line 54
    .line 55
    invoke-direct {v0, v1}, Le96;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v13, v13, v0}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    const/4 v14, 0x1

    .line 64
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ljava/util/List;

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Leda;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v8, 0x0

    .line 80
    :goto_0
    const/4 v10, 0x2

    .line 81
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Leda;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v2, 0x0

    .line 97
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v10, Lnd9;->a:Lnd9;

    .line 104
    .line 105
    invoke-static {v0, v1, v10}, Lp5c;->m(JLnd9;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    invoke-static {v7, v11, v12}, Lp5c;->n(IJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    invoke-static {v11, v12}, Lp5c;->W(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    new-instance v7, Les6;

    .line 120
    .line 121
    invoke-direct {v7, v4, v3, v13}, Les6;-><init>(Lgs6;Lis6;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v3, v11, v12, v7}, Lw1i;->O(Leda;Lis6;JLkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    iput-object v8, v4, Lgs6;->a:Leda;

    .line 128
    .line 129
    :cond_4
    if-eqz v2, :cond_5

    .line 130
    .line 131
    new-instance v7, Les6;

    .line 132
    .line 133
    invoke-direct {v7, v4, v3, v14}, Les6;-><init>(Lgs6;Lis6;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3, v11, v12, v7}, Lw1i;->O(Leda;Lis6;JLkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v4, Lgs6;->c:Leda;

    .line 140
    .line 141
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget v4, v3, Lis6;->c:F

    .line 146
    .line 147
    iget v5, v3, Lis6;->e:F

    .line 148
    .line 149
    invoke-static {v0, v1, v10}, Lp5c;->m(JLnd9;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v17

    .line 153
    iget-object v0, v3, Lis6;->f:Lgs6;

    .line 154
    .line 155
    new-instance v1, Lnwa;

    .line 156
    .line 157
    const/16 v7, 0x10

    .line 158
    .line 159
    new-array v7, v7, [Ljda;

    .line 160
    .line 161
    invoke-direct {v1, v7}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static/range {v17 .. v18}, Lzv3;->h(J)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static/range {v17 .. v18}, Lzv3;->j(J)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-static/range {v17 .. v18}, Lzv3;->g(J)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    sget-object v11, Lle8;->a:Ldva;

    .line 177
    .line 178
    new-instance v11, Ldva;

    .line 179
    .line 180
    invoke-direct {v11}, Ldva;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v12, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v6, v4}, Lj15;->f0(F)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    move/from16 p0, v14

    .line 193
    .line 194
    float-to-double v14, v4

    .line 195
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    double-to-float v4, v14

    .line 200
    float-to-int v4, v4

    .line 201
    invoke-interface {v6, v5}, Lj15;->f0(F)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    float-to-double v14, v5

    .line 206
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    double-to-float v5, v14

    .line 211
    float-to-int v5, v5

    .line 212
    invoke-static {v13, v7, v13, v10}, Lbw3;->a(IIII)J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    const/16 v13, 0xe

    .line 217
    .line 218
    invoke-static {v13, v14, v15}, Lp5c;->n(IJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v19

    .line 222
    move/from16 p3, v10

    .line 223
    .line 224
    invoke-static/range {v19 .. v20}, Lp5c;->W(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    new-instance v13, Lyme;

    .line 229
    .line 230
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-nez v16, :cond_6

    .line 238
    .line 239
    move-object/from16 v19, v0

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    check-cast v16, Leda;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :catch_0
    const/16 v16, 0x0

    .line 251
    .line 252
    :goto_2
    move-object/from16 v19, v0

    .line 253
    .line 254
    move-object/from16 v0, v16

    .line 255
    .line 256
    :goto_3
    const/16 v26, 0x0

    .line 257
    .line 258
    move-wide/from16 v20, v14

    .line 259
    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    invoke-static {v0}, Lu5c;->o(Leda;)Lh4f;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-static {v15}, Lu5c;->p(Lh4f;)F

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    cmpg-float v15, v15, v26

    .line 271
    .line 272
    if-nez v15, :cond_7

    .line 273
    .line 274
    invoke-static {v0}, Lu5c;->o(Leda;)Lh4f;

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v9, v10}, Leda;->B(J)Lcvc;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    iput-object v15, v13, Lyme;->a:Ljava/lang/Object;

    .line 282
    .line 283
    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    invoke-virtual {v15}, Lcvc;->h0()I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-virtual {v15}, Lcvc;->g0()I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    invoke-static {v14, v15}, Lge8;->a(II)J

    .line 294
    .line 295
    .line 296
    move-result-wide v14

    .line 297
    :goto_4
    move-object/from16 v28, v0

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    const v14, 0x7fffffff

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v14}, Leda;->p(I)I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    invoke-interface {v0, v15}, Leda;->Y(I)I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    invoke-static {v15, v14}, Lge8;->a(II)J

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    goto :goto_4

    .line 316
    :goto_5
    new-instance v0, Lge8;

    .line 317
    .line 318
    invoke-direct {v0, v14, v15}, Lge8;-><init>(J)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_8
    move-object/from16 v28, v0

    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    :goto_6
    const/16 v40, 0x20

    .line 326
    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    iget-wide v14, v0, Lge8;->a:J

    .line 330
    .line 331
    shr-long v14, v14, v40

    .line 332
    .line 333
    long-to-int v14, v14

    .line 334
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    goto :goto_7

    .line 339
    :cond_9
    const/4 v14, 0x0

    .line 340
    :goto_7
    const-wide v41, 0xffffffffL

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    move-object/from16 v44, v1

    .line 346
    .line 347
    move-object/from16 v43, v2

    .line 348
    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    iget-wide v1, v0, Lge8;->a:J

    .line 352
    .line 353
    and-long v1, v1, v41

    .line 354
    .line 355
    long-to-int v1, v1

    .line 356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    goto :goto_8

    .line 361
    :cond_a
    const/4 v1, 0x0

    .line 362
    :goto_8
    new-instance v2, Lcva;

    .line 363
    .line 364
    invoke-direct {v2}, Lcva;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v15, Lcva;

    .line 368
    .line 369
    invoke-direct {v15}, Lcva;-><init>()V

    .line 370
    .line 371
    .line 372
    move-object/from16 v45, v14

    .line 373
    .line 374
    new-instance v14, Leva;

    .line 375
    .line 376
    invoke-direct {v14}, Leva;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v29, Las6;

    .line 380
    .line 381
    move-object/from16 v16, v19

    .line 382
    .line 383
    move-wide/from16 v46, v20

    .line 384
    .line 385
    move/from16 v19, v4

    .line 386
    .line 387
    move/from16 v20, v5

    .line 388
    .line 389
    move-object v4, v15

    .line 390
    move-object/from16 v15, v29

    .line 391
    .line 392
    invoke-direct/range {v15 .. v20}, Las6;-><init>(Lgs6;JII)V

    .line 393
    .line 394
    .line 395
    move/from16 v5, v19

    .line 396
    .line 397
    move/from16 v15, v20

    .line 398
    .line 399
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v30

    .line 403
    move-object/from16 v34, v0

    .line 404
    .line 405
    move/from16 v0, p3

    .line 406
    .line 407
    invoke-static {v7, v0}, Lge8;->a(II)J

    .line 408
    .line 409
    .line 410
    move-result-wide v32

    .line 411
    const/16 v38, 0x0

    .line 412
    .line 413
    const/16 v39, 0x0

    .line 414
    .line 415
    const/16 v31, 0x0

    .line 416
    .line 417
    const/16 v35, 0x0

    .line 418
    .line 419
    const/16 v36, 0x0

    .line 420
    .line 421
    const/16 v37, 0x0

    .line 422
    .line 423
    invoke-virtual/range {v29 .. v39}, Las6;->b(ZIJLge8;IIIZZ)Lz31;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object/from16 v30, v1

    .line 428
    .line 429
    iget-boolean v1, v0, Lz31;->b:Z

    .line 430
    .line 431
    if-eqz v1, :cond_c

    .line 432
    .line 433
    if-eqz v34, :cond_b

    .line 434
    .line 435
    move/from16 v21, p0

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_b
    const/16 v21, 0x0

    .line 439
    .line 440
    :goto_9
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v22, -0x1

    .line 445
    .line 446
    move-object/from16 v20, v0

    .line 447
    .line 448
    move/from16 v24, v7

    .line 449
    .line 450
    move-object/from16 v19, v29

    .line 451
    .line 452
    invoke-virtual/range {v19 .. v25}, Las6;->a(Lz31;ZIIII)Lzr6;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    goto :goto_a

    .line 457
    :cond_c
    move-object/from16 v20, v0

    .line 458
    .line 459
    const/4 v0, 0x0

    .line 460
    :goto_a
    move v1, v8

    .line 461
    move-object v8, v0

    .line 462
    move-object/from16 v0, v20

    .line 463
    .line 464
    move-object/from16 v20, v3

    .line 465
    .line 466
    move v3, v1

    .line 467
    move/from16 v22, v5

    .line 468
    .line 469
    move/from16 v19, v7

    .line 470
    .line 471
    move/from16 v24, v15

    .line 472
    .line 473
    move-object/from16 v1, v28

    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    const/4 v6, 0x0

    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v32, 0x0

    .line 482
    .line 483
    const/16 v36, 0x0

    .line 484
    .line 485
    move/from16 v15, p3

    .line 486
    .line 487
    :goto_b
    iget-boolean v0, v0, Lz31;->b:Z

    .line 488
    .line 489
    if-nez v0, :cond_16

    .line 490
    .line 491
    if-eqz v1, :cond_16

    .line 492
    .line 493
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    move/from16 v25, v0

    .line 504
    .line 505
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    move-object/from16 v28, v14

    .line 510
    .line 511
    add-int v14, v21, v25

    .line 512
    .line 513
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 514
    .line 515
    .line 516
    move-result v37

    .line 517
    sub-int v0, v19, v25

    .line 518
    .line 519
    add-int/lit8 v5, v6, 0x1

    .line 520
    .line 521
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-object/from16 v19, v1

    .line 528
    .line 529
    iget-object v1, v13, Lyme;->a:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-virtual {v11, v6, v1}, Ldva;->i(ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-interface/range {v19 .. v19}, Leda;->D()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    sub-int v31, v5, v23

    .line 538
    .line 539
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_d

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    :goto_c
    const/4 v1, 0x0

    .line 547
    goto :goto_e

    .line 548
    :cond_d
    :try_start_1
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Leda;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :catch_1
    const/4 v1, 0x0

    .line 556
    :goto_d
    move-object v6, v1

    .line 557
    goto :goto_c

    .line 558
    :goto_e
    iput-object v1, v13, Lyme;->a:Ljava/lang/Object;

    .line 559
    .line 560
    if-eqz v6, :cond_f

    .line 561
    .line 562
    invoke-static {v6}, Lu5c;->o(Leda;)Lh4f;

    .line 563
    .line 564
    .line 565
    move-result-object v19

    .line 566
    invoke-static/range {v19 .. v19}, Lu5c;->p(Lh4f;)F

    .line 567
    .line 568
    .line 569
    move-result v19

    .line 570
    cmpg-float v19, v19, v26

    .line 571
    .line 572
    if-nez v19, :cond_e

    .line 573
    .line 574
    invoke-static {v6}, Lu5c;->o(Leda;)Lh4f;

    .line 575
    .line 576
    .line 577
    invoke-interface {v6, v9, v10}, Leda;->B(J)Lcvc;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    iput-object v1, v13, Lyme;->a:Ljava/lang/Object;

    .line 582
    .line 583
    sget-object v19, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    move-object/from16 v19, v1

    .line 586
    .line 587
    invoke-virtual/range {v19 .. v19}, Lcvc;->h0()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    move-wide/from16 v48, v9

    .line 592
    .line 593
    invoke-virtual/range {v19 .. v19}, Lcvc;->g0()I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    invoke-static {v1, v9}, Lge8;->a(II)J

    .line 598
    .line 599
    .line 600
    move-result-wide v9

    .line 601
    goto :goto_f

    .line 602
    :cond_e
    move-wide/from16 v48, v9

    .line 603
    .line 604
    const v1, 0x7fffffff

    .line 605
    .line 606
    .line 607
    invoke-interface {v6, v1}, Leda;->p(I)I

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    invoke-interface {v6, v9}, Leda;->Y(I)I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-static {v9, v1}, Lge8;->a(II)J

    .line 616
    .line 617
    .line 618
    move-result-wide v9

    .line 619
    :goto_f
    new-instance v1, Lge8;

    .line 620
    .line 621
    invoke-direct {v1, v9, v10}, Lge8;-><init>(J)V

    .line 622
    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_f
    move-wide/from16 v48, v9

    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    :goto_10
    if-eqz v1, :cond_10

    .line 629
    .line 630
    iget-wide v9, v1, Lge8;->a:J

    .line 631
    .line 632
    shr-long v9, v9, v40

    .line 633
    .line 634
    long-to-int v9, v9

    .line 635
    add-int v9, v9, v22

    .line 636
    .line 637
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    goto :goto_11

    .line 642
    :cond_10
    const/4 v9, 0x0

    .line 643
    :goto_11
    move-object/from16 v19, v9

    .line 644
    .line 645
    if-eqz v1, :cond_11

    .line 646
    .line 647
    iget-wide v9, v1, Lge8;->a:J

    .line 648
    .line 649
    and-long v9, v9, v41

    .line 650
    .line 651
    long-to-int v9, v9

    .line 652
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    goto :goto_12

    .line 657
    :cond_11
    const/4 v9, 0x0

    .line 658
    :goto_12
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v30

    .line 662
    move/from16 v35, v32

    .line 663
    .line 664
    invoke-static {v0, v15}, Lge8;->a(II)J

    .line 665
    .line 666
    .line 667
    move-result-wide v32

    .line 668
    if-nez v1, :cond_12

    .line 669
    .line 670
    move/from16 v21, v0

    .line 671
    .line 672
    move-object/from16 v25, v1

    .line 673
    .line 674
    const/16 v34, 0x0

    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_12
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    move/from16 v21, v0

    .line 688
    .line 689
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    move-object/from16 v25, v1

    .line 694
    .line 695
    invoke-static {v10, v0}, Lge8;->a(II)J

    .line 696
    .line 697
    .line 698
    move-result-wide v0

    .line 699
    new-instance v10, Lge8;

    .line 700
    .line 701
    invoke-direct {v10, v0, v1}, Lge8;-><init>(J)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v34, v10

    .line 705
    .line 706
    :goto_13
    const/16 v38, 0x0

    .line 707
    .line 708
    const/16 v39, 0x0

    .line 709
    .line 710
    invoke-virtual/range {v29 .. v39}, Las6;->b(ZIJLge8;IIIZZ)Lz31;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    move/from16 v1, v37

    .line 715
    .line 716
    iget-boolean v10, v0, Lz31;->a:Z

    .line 717
    .line 718
    if-eqz v10, :cond_15

    .line 719
    .line 720
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    add-int v33, v36, v1

    .line 729
    .line 730
    move/from16 v32, v35

    .line 731
    .line 732
    move/from16 v35, v31

    .line 733
    .line 734
    if-eqz v25, :cond_13

    .line 735
    .line 736
    move/from16 v31, p0

    .line 737
    .line 738
    :goto_14
    move-object/from16 v30, v0

    .line 739
    .line 740
    move/from16 v34, v21

    .line 741
    .line 742
    goto :goto_15

    .line 743
    :cond_13
    const/16 v31, 0x0

    .line 744
    .line 745
    goto :goto_14

    .line 746
    :goto_15
    invoke-virtual/range {v29 .. v35}, Las6;->a(Lz31;ZIIII)Lzr6;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    move/from16 v35, v32

    .line 751
    .line 752
    invoke-virtual {v4, v1}, Lcva;->a(I)V

    .line 753
    .line 754
    .line 755
    sub-int v10, p3, v33

    .line 756
    .line 757
    sub-int v15, v10, v24

    .line 758
    .line 759
    invoke-virtual {v2, v5}, Lcva;->a(I)V

    .line 760
    .line 761
    .line 762
    if-eqz v19, :cond_14

    .line 763
    .line 764
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    sub-int v1, v1, v22

    .line 769
    .line 770
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    goto :goto_16

    .line 775
    :cond_14
    const/4 v1, 0x0

    .line 776
    :goto_16
    add-int/lit8 v32, v35, 0x1

    .line 777
    .line 778
    add-int v36, v33, v24

    .line 779
    .line 780
    move-object v8, v0

    .line 781
    move-object/from16 v45, v1

    .line 782
    .line 783
    move/from16 v23, v5

    .line 784
    .line 785
    move/from16 v19, v7

    .line 786
    .line 787
    const/4 v1, 0x0

    .line 788
    const/16 v21, 0x0

    .line 789
    .line 790
    goto :goto_17

    .line 791
    :cond_15
    move-object/from16 v30, v0

    .line 792
    .line 793
    move/from16 v34, v21

    .line 794
    .line 795
    move/from16 v21, v14

    .line 796
    .line 797
    move-object/from16 v45, v19

    .line 798
    .line 799
    move/from16 v19, v34

    .line 800
    .line 801
    move/from16 v32, v35

    .line 802
    .line 803
    :goto_17
    move v0, v5

    .line 804
    move v5, v1

    .line 805
    move-object v1, v6

    .line 806
    move v6, v0

    .line 807
    move-object/from16 v14, v28

    .line 808
    .line 809
    move-object/from16 v0, v30

    .line 810
    .line 811
    move-object/from16 v30, v9

    .line 812
    .line 813
    move-wide/from16 v9, v48

    .line 814
    .line 815
    goto/16 :goto_b

    .line 816
    .line 817
    :cond_16
    move-object/from16 v28, v14

    .line 818
    .line 819
    if-eqz v8, :cond_18

    .line 820
    .line 821
    iget-wide v0, v8, Lzr6;->c:J

    .line 822
    .line 823
    iget-object v5, v8, Lzr6;->a:Leda;

    .line 824
    .line 825
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    add-int/lit8 v5, v5, -0x1

    .line 833
    .line 834
    iget-object v6, v8, Lzr6;->b:Lcvc;

    .line 835
    .line 836
    invoke-virtual {v11, v5, v6}, Ldva;->i(ILjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget v5, v2, Lcva;->b:I

    .line 840
    .line 841
    add-int/lit8 v5, v5, -0x1

    .line 842
    .line 843
    iget-boolean v6, v8, Lzr6;->d:Z

    .line 844
    .line 845
    if-eqz v6, :cond_17

    .line 846
    .line 847
    invoke-virtual {v4, v5}, Lcva;->c(I)I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    and-long v0, v0, v41

    .line 852
    .line 853
    long-to-int v0, v0

    .line 854
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    invoke-virtual {v4, v5, v0}, Lcva;->f(II)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2}, Lcva;->d()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    add-int/lit8 v0, v0, 0x1

    .line 866
    .line 867
    invoke-virtual {v2, v5, v0}, Lcva;->f(II)V

    .line 868
    .line 869
    .line 870
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 871
    .line 872
    goto :goto_18

    .line 873
    :cond_17
    and-long v0, v0, v41

    .line 874
    .line 875
    long-to-int v0, v0

    .line 876
    invoke-virtual {v4, v0}, Lcva;->a(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, Lcva;->d()I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    add-int/lit8 v0, v0, 0x1

    .line 884
    .line 885
    invoke-virtual {v2, v0}, Lcva;->a(I)V

    .line 886
    .line 887
    .line 888
    :cond_18
    :goto_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    new-array v8, v0, [Lcvc;

    .line 893
    .line 894
    const/4 v1, 0x0

    .line 895
    :goto_19
    if-ge v1, v0, :cond_19

    .line 896
    .line 897
    invoke-virtual {v11, v1}, Lke8;->b(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    aput-object v5, v8, v1

    .line 902
    .line 903
    add-int/lit8 v1, v1, 0x1

    .line 904
    .line 905
    goto :goto_19

    .line 906
    :cond_19
    iget v13, v2, Lcva;->b:I

    .line 907
    .line 908
    new-array v11, v13, [I

    .line 909
    .line 910
    new-array v14, v13, [I

    .line 911
    .line 912
    iget-object v15, v2, Lcva;->a:[I

    .line 913
    .line 914
    move v1, v3

    .line 915
    move-object v7, v12

    .line 916
    const/4 v9, 0x0

    .line 917
    const/4 v12, 0x0

    .line 918
    const/16 v16, 0x0

    .line 919
    .line 920
    :goto_1a
    if-ge v12, v13, :cond_1c

    .line 921
    .line 922
    aget v10, v15, v12

    .line 923
    .line 924
    invoke-virtual {v4, v12}, Lcva;->c(I)I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    move-object/from16 v2, v28

    .line 929
    .line 930
    invoke-virtual {v2, v12}, Leva;->b(I)Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-eqz v3, :cond_1a

    .line 935
    .line 936
    move-object/from16 v28, v2

    .line 937
    .line 938
    const v3, 0x7fffffff

    .line 939
    .line 940
    .line 941
    goto :goto_1b

    .line 942
    :cond_1a
    invoke-static/range {v46 .. v47}, Lzv3;->g(J)I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    const v3, 0x7fffffff

    .line 947
    .line 948
    .line 949
    if-ne v0, v3, :cond_1b

    .line 950
    .line 951
    move-object/from16 v28, v2

    .line 952
    .line 953
    move v0, v3

    .line 954
    goto :goto_1b

    .line 955
    :cond_1b
    invoke-static/range {v46 .. v47}, Lzv3;->g(J)I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    sub-int v0, v0, v16

    .line 960
    .line 961
    move-object/from16 v28, v2

    .line 962
    .line 963
    :goto_1b
    invoke-static/range {v46 .. v47}, Lzv3;->i(J)I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    move/from16 v27, v3

    .line 968
    .line 969
    invoke-static/range {v46 .. v47}, Lzv3;->h(J)I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    move-object v5, v4

    .line 974
    move v4, v0

    .line 975
    move-object/from16 v0, v20

    .line 976
    .line 977
    move-object/from16 v20, v5

    .line 978
    .line 979
    move-object/from16 v6, p1

    .line 980
    .line 981
    move/from16 v19, v13

    .line 982
    .line 983
    move/from16 v5, v22

    .line 984
    .line 985
    move-object/from16 v13, v44

    .line 986
    .line 987
    invoke-static/range {v0 .. v12}, Lk6c;->C(Lg4f;IIIIILkda;Ljava/util/List;[Lcvc;II[II)Ljda;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-interface {v2}, Ljda;->d()I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    invoke-interface {v2}, Ljda;->c()I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    aput v4, v14, v12

    .line 1000
    .line 1001
    add-int v16, v16, v4

    .line 1002
    .line 1003
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    invoke-virtual {v13, v2}, Lnwa;->b(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    add-int/lit8 v12, v12, 0x1

    .line 1011
    .line 1012
    move v9, v10

    .line 1013
    move/from16 v13, v19

    .line 1014
    .line 1015
    move-object/from16 v4, v20

    .line 1016
    .line 1017
    move-object/from16 v20, v0

    .line 1018
    .line 1019
    goto :goto_1a

    .line 1020
    :cond_1c
    move-object/from16 v6, p1

    .line 1021
    .line 1022
    move-object/from16 v0, v20

    .line 1023
    .line 1024
    move-object/from16 v13, v44

    .line 1025
    .line 1026
    iget v2, v13, Lnwa;->c:I

    .line 1027
    .line 1028
    if-nez v2, :cond_1d

    .line 1029
    .line 1030
    const/4 v1, 0x0

    .line 1031
    const/16 v16, 0x0

    .line 1032
    .line 1033
    :cond_1d
    iget-object v0, v0, Lis6;->b:Lns0;

    .line 1034
    .line 1035
    invoke-interface {v0}, Lns0;->e()F

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    invoke-interface {v6, v2}, Lj15;->s0(F)I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    iget v3, v13, Lnwa;->c:I

    .line 1044
    .line 1045
    add-int/lit8 v3, v3, -0x1

    .line 1046
    .line 1047
    mul-int/2addr v3, v2

    .line 1048
    add-int v3, v3, v16

    .line 1049
    .line 1050
    invoke-static/range {v17 .. v18}, Lzv3;->i(J)I

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    invoke-static/range {v17 .. v18}, Lzv3;->g(J)I

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-ge v3, v2, :cond_1e

    .line 1059
    .line 1060
    move v3, v2

    .line 1061
    :cond_1e
    if-le v3, v4, :cond_1f

    .line 1062
    .line 1063
    goto :goto_1c

    .line 1064
    :cond_1f
    move v4, v3

    .line 1065
    :goto_1c
    invoke-interface {v0, v6, v4, v14, v11}, Lns0;->w(Lj15;I[I[I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static/range {v17 .. v18}, Lzv3;->j(J)I

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    invoke-static/range {v17 .. v18}, Lzv3;->h(J)I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-ge v1, v0, :cond_20

    .line 1077
    .line 1078
    move v1, v0

    .line 1079
    :cond_20
    if-le v1, v2, :cond_21

    .line 1080
    .line 1081
    goto :goto_1d

    .line 1082
    :cond_21
    move v2, v1

    .line 1083
    :goto_1d
    new-instance v0, Lm83;

    .line 1084
    .line 1085
    const/16 v1, 0x1b

    .line 1086
    .line 1087
    invoke-direct {v0, v13, v1}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v6, v2, v4, v0}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    return-object v0

    .line 1095
    :cond_22
    :goto_1e
    new-instance v0, Le96;

    .line 1096
    .line 1097
    invoke-direct {v0, v7}, Le96;-><init>(B)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v1, 0x0

    .line 1101
    invoke-static {v6, v1, v1, v0}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmta;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmta;

    .line 12
    .line 13
    iget-object p0, p0, Lmta;->a:Lis6;

    .line 14
    .line 15
    iget-object p1, p1, Lmta;->a:Lis6;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final f(Lsh8;Ljava/util/List;I)I
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v0}, Lkrh;->E(Lsh8;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Lmta;->a:Lis6;

    .line 12
    .line 13
    iget-object v4, v3, Lis6;->f:Lgs6;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ljava/util/List;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Leda;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    :goto_0
    const/4 v8, 0x2

    .line 33
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Leda;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v9, 0x0

    .line 49
    :goto_1
    const/4 v10, 0x7

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static {v11, v1, v10}, Lbw3;->b(III)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    invoke-virtual {v4, v6, v9, v12, v13}, Lgs6;->b(Leda;Leda;J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    sget-object v2, Lyt5;->a:Lyt5;

    .line 67
    .line 68
    :cond_2
    iget v4, v3, Lis6;->c:F

    .line 69
    .line 70
    invoke-interface {v0, v4}, Lj15;->s0(F)I

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    iget v4, v3, Lis6;->e:F

    .line 75
    .line 76
    invoke-interface {v0, v4}, Lj15;->s0(F)I

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    iget-object v13, v3, Lis6;->f:Lgs6;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    return v11

    .line 89
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-array v3, v0, [I

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    new-array v6, v4, [I

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    move v10, v11

    .line 106
    :goto_2
    if-ge v10, v9, :cond_4

    .line 107
    .line 108
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Leda;

    .line 113
    .line 114
    invoke-interface {v12, v1}, Leda;->p(I)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    aput v14, v3, v10

    .line 119
    .line 120
    invoke-interface {v12, v14}, Leda;->Y(I)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    aput v12, v6, v10

    .line 125
    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    const v10, 0x7fffffff

    .line 134
    .line 135
    .line 136
    if-ge v10, v9, :cond_5

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v9, Lcs6;->a:Lcs6;

    .line 142
    .line 143
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-lt v10, v9, :cond_6

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v9, Lcs6;->a:Lcs6;

    .line 153
    .line 154
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    move v12, v11

    .line 163
    move v14, v12

    .line 164
    :goto_3
    if-ge v12, v0, :cond_7

    .line 165
    .line 166
    aget v15, v3, v12

    .line 167
    .line 168
    add-int/2addr v14, v15

    .line 169
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    sub-int/2addr v12, v5

    .line 177
    mul-int v12, v12, v16

    .line 178
    .line 179
    add-int/2addr v12, v14

    .line 180
    if-eqz v4, :cond_24

    .line 181
    .line 182
    aget v14, v6, v11

    .line 183
    .line 184
    sub-int/2addr v4, v5

    .line 185
    if-gt v5, v4, :cond_9

    .line 186
    .line 187
    move v15, v5

    .line 188
    :goto_4
    aget v7, v6, v15

    .line 189
    .line 190
    if-ge v14, v7, :cond_8

    .line 191
    .line 192
    move v14, v7

    .line 193
    :cond_8
    if-eq v15, v4, :cond_9

    .line 194
    .line 195
    add-int/lit8 v15, v15, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    if-eqz v0, :cond_23

    .line 199
    .line 200
    aget v4, v3, v11

    .line 201
    .line 202
    sub-int/2addr v0, v5

    .line 203
    if-gt v5, v0, :cond_b

    .line 204
    .line 205
    move v7, v5

    .line 206
    :goto_5
    aget v15, v3, v7

    .line 207
    .line 208
    if-ge v4, v15, :cond_a

    .line 209
    .line 210
    move v4, v15

    .line 211
    :cond_a
    if-eq v7, v0, :cond_b

    .line 212
    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_b
    move v0, v12

    .line 217
    :goto_6
    if-gt v4, v0, :cond_22

    .line 218
    .line 219
    if-ne v14, v1, :cond_c

    .line 220
    .line 221
    goto/16 :goto_19

    .line 222
    .line 223
    :cond_c
    add-int v7, v4, v0

    .line 224
    .line 225
    div-int/2addr v7, v8

    .line 226
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    const-wide v18, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    if-eqz v12, :cond_d

    .line 236
    .line 237
    invoke-static {v11, v11}, Lge8;->a(II)J

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    move-object/from16 v33, v2

    .line 242
    .line 243
    move-object/from16 p1, v6

    .line 244
    .line 245
    :goto_7
    move v10, v9

    .line 246
    move/from16 v32, v11

    .line 247
    .line 248
    goto/16 :goto_17

    .line 249
    .line 250
    :cond_d
    invoke-static {v11, v7, v11, v10}, Lbw3;->a(IIII)J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    new-instance v20, Las6;

    .line 255
    .line 256
    move-object/from16 v12, v20

    .line 257
    .line 258
    invoke-direct/range {v12 .. v17}, Las6;-><init>(Lgs6;JII)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Leda;

    .line 266
    .line 267
    if-eqz v12, :cond_e

    .line 268
    .line 269
    aget v14, v6, v11

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_e
    move v14, v11

    .line 273
    :goto_8
    if-eqz v12, :cond_f

    .line 274
    .line 275
    aget v15, v3, v11

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_f
    move v15, v11

    .line 279
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-le v8, v5, :cond_10

    .line 284
    .line 285
    move/from16 v21, v5

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_10
    move/from16 v21, v11

    .line 289
    .line 290
    :goto_a
    invoke-static {v7, v10}, Lge8;->a(II)J

    .line 291
    .line 292
    .line 293
    move-result-wide v23

    .line 294
    move-object/from16 p1, v6

    .line 295
    .line 296
    if-nez v12, :cond_11

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_11
    invoke-static {v15, v14}, Lge8;->a(II)J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    new-instance v8, Lge8;

    .line 306
    .line 307
    invoke-direct {v8, v5, v6}, Lge8;-><init>(J)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v25, v8

    .line 311
    .line 312
    :goto_b
    const/16 v29, 0x0

    .line 313
    .line 314
    const/16 v30, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    invoke-virtual/range {v20 .. v30}, Las6;->b(ZIJLge8;IIIZZ)Lz31;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iget-boolean v5, v5, Lz31;->b:Z

    .line 329
    .line 330
    if-eqz v5, :cond_14

    .line 331
    .line 332
    if-eqz v12, :cond_12

    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    goto :goto_c

    .line 336
    :cond_12
    move v5, v11

    .line 337
    :goto_c
    invoke-virtual {v13, v11, v11, v5}, Lgs6;->a(IIZ)Lge8;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz v5, :cond_13

    .line 342
    .line 343
    iget-wide v5, v5, Lge8;->a:J

    .line 344
    .line 345
    and-long v5, v5, v18

    .line 346
    .line 347
    long-to-int v5, v5

    .line 348
    goto :goto_d

    .line 349
    :cond_13
    move v5, v11

    .line 350
    :goto_d
    invoke-static {v5, v11}, Lge8;->a(II)J

    .line 351
    .line 352
    .line 353
    move-result-wide v14

    .line 354
    move-object/from16 v33, v2

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    move v12, v7

    .line 362
    move v8, v11

    .line 363
    move/from16 v21, v8

    .line 364
    .line 365
    move/from16 v31, v21

    .line 366
    .line 367
    move/from16 v23, v26

    .line 368
    .line 369
    move/from16 v6, v28

    .line 370
    .line 371
    :goto_e
    if-ge v8, v5, :cond_1d

    .line 372
    .line 373
    sub-int/2addr v12, v15

    .line 374
    add-int/lit8 v15, v8, 0x1

    .line 375
    .line 376
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 377
    .line 378
    .line 379
    move-result v28

    .line 380
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Leda;

    .line 385
    .line 386
    if-eqz v6, :cond_15

    .line 387
    .line 388
    aget v14, p1, v15

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_15
    move v14, v11

    .line 392
    :goto_f
    if-eqz v6, :cond_16

    .line 393
    .line 394
    aget v21, v3, v15

    .line 395
    .line 396
    add-int v21, v21, v16

    .line 397
    .line 398
    move/from16 v32, v11

    .line 399
    .line 400
    move/from16 v11, v21

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_16
    move/from16 v32, v11

    .line 404
    .line 405
    :goto_10
    add-int/lit8 v8, v8, 0x2

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    if-ge v8, v10, :cond_17

    .line 412
    .line 413
    const/16 v21, 0x1

    .line 414
    .line 415
    goto :goto_11

    .line 416
    :cond_17
    move/from16 v21, v32

    .line 417
    .line 418
    :goto_11
    sub-int v22, v15, v31

    .line 419
    .line 420
    move/from16 v26, v23

    .line 421
    .line 422
    const v8, 0x7fffffff

    .line 423
    .line 424
    .line 425
    invoke-static {v12, v8}, Lge8;->a(II)J

    .line 426
    .line 427
    .line 428
    move-result-wide v23

    .line 429
    if-nez v6, :cond_18

    .line 430
    .line 431
    move-object/from16 v33, v2

    .line 432
    .line 433
    move v10, v9

    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    goto :goto_12

    .line 437
    :cond_18
    move v10, v9

    .line 438
    invoke-static {v11, v14}, Lge8;->a(II)J

    .line 439
    .line 440
    .line 441
    move-result-wide v8

    .line 442
    move-object/from16 v33, v2

    .line 443
    .line 444
    new-instance v2, Lge8;

    .line 445
    .line 446
    invoke-direct {v2, v8, v9}, Lge8;-><init>(J)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v25, v2

    .line 450
    .line 451
    :goto_12
    const/16 v29, 0x0

    .line 452
    .line 453
    const/16 v30, 0x0

    .line 454
    .line 455
    invoke-virtual/range {v20 .. v30}, Las6;->b(ZIJLge8;IIIZZ)Lz31;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget-boolean v8, v2, Lz31;->a:Z

    .line 460
    .line 461
    if-eqz v8, :cond_1c

    .line 462
    .line 463
    add-int v28, v28, v17

    .line 464
    .line 465
    add-int v24, v28, v27

    .line 466
    .line 467
    move/from16 v23, v26

    .line 468
    .line 469
    move/from16 v26, v22

    .line 470
    .line 471
    if-eqz v6, :cond_19

    .line 472
    .line 473
    const/16 v22, 0x1

    .line 474
    .line 475
    :goto_13
    move-object/from16 v21, v2

    .line 476
    .line 477
    move/from16 v25, v12

    .line 478
    .line 479
    goto :goto_14

    .line 480
    :cond_19
    move/from16 v22, v32

    .line 481
    .line 482
    goto :goto_13

    .line 483
    :goto_14
    invoke-virtual/range {v20 .. v26}, Las6;->a(Lz31;ZIIII)Lzr6;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object/from16 v6, v21

    .line 488
    .line 489
    move/from16 v26, v23

    .line 490
    .line 491
    sub-int v11, v11, v16

    .line 492
    .line 493
    add-int/lit8 v23, v26, 0x1

    .line 494
    .line 495
    iget-boolean v6, v6, Lz31;->b:Z

    .line 496
    .line 497
    if-eqz v6, :cond_1b

    .line 498
    .line 499
    if-eqz v2, :cond_1a

    .line 500
    .line 501
    iget-wide v5, v2, Lzr6;->c:J

    .line 502
    .line 503
    iget-boolean v2, v2, Lzr6;->d:Z

    .line 504
    .line 505
    if-nez v2, :cond_1a

    .line 506
    .line 507
    and-long v5, v5, v18

    .line 508
    .line 509
    long-to-int v2, v5

    .line 510
    add-int v2, v2, v17

    .line 511
    .line 512
    add-int v24, v2, v24

    .line 513
    .line 514
    :cond_1a
    move/from16 v27, v24

    .line 515
    .line 516
    goto :goto_16

    .line 517
    :cond_1b
    move v12, v7

    .line 518
    move/from16 v31, v15

    .line 519
    .line 520
    move/from16 v27, v24

    .line 521
    .line 522
    move/from16 v6, v32

    .line 523
    .line 524
    goto :goto_15

    .line 525
    :cond_1c
    move/from16 v25, v12

    .line 526
    .line 527
    move/from16 v23, v26

    .line 528
    .line 529
    move/from16 v6, v28

    .line 530
    .line 531
    :goto_15
    move v9, v10

    .line 532
    move v8, v15

    .line 533
    move/from16 v21, v8

    .line 534
    .line 535
    move-object/from16 v2, v33

    .line 536
    .line 537
    const v10, 0x7fffffff

    .line 538
    .line 539
    .line 540
    move v15, v11

    .line 541
    move/from16 v11, v32

    .line 542
    .line 543
    goto/16 :goto_e

    .line 544
    .line 545
    :cond_1d
    move-object/from16 v33, v2

    .line 546
    .line 547
    move v10, v9

    .line 548
    move/from16 v32, v11

    .line 549
    .line 550
    move/from16 v15, v21

    .line 551
    .line 552
    :goto_16
    sub-int v2, v27, v17

    .line 553
    .line 554
    invoke-static {v2, v15}, Lge8;->a(II)J

    .line 555
    .line 556
    .line 557
    move-result-wide v14

    .line 558
    :goto_17
    const/16 v2, 0x20

    .line 559
    .line 560
    shr-long v5, v14, v2

    .line 561
    .line 562
    long-to-int v2, v5

    .line 563
    and-long v5, v14, v18

    .line 564
    .line 565
    long-to-int v5, v5

    .line 566
    if-gt v2, v1, :cond_21

    .line 567
    .line 568
    if-ge v5, v10, :cond_1e

    .line 569
    .line 570
    goto :goto_18

    .line 571
    :cond_1e
    if-ge v2, v1, :cond_20

    .line 572
    .line 573
    add-int/lit8 v0, v7, -0x1

    .line 574
    .line 575
    :cond_1f
    move-object/from16 v6, p1

    .line 576
    .line 577
    move v14, v2

    .line 578
    move v12, v7

    .line 579
    move v9, v10

    .line 580
    move/from16 v11, v32

    .line 581
    .line 582
    move-object/from16 v2, v33

    .line 583
    .line 584
    const/4 v5, 0x1

    .line 585
    const/4 v8, 0x2

    .line 586
    const v10, 0x7fffffff

    .line 587
    .line 588
    .line 589
    goto/16 :goto_6

    .line 590
    .line 591
    :cond_20
    return v7

    .line 592
    :cond_21
    :goto_18
    add-int/lit8 v4, v7, 0x1

    .line 593
    .line 594
    if-le v4, v0, :cond_1f

    .line 595
    .line 596
    return v4

    .line 597
    :cond_22
    :goto_19
    return v12

    .line 598
    :cond_23
    move/from16 v32, v11

    .line 599
    .line 600
    invoke-static {}, Lb08;->b()V

    .line 601
    .line 602
    .line 603
    return v32

    .line 604
    :cond_24
    move/from16 v32, v11

    .line 605
    .line 606
    invoke-static {}, Lb08;->b()V

    .line 607
    .line 608
    .line 609
    return v32
.end method

.method public final g(Lsh8;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lkrh;->E(Lsh8;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lmta;->a:Lis6;

    .line 6
    .line 7
    iget-object v0, p0, Lis6;->f:Lgs6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Leda;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Leda;

    .line 41
    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    const/16 v4, 0xd

    .line 44
    .line 45
    invoke-static {p3, v3, v4}, Lbw3;->b(III)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lgs6;->b(Leda;Leda;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Lyt5;->a:Lyt5;

    .line 61
    .line 62
    :cond_2
    iget v0, p0, Lis6;->c:F

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lj15;->s0(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lis6;->e:F

    .line 69
    .line 70
    invoke-interface {p1, v1}, Lj15;->s0(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Lis6;->f:Lgs6;

    .line 75
    .line 76
    invoke-static {p2, p3, v0, p1, p0}, Lis6;->a(Ljava/util/List;IIILgs6;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmta;->a:Lis6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lis6;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lsh8;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lkrh;->E(Lsh8;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lmta;->a:Lis6;

    .line 6
    .line 7
    iget-object v0, p0, Lis6;->f:Lgs6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Leda;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Leda;

    .line 41
    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    const/16 v4, 0xd

    .line 44
    .line 45
    invoke-static {p3, v3, v4}, Lbw3;->b(III)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lgs6;->b(Leda;Leda;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Lyt5;->a:Lyt5;

    .line 61
    .line 62
    :cond_2
    iget v0, p0, Lis6;->c:F

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lj15;->s0(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lis6;->e:F

    .line 69
    .line 70
    invoke-interface {p1, v1}, Lj15;->s0(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Lis6;->f:Lgs6;

    .line 75
    .line 76
    invoke-static {p2, p3, v0, p1, p0}, Lis6;->a(Ljava/util/List;IIILgs6;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmta;->a:Lis6;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
