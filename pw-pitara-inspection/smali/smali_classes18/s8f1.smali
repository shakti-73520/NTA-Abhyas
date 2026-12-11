.class public final synthetic Ls8f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/domain/model/ODSection$AppTour;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/domain/model/ODSection$AppTour;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8f1;->a:Lcom/penpencil/order/domain/model/ODSection$AppTour;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqwj;

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Card"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v11

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v14

    .line 33
    :goto_0
    and-int/2addr v1, v11

    .line 34
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v12, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Llqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lhqv0;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v1, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 77
    .line 78
    const/16 v5, 0x36

    .line 79
    .line 80
    invoke-static {v3, v4, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const/16 v13, 0x20

    .line 89
    .line 90
    ushr-long v6, v4, v13

    .line 91
    .line 92
    xor-long/2addr v4, v6

    .line 93
    long-to-int v4, v4

    .line 94
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v6, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v8, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lhqv0;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lhqv0;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Lhqv0;->l(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lhqv0;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    sub-float/2addr v7, v9

    .line 206
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lhqv0;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0xb

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lhqv0;

    .line 240
    .line 241
    invoke-static {v7, v8, v1}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lhqv0;

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    sget-object v9, Llx6;->a:Lzmw;

    .line 259
    .line 260
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    check-cast v17, Lfx6;

    .line 265
    .line 266
    move/from16 p1, v13

    .line 267
    .line 268
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    sget v11, Lewv0;->$stable:I

    .line 273
    .line 274
    invoke-virtual {v13, v8, v11}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v12

    .line 278
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lhqv0;

    .line 283
    .line 284
    invoke-static {v2, v8}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v1, v7, v12, v13, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 293
    .line 294
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 299
    .line 300
    .line 301
    move-result-wide v12

    .line 302
    ushr-long v17, v12, p1

    .line 303
    .line 304
    xor-long v12, v12, v17

    .line 305
    .line 306
    long-to-int v7, v12

    .line 307
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    if-eqz v13, :cond_8

    .line 320
    .line 321
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_2

    .line 329
    .line 330
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 335
    .line 336
    .line 337
    :goto_2
    invoke-static {v8, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v12, p0

    .line 350
    .line 351
    iget-object v13, v12, Ls8f1;->a:Lcom/penpencil/order/domain/model/ODSection$AppTour;

    .line 352
    .line 353
    invoke-virtual {v13}, Lcom/penpencil/order/domain/model/ODSection$AppTour;->getThumbnailImageLink()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object v7, v3

    .line 358
    const/high16 v2, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    move-object v2, v5

    .line 370
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 371
    .line 372
    move-object/from16 v17, v7

    .line 373
    .line 374
    move-object v7, v8

    .line 375
    const v8, 0x1801b0

    .line 376
    .line 377
    .line 378
    move-object/from16 v18, v9

    .line 379
    .line 380
    const/16 v9, 0x7b8

    .line 381
    .line 382
    move-object/from16 v19, v2

    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    move-object/from16 v20, v4

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    move-object/from16 v21, v6

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    move-object/from16 v23, v17

    .line 392
    .line 393
    move-object/from16 v12, v18

    .line 394
    .line 395
    move-object/from16 v24, v19

    .line 396
    .line 397
    move-object/from16 v25, v20

    .line 398
    .line 399
    move-object/from16 v26, v21

    .line 400
    .line 401
    invoke-static/range {v1 .. v9}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lkaw;->a:Lkotlin/Lazy;

    .line 405
    .line 406
    sget-object v1, Ljt4;->b:Ljt4;

    .line 407
    .line 408
    const-string v2, "<this>"

    .line 409
    .line 410
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object v3, Lkaw;->V:Lkotlin/Lazy;

    .line 414
    .line 415
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lddw;

    .line 420
    .line 421
    invoke-static {v3, v7, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 426
    .line 427
    sget-object v5, Ll8c;->a:Ll8c;

    .line 428
    .line 429
    invoke-virtual {v5, v0, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    const/16 v9, 0x38

    .line 434
    .line 435
    move-object v5, v10

    .line 436
    const/16 v10, 0x78

    .line 437
    .line 438
    move-object v6, v2

    .line 439
    const/4 v2, 0x0

    .line 440
    move-object v8, v1

    .line 441
    move-object v1, v3

    .line 442
    move-object v3, v4

    .line 443
    const/4 v4, 0x0

    .line 444
    move-object/from16 v17, v5

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    move-object/from16 v18, v6

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    move-object/from16 v19, v8

    .line 451
    .line 452
    move-object v8, v7

    .line 453
    const/4 v7, 0x0

    .line 454
    move-object/from16 v14, v17

    .line 455
    .line 456
    move-object/from16 v27, v18

    .line 457
    .line 458
    move-object/from16 v28, v19

    .line 459
    .line 460
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    move-object v7, v8

    .line 464
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 465
    .line 466
    .line 467
    const/high16 v2, 0x3f800000    # 1.0f

    .line 468
    .line 469
    float-to-double v3, v2

    .line 470
    const-wide/16 v5, 0x0

    .line 471
    .line 472
    cmpl-double v1, v3, v5

    .line 473
    .line 474
    if-lez v1, :cond_3

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_3
    const-string v1, "invalid weight; must be greater than zero"

    .line 478
    .line 479
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :goto_3
    new-instance v1, Lwnb0;

    .line 483
    .line 484
    const/4 v3, 0x1

    .line 485
    invoke-direct {v1, v2, v3}, Lwnb0;-><init>(FZ)V

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 493
    .line 494
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 495
    .line 496
    const/4 v4, 0x6

    .line 497
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 502
    .line 503
    .line 504
    move-result-wide v3

    .line 505
    ushr-long v5, v3, p1

    .line 506
    .line 507
    xor-long/2addr v3, v5

    .line 508
    long-to-int v3, v3

    .line 509
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-eqz v5, :cond_7

    .line 522
    .line 523
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_4

    .line 531
    .line 532
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 537
    .line 538
    .line 539
    :goto_4
    invoke-static {v7, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, v23

    .line 543
    .line 544
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v2, v24

    .line 548
    .line 549
    move-object/from16 v4, v25

    .line 550
    .line 551
    invoke-static {v3, v7, v2, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v2, v26

    .line 555
    .line 556
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13}, Lcom/penpencil/order/domain/model/ODSection$AppTour;->getHeading()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-nez v1, :cond_5

    .line 564
    .line 565
    sget-object v1, Lzx81;->a:Lzx81;

    .line 566
    .line 567
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    :cond_5
    move-object v2, v1

    .line 572
    sget-object v14, Lb67;->a:Lzmw;

    .line 573
    .line 574
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lx57;

    .line 579
    .line 580
    invoke-interface {v1, v7}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lfx6;

    .line 589
    .line 590
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1, v7, v11}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 595
    .line 596
    .line 597
    move-result-wide v3

    .line 598
    move-object/from16 v18, v12

    .line 599
    .line 600
    const/4 v12, 0x6

    .line 601
    move-object v1, v13

    .line 602
    const/16 v13, 0x1f0

    .line 603
    .line 604
    const/4 v6, 0x0

    .line 605
    move-object v8, v7

    .line 606
    const/4 v7, 0x0

    .line 607
    move v9, v11

    .line 608
    move-object v11, v8

    .line 609
    const/4 v8, 0x0

    .line 610
    move v10, v9

    .line 611
    const/4 v9, 0x0

    .line 612
    move v15, v10

    .line 613
    const/4 v10, 0x0

    .line 614
    move-object/from16 v16, v1

    .line 615
    .line 616
    move-object v1, v0

    .line 617
    move-object/from16 v0, v18

    .line 618
    .line 619
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 620
    .line 621
    .line 622
    move-object v7, v11

    .line 623
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/order/domain/model/ODSection$AppTour;->getDescription()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-nez v2, :cond_6

    .line 628
    .line 629
    sget-object v2, Lzx81;->a:Lzx81;

    .line 630
    .line 631
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    :cond_6
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Lx57;

    .line 640
    .line 641
    invoke-interface {v3, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lfx6;

    .line 650
    .line 651
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0, v7, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v3

    .line 659
    const/4 v12, 0x6

    .line 660
    const/16 v13, 0x1f0

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    move-object v8, v7

    .line 664
    const/4 v7, 0x0

    .line 665
    move-object v11, v8

    .line 666
    const/4 v8, 0x0

    .line 667
    const/4 v9, 0x0

    .line 668
    const/4 v10, 0x0

    .line 669
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 670
    .line 671
    .line 672
    move-object v7, v11

    .line 673
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 674
    .line 675
    .line 676
    move-object/from16 v6, v27

    .line 677
    .line 678
    move-object/from16 v8, v28

    .line 679
    .line 680
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lkaw;->f:Lkotlin/Lazy;

    .line 684
    .line 685
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lddw;

    .line 690
    .line 691
    const/4 v2, 0x0

    .line 692
    invoke-static {v0, v7, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const/16 v9, 0x1b8

    .line 697
    .line 698
    const/16 v10, 0x78

    .line 699
    .line 700
    const/4 v2, 0x0

    .line 701
    const/4 v4, 0x0

    .line 702
    const/4 v5, 0x0

    .line 703
    const/4 v6, 0x0

    .line 704
    move-object v8, v7

    .line 705
    const/4 v7, 0x0

    .line 706
    move-object v3, v1

    .line 707
    move-object v1, v0

    .line 708
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 709
    .line 710
    .line 711
    move-object v7, v8

    .line 712
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 713
    .line 714
    .line 715
    goto :goto_5

    .line 716
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 717
    .line 718
    .line 719
    throw v16

    .line 720
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 721
    .line 722
    .line 723
    throw v16

    .line 724
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 725
    .line 726
    .line 727
    throw v16

    .line 728
    :cond_a
    move-object v7, v8

    .line 729
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 730
    .line 731
    .line 732
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 733
    .line 734
    return-object v0
.end method
