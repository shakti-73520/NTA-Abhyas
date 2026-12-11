.class public final synthetic Lfo01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/MetadataModel;

.field public final synthetic b:Lx57;

.field public final synthetic c:Lfx6;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/MetadataModel;Lx57;Lfx6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfo01;->a:Lcom/penpencil/testSeriesKmm/domain/model/MetadataModel;

    iput-object p3, p0, Lfo01;->b:Lx57;

    iput-object p4, p0, Lfo01;->c:Lfx6;

    iput-wide p5, p0, Lfo01;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v9, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v20

    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v21, 0x5

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 76
    .line 77
    invoke-static {v2, v3, v7, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const/16 v10, 0x20

    .line 86
    .line 87
    ushr-long v5, v3, v10

    .line 88
    .line 89
    xor-long/2addr v3, v5

    .line 90
    long-to-int v3, v3

    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v5, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 129
    .line 130
    invoke-static {v7, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 134
    .line 135
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 143
    .line 144
    invoke-static {v7, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 148
    .line 149
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 153
    .line 154
    invoke-static {v7, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lfo01;->a:Lcom/penpencil/testSeriesKmm/domain/model/MetadataModel;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MetadataModel;->getHeading()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    iget-object v8, v0, Lfo01;->b:Lx57;

    .line 168
    .line 169
    move/from16 p1, v10

    .line 170
    .line 171
    iget-object v10, v0, Lfo01;->c:Lfx6;

    .line 172
    .line 173
    move-object/from16 v16, v5

    .line 174
    .line 175
    move/from16 v17, v6

    .line 176
    .line 177
    iget-wide v5, v0, Lfo01;->d:J

    .line 178
    .line 179
    if-nez v17, :cond_2

    .line 180
    .line 181
    const/16 p2, 0x0

    .line 182
    .line 183
    const v12, 0x5e7bf06c

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    move-object v12, v1

    .line 190
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MetadataModel;->getHeading()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    invoke-interface {v8, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v10}, Lfx6;->getStaticColor()Lc4w0;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-object/from16 v19, v3

    .line 208
    .line 209
    move-object/from16 v18, v4

    .line 210
    .line 211
    invoke-static {v7}, Lc4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    move-object/from16 v20, v8

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move-object/from16 v24, v16

    .line 219
    .line 220
    move-object/from16 v22, v18

    .line 221
    .line 222
    move-object/from16 v23, v19

    .line 223
    .line 224
    move-object/from16 v9, v20

    .line 225
    .line 226
    move-object/from16 v16, v12

    .line 227
    .line 228
    move-object/from16 v12, v17

    .line 229
    .line 230
    invoke-static/range {v1 .. v8}, Ljo01;->a(Ljava/lang/String;La1f1;JJLandroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    move-object v12, v2

    .line 238
    move-object/from16 v23, v3

    .line 239
    .line 240
    move-object/from16 v22, v4

    .line 241
    .line 242
    move-object v9, v8

    .line 243
    move-object/from16 v24, v16

    .line 244
    .line 245
    const/16 p2, 0x0

    .line 246
    .line 247
    move-object/from16 v16, v1

    .line 248
    .line 249
    const v1, 0x5e801306

    .line 250
    .line 251
    .line 252
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/MetadataModel;->getDescription()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_4

    .line 267
    .line 268
    const v1, 0x5e80fd76

    .line 269
    .line 270
    .line 271
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/MetadataModel;->getHeading()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_3

    .line 283
    .line 284
    const v1, 0x5e8192e4

    .line 285
    .line 286
    .line 287
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1, v7, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_3
    const v1, 0x5e828aa6

    .line 302
    .line 303
    .line 304
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/MetadataModel;->getDescription()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v9, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v10}, Lfx6;->getStaticColor()Lc4w0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v7}, Lc4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    const/4 v8, 0x0

    .line 330
    invoke-static/range {v1 .. v8}, Ljo01;->a(Ljava/lang/String;La1f1;JJLandroidx/compose/runtime/Composer;I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_4
    const v1, 0x5e86db06

    .line 338
    .line 339
    .line 340
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v1, v7, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    const/high16 v1, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 360
    .line 361
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 362
    .line 363
    const/4 v4, 0x6

    .line 364
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    ushr-long v16, v4, p1

    .line 373
    .line 374
    xor-long v4, v4, v16

    .line 375
    .line 376
    long-to-int v4, v4

    .line 377
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-eqz v6, :cond_8

    .line 390
    .line 391
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_5

    .line 399
    .line 400
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 405
    .line 406
    .line 407
    :goto_5
    invoke-static {v7, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v7, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v3, v22

    .line 414
    .line 415
    move-object/from16 v5, v23

    .line 416
    .line 417
    invoke-static {v4, v7, v3, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v4, v24

    .line 421
    .line 422
    invoke-static {v7, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v7}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v15, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-interface {v10}, Lfx6;->getStaticColor()Lc4w0;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    move-object/from16 v17, v15

    .line 445
    .line 446
    invoke-static {v7}, Lc4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v14

    .line 450
    const v8, 0x3e19999a    # 0.15f

    .line 451
    .line 452
    .line 453
    invoke-static {v14, v15, v8}, Litj;->c(JF)J

    .line 454
    .line 455
    .line 456
    move-result-wide v14

    .line 457
    invoke-static {v6, v14, v15, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-static {v1, v6, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 474
    .line 475
    const/16 v8, 0x36

    .line 476
    .line 477
    invoke-static {v2, v6, v7, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 482
    .line 483
    .line 484
    move-result-wide v14

    .line 485
    ushr-long v18, v14, p1

    .line 486
    .line 487
    xor-long v14, v14, v18

    .line 488
    .line 489
    long-to-int v6, v14

    .line 490
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    if-eqz v14, :cond_7

    .line 503
    .line 504
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    if-eqz v14, :cond_6

    .line 512
    .line 513
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 518
    .line 519
    .line 520
    :goto_6
    invoke-static {v7, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v7, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v6, v7, v3, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v7, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    sget-object v1, Lec71;->a:Lkotlin/Lazy;

    .line 533
    .line 534
    const-string v1, "<this>"

    .line 535
    .line 536
    sget-object v2, Lmvz0;->a:Lmvz0;

    .line 537
    .line 538
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    sget-object v1, Lec71;->m:Lkotlin/Lazy;

    .line 542
    .line 543
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Ldz81;

    .line 548
    .line 549
    const/4 v2, 0x0

    .line 550
    invoke-static {v1, v7, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-interface {v9, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-static {v10, v7}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v3

    .line 562
    const/4 v12, 0x0

    .line 563
    const/16 v13, 0x1f1

    .line 564
    .line 565
    move-object v2, v1

    .line 566
    const/4 v1, 0x0

    .line 567
    const/4 v6, 0x0

    .line 568
    move-object v8, v7

    .line 569
    const/4 v7, 0x0

    .line 570
    move-object v11, v8

    .line 571
    const/4 v8, 0x0

    .line 572
    const/4 v9, 0x0

    .line 573
    move-object v14, v10

    .line 574
    const/4 v10, 0x0

    .line 575
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    move-object v7, v11

    .line 579
    invoke-static {}, Lcbw;->c()Lddw;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const/4 v2, 0x0

    .line 584
    invoke-static {v1, v7, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    move-object/from16 v3, v17

    .line 593
    .line 594
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v14, v7}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    move-object v8, v7

    .line 603
    new-instance v7, Lf7b;

    .line 604
    .line 605
    const/4 v2, 0x5

    .line 606
    invoke-direct {v7, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 607
    .line 608
    .line 609
    const/4 v6, 0x0

    .line 610
    const/16 v10, 0x38

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    const/4 v5, 0x0

    .line 615
    const/16 v9, 0x38

    .line 616
    .line 617
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    move-object v7, v8

    .line 621
    invoke-static {v7}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 626
    .line 627
    .line 628
    throw p2

    .line 629
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 630
    .line 631
    .line 632
    throw p2

    .line 633
    :cond_9
    const/16 p2, 0x0

    .line 634
    .line 635
    invoke-static {}, Lqbn;->c()V

    .line 636
    .line 637
    .line 638
    throw p2

    .line 639
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 640
    .line 641
    .line 642
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v1
.end method
