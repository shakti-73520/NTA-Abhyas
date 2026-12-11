.class public final synthetic La6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, La6s;->a:Z

    iput-object p1, p0, La6s;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, La6s;->c:Z

    iput-object p2, p0, La6s;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 43
    .line 44
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    invoke-static {v3, v5, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const/16 v16, 0x20

    .line 60
    .line 61
    ushr-long v7, v5, v16

    .line 62
    .line 63
    xor-long/2addr v5, v7

    .line 64
    long-to-int v5, v5

    .line 65
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v7, Lswn;->K:Lswn$a;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 79
    .line 80
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    if-eqz v8, :cond_c

    .line 87
    .line 88
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 105
    .line 106
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 110
    .line 111
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 119
    .line 120
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 124
    .line 125
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 129
    .line 130
    invoke-static {v11, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "<this>"

    .line 134
    .line 135
    sget-object v10, Lxvz0;->a:Lxvz0;

    .line 136
    .line 137
    iget-boolean v12, v0, La6s;->a:Z

    .line 138
    .line 139
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    const v12, -0x655a9521

    .line 144
    .line 145
    .line 146
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    iget-object v12, v0, La6s;->b:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v19

    .line 159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v19, :cond_2

    .line 164
    .line 165
    if-ne v1, v13, :cond_3

    .line 166
    .line 167
    :cond_2
    new-instance v1, Lfu3;

    .line 168
    .line 169
    invoke-direct {v1, v12, v4}, Lfu3;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    move-object/from16 v22, v1

    .line 176
    .line 177
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    const/16 v23, 0xf

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v4, Llqv0;->a:Lu761;

    .line 192
    .line 193
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lhqv0;

    .line 198
    .line 199
    invoke-static {v4, v11, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 204
    .line 205
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 206
    .line 207
    invoke-static {v4, v12, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v18

    .line 215
    ushr-long v20, v18, v16

    .line 216
    .line 217
    move-object/from16 v22, v15

    .line 218
    .line 219
    xor-long v14, v18, v20

    .line 220
    .line 221
    long-to-int v12, v14

    .line 222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    if-eqz v15, :cond_5

    .line 235
    .line 236
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-eqz v15, :cond_4

    .line 244
    .line 245
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 250
    .line 251
    .line 252
    :goto_2
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12, v11, v6, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v11, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Lpc71;->a:Lkotlin/Lazy;

    .line 265
    .line 266
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lpc71;->c:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ldz81;

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-static {v1, v11, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v4, Lb67;->a:Lzmw;

    .line 283
    .line 284
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lx57;

    .line 289
    .line 290
    invoke-interface {v4, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v12, Llx6;->a:Lzmw;

    .line 295
    .line 296
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Lfx6;

    .line 301
    .line 302
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    sget v14, Lewv0;->$stable:I

    .line 307
    .line 308
    invoke-virtual {v12, v11, v14}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v18, v13

    .line 314
    .line 315
    const/16 v13, 0x1f1

    .line 316
    .line 317
    move-object/from16 v19, v2

    .line 318
    .line 319
    move-object v2, v1

    .line 320
    const/4 v1, 0x0

    .line 321
    move-object/from16 v20, v6

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    move-object/from16 v21, v7

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    move-object/from16 v23, v8

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    move-object/from16 v24, v9

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    move-object/from16 v25, v10

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    move-object/from16 v26, v3

    .line 337
    .line 338
    move-object/from16 v28, v5

    .line 339
    .line 340
    move-object/from16 v32, v18

    .line 341
    .line 342
    move-object/from16 v30, v19

    .line 343
    .line 344
    move-object/from16 v27, v20

    .line 345
    .line 346
    move-object/from16 v29, v24

    .line 347
    .line 348
    move-object/from16 v31, v25

    .line 349
    .line 350
    move-object v5, v4

    .line 351
    move-wide v3, v14

    .line 352
    move-object/from16 v14, v21

    .line 353
    .line 354
    const/high16 v15, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 360
    .line 361
    .line 362
    const/16 v8, 0xf

    .line 363
    .line 364
    const-wide/16 v2, 0x0

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    move-object v6, v11

    .line 369
    invoke-static/range {v1 .. v8}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 377
    .line 378
    .line 379
    throw v17

    .line 380
    :cond_6
    move-object/from16 v30, v2

    .line 381
    .line 382
    move-object/from16 v26, v3

    .line 383
    .line 384
    move-object/from16 v28, v5

    .line 385
    .line 386
    move-object/from16 v27, v6

    .line 387
    .line 388
    move-object v14, v7

    .line 389
    move-object/from16 v23, v8

    .line 390
    .line 391
    move-object/from16 v29, v9

    .line 392
    .line 393
    move-object/from16 v31, v10

    .line 394
    .line 395
    move-object/from16 v32, v13

    .line 396
    .line 397
    move-object/from16 v22, v15

    .line 398
    .line 399
    move v15, v1

    .line 400
    const v1, -0x65515fad

    .line 401
    .line 402
    .line 403
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    :goto_3
    iget-boolean v1, v0, La6s;->c:Z

    .line 410
    .line 411
    if-eqz v1, :cond_b

    .line 412
    .line 413
    const v1, -0x6550143e

    .line 414
    .line 415
    .line 416
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v1, v22

    .line 420
    .line 421
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget-object v1, v0, La6s;->d:Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    if-nez v3, :cond_7

    .line 436
    .line 437
    move-object/from16 v3, v32

    .line 438
    .line 439
    if-ne v4, v3, :cond_8

    .line 440
    .line 441
    :cond_7
    new-instance v4, Lc6s;

    .line 442
    .line 443
    invoke-direct {v4, v1}, Lc6s;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_8
    move-object v6, v4

    .line 450
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    const/16 v7, 0xf

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    const/4 v4, 0x0

    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-object v2, Llqv0;->a:Lu761;

    .line 462
    .line 463
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lhqv0;

    .line 468
    .line 469
    invoke-static {v2, v11, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 474
    .line 475
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    invoke-static {v2, v3, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    ushr-long v5, v3, v16

    .line 487
    .line 488
    xor-long/2addr v3, v5

    .line 489
    long-to-int v3, v3

    .line 490
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    if-eqz v5, :cond_a

    .line 503
    .line 504
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_9

    .line 512
    .line 513
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 514
    .line 515
    .line 516
    :goto_4
    move-object/from16 v5, v23

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 520
    .line 521
    .line 522
    goto :goto_4

    .line 523
    :goto_5
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v2, v26

    .line 527
    .line 528
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v2, v27

    .line 532
    .line 533
    move-object/from16 v4, v28

    .line 534
    .line 535
    invoke-static {v3, v11, v2, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v2, v29

    .line 539
    .line 540
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lpc71;->a:Lkotlin/Lazy;

    .line 544
    .line 545
    move-object/from16 v1, v30

    .line 546
    .line 547
    move-object/from16 v2, v31

    .line 548
    .line 549
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    sget-object v1, Lpc71;->d:Lkotlin/Lazy;

    .line 553
    .line 554
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ldz81;

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    invoke-static {v1, v11, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    sget-object v1, Lb67;->a:Lzmw;

    .line 566
    .line 567
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lx57;

    .line 572
    .line 573
    invoke-interface {v1, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    sget-object v1, Llx6;->a:Lzmw;

    .line 578
    .line 579
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Lfx6;

    .line 584
    .line 585
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    sget v3, Lewv0;->$stable:I

    .line 590
    .line 591
    invoke-virtual {v1, v11, v3}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v3

    .line 595
    const/4 v12, 0x0

    .line 596
    const/16 v13, 0x1f1

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    const/4 v6, 0x0

    .line 600
    const/4 v7, 0x0

    .line 601
    const/4 v8, 0x0

    .line 602
    const/4 v9, 0x0

    .line 603
    const/4 v10, 0x0

    .line 604
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 615
    .line 616
    .line 617
    throw v17

    .line 618
    :cond_b
    const v1, -0x6547622d

    .line 619
    .line 620
    .line 621
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 625
    .line 626
    .line 627
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 632
    .line 633
    .line 634
    throw v17

    .line 635
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 636
    .line 637
    .line 638
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v1
.end method
