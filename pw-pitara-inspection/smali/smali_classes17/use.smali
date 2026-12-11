.class public final synthetic Luse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lhqv0;ILkotlin/jvm/functions/Function3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luse;->a:Lhqv0;

    iput p2, p0, Luse;->b:I

    iput-object p3, p0, Luse;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Luse;->d:Ljava/lang/String;

    iput p5, p0, Luse;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$AnimatedContent"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const v2, -0x50a3db22

    .line 37
    .line 38
    .line 39
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v13, v1}, Ltte;->h(Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    const v2, -0x50a26cf2

    .line 51
    .line 52
    .line 53
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 64
    .line 65
    const/16 v4, 0x30

    .line 66
    .line 67
    invoke-static {v3, v2, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const/16 v16, 0x20

    .line 76
    .line 77
    ushr-long v7, v5, v16

    .line 78
    .line 79
    xor-long/2addr v5, v7

    .line 80
    long-to-int v3, v5

    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lswn;->K:Lswn$a;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 97
    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    if-eqz v9, :cond_8

    .line 105
    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 123
    .line 124
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 128
    .line 129
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 137
    .line 138
    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 142
    .line 143
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 147
    .line 148
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lcc71;->a:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v7, "<this>"

    .line 154
    .line 155
    sget-object v11, Lkvz0;->a:Lkvz0;

    .line 156
    .line 157
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Lcc71;->e0:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ldz81;

    .line 167
    .line 168
    invoke-static {v7, v13, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v11, Lb67;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Lx57;

    .line 179
    .line 180
    invoke-interface {v11, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    const/16 v11, 0xc

    .line 185
    .line 186
    invoke-static {v11}, Lw1f1;->d(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v21

    .line 190
    const/16 v36, 0x0

    .line 191
    .line 192
    const v37, 0xfffffd

    .line 193
    .line 194
    .line 195
    const-wide/16 v19, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const-wide/16 v26, 0x0

    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    const/16 v30, 0x0

    .line 210
    .line 211
    const/16 v31, 0x0

    .line 212
    .line 213
    const-wide/16 v32, 0x0

    .line 214
    .line 215
    const/16 v34, 0x0

    .line 216
    .line 217
    const/16 v35, 0x0

    .line 218
    .line 219
    invoke-static/range {v18 .. v37}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    const/4 v14, 0x0

    .line 224
    const/16 v15, 0x1f5

    .line 225
    .line 226
    move-object v12, v3

    .line 227
    const/4 v3, 0x0

    .line 228
    move-object/from16 v18, v5

    .line 229
    .line 230
    move-object/from16 v19, v6

    .line 231
    .line 232
    const-wide/16 v5, 0x0

    .line 233
    .line 234
    move-object/from16 v20, v8

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    move-object/from16 v21, v9

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    move-object/from16 v22, v10

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    move/from16 v23, v4

    .line 244
    .line 245
    move-object v4, v7

    .line 246
    move-object v7, v11

    .line 247
    const/4 v11, 0x0

    .line 248
    move-object/from16 v24, v12

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    move-object/from16 p2, v2

    .line 252
    .line 253
    move-object/from16 v38, v18

    .line 254
    .line 255
    move-object/from16 v2, v19

    .line 256
    .line 257
    move-object/from16 v40, v22

    .line 258
    .line 259
    move/from16 v1, v23

    .line 260
    .line 261
    move-object/from16 v39, v24

    .line 262
    .line 263
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v0, Luse;->a:Lhqv0;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 291
    .line 292
    invoke-static {v3, v4, v13, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    ushr-long v5, v3, v16

    .line 301
    .line 302
    xor-long/2addr v3, v5

    .line 303
    long-to-int v3, v3

    .line 304
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-eqz v5, :cond_7

    .line 317
    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_2

    .line 326
    .line 327
    move-object/from16 v5, v20

    .line 328
    .line 329
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    :goto_1
    move-object/from16 v5, v21

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :goto_2
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v1, p2

    .line 343
    .line 344
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v38

    .line 348
    .line 349
    move-object/from16 v12, v39

    .line 350
    .line 351
    invoke-static {v3, v13, v1, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v1, v40

    .line 355
    .line 356
    invoke-static {v13, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    const v1, 0x4fac409d

    .line 360
    .line 361
    .line 362
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 366
    .line 367
    const/4 v2, 0x5

    .line 368
    const/4 v9, 0x1

    .line 369
    invoke-direct {v1, v9, v2, v9}, Lkotlin/ranges/c;-><init>(III)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_3
    move-object v2, v1

    .line 377
    check-cast v2, Li980;

    .line 378
    .line 379
    iget-boolean v2, v2, Li980;->c:Z

    .line 380
    .line 381
    if-eqz v2, :cond_6

    .line 382
    .line 383
    move-object v2, v1

    .line 384
    check-cast v2, La980;

    .line 385
    .line 386
    invoke-virtual {v2}, La980;->nextInt()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    iget v3, v0, Luse;->b:I

    .line 391
    .line 392
    if-gt v2, v3, :cond_3

    .line 393
    .line 394
    move v3, v9

    .line 395
    goto :goto_4

    .line 396
    :cond_3
    const/4 v3, 0x0

    .line 397
    :goto_4
    iget-object v4, v0, Luse;->c:Lkotlin/jvm/functions/Function3;

    .line 398
    .line 399
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    or-int/2addr v5, v6

    .line 408
    iget-object v6, v0, Luse;->d:Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    or-int/2addr v5, v7

    .line 415
    iget v7, v0, Luse;->e:I

    .line 416
    .line 417
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    or-int/2addr v5, v8

    .line 422
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    if-nez v5, :cond_4

    .line 427
    .line 428
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 429
    .line 430
    if-ne v8, v5, :cond_5

    .line 431
    .line 432
    :cond_4
    new-instance v8, Lzse;

    .line 433
    .line 434
    invoke-direct {v8, v4, v2, v6, v7}, Lzse;-><init>(Lkotlin/jvm/functions/Function3;ILjava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_5
    move-object v4, v8

    .line 441
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x4

    .line 445
    const/4 v5, 0x0

    .line 446
    move-object v6, v13

    .line 447
    invoke-static/range {v3 .. v8}, Ltte;->g(ZLkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    :goto_5
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 464
    .line 465
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v1

    .line 468
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 469
    .line 470
    .line 471
    throw v17

    .line 472
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 473
    .line 474
    .line 475
    throw v17
.end method
