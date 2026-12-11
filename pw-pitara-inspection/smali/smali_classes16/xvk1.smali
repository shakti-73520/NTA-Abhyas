.class public final synthetic Lxvk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvk1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxvk1;->b:Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;

    iput-object p3, p0, Lxvk1;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "it"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_13

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Lxki1;->a:Lxki1;

    .line 45
    .line 46
    iget-object v10, v0, Lxvk1;->a:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    if-ne v3, v11, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v3, Lofd1;

    .line 63
    .line 64
    invoke-direct {v3, v4, v10}, Lofd1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v12, v15}, Lxki1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    const/high16 v13, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v14, Llx6;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lfx6;

    .line 90
    .line 91
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget v4, Lewv0;->$stable:I

    .line 96
    .line 97
    invoke-virtual {v3, v12, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    sget-object v3, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lhqv0;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lhqv0;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/16 v9, 0xc

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-static {v7, v8, v13, v13, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v2, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 141
    .line 142
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    invoke-static {v5, v6, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    const/16 v16, 0x20

    .line 158
    .line 159
    ushr-long v8, v6, v16

    .line 160
    .line 161
    xor-long/2addr v6, v8

    .line 162
    long-to-int v6, v6

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v8, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    if-eqz v9, :cond_12

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_3

    .line 194
    .line 195
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v18, v10

    .line 227
    .line 228
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    const/high16 v2, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 240
    .line 241
    move/from16 p3, v4

    .line 242
    .line 243
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v19

    .line 251
    ushr-long v21, v19, v16

    .line 252
    .line 253
    move-object/from16 v24, v2

    .line 254
    .line 255
    move-object/from16 v23, v3

    .line 256
    .line 257
    xor-long v2, v19, v21

    .line 258
    .line 259
    long-to-int v2, v2

    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 269
    .line 270
    .line 271
    move-result-object v19

    .line 272
    if-eqz v19, :cond_11

    .line 273
    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v19

    .line 281
    if-eqz v19, :cond_4

    .line 282
    .line 283
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_2
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v12, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Ldbw;->a:Lkotlin/Lazy;

    .line 303
    .line 304
    sget-object v13, Lfuz0;->a:Lfuz0;

    .line 305
    .line 306
    const-string v2, "<this>"

    .line 307
    .line 308
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v3, Ldbw;->i0:Lkotlin/Lazy;

    .line 312
    .line 313
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lddw;

    .line 318
    .line 319
    invoke-static {v3, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 324
    .line 325
    move-object/from16 v19, v11

    .line 326
    .line 327
    sget-object v11, Ll8c;->a:Ll8c;

    .line 328
    .line 329
    invoke-virtual {v11, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v25

    .line 333
    move-object/from16 v15, v23

    .line 334
    .line 335
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v21

    .line 339
    check-cast v21, Lhqv0;

    .line 340
    .line 341
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v27

    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    const/16 v30, 0xd

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v21

    .line 360
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v22

    .line 364
    check-cast v22, Lfx6;

    .line 365
    .line 366
    move-object/from16 v23, v2

    .line 367
    .line 368
    invoke-interface/range {v22 .. v22}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    move-object/from16 v22, v3

    .line 373
    .line 374
    sget v3, Ls4w0;->$stable:I

    .line 375
    .line 376
    invoke-virtual {v2, v12, v3}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    move-object/from16 v25, v8

    .line 381
    .line 382
    const/16 v8, 0x38

    .line 383
    .line 384
    move-object/from16 v26, v9

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    move-object/from16 v27, v6

    .line 388
    .line 389
    move-wide/from16 v73, v2

    .line 390
    .line 391
    move-object v2, v5

    .line 392
    move-wide/from16 v5, v73

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    move-object v0, v15

    .line 396
    move-object v15, v2

    .line 397
    move-object/from16 v2, v22

    .line 398
    .line 399
    move-object/from16 v22, v11

    .line 400
    .line 401
    move-object v11, v7

    .line 402
    move-object v7, v12

    .line 403
    move-object v12, v0

    .line 404
    move-object/from16 v0, v24

    .line 405
    .line 406
    move-object/from16 v24, v10

    .line 407
    .line 408
    move-object v10, v0

    .line 409
    move-object/from16 v32, v4

    .line 410
    .line 411
    move-object/from16 v4, v21

    .line 412
    .line 413
    move-object/from16 v33, v23

    .line 414
    .line 415
    move-object/from16 v0, v26

    .line 416
    .line 417
    move/from16 v21, p3

    .line 418
    .line 419
    move-object/from16 p3, v13

    .line 420
    .line 421
    move-object/from16 v23, v14

    .line 422
    .line 423
    move-object/from16 v13, v25

    .line 424
    .line 425
    move-object/from16 v14, v27

    .line 426
    .line 427
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 431
    .line 432
    .line 433
    const/high16 v2, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lhqv0;

    .line 444
    .line 445
    const/4 v5, 0x2

    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-static {v4, v7, v3, v6, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    ushr-long v25, v8, v16

    .line 461
    .line 462
    xor-long v8, v8, v25

    .line 463
    .line 464
    long-to-int v4, v8

    .line 465
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    if-eqz v9, :cond_10

    .line 478
    .line 479
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-eqz v9, :cond_5

    .line 487
    .line 488
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 493
    .line 494
    .line 495
    :goto_3
    invoke-static {v7, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v7, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v4, v7, v11, v7, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v4, v24

    .line 505
    .line 506
    invoke-static {v7, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    sget-object v3, Lhc71;->a:Lkotlin/Lazy;

    .line 510
    .line 511
    sget-object v3, Lpvz0;->a:Lpvz0;

    .line 512
    .line 513
    move-object/from16 v6, v33

    .line 514
    .line 515
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sget-object v8, Lhc71;->S0:Lkotlin/Lazy;

    .line 519
    .line 520
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    check-cast v8, Ldz81;

    .line 525
    .line 526
    const/4 v9, 0x0

    .line 527
    invoke-static {v8, v7, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    sget-object v9, Lb67;->a:Lzmw;

    .line 532
    .line 533
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v24

    .line 537
    move-object/from16 v2, v24

    .line 538
    .line 539
    check-cast v2, Lx57;

    .line 540
    .line 541
    invoke-interface {v2, v7}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    move-object/from16 v5, v23

    .line 546
    .line 547
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v23

    .line 551
    check-cast v23, Lfx6;

    .line 552
    .line 553
    move-object/from16 v24, v2

    .line 554
    .line 555
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    move-object/from16 v23, v8

    .line 560
    .line 561
    sget v8, Le7w0;->$stable:I

    .line 562
    .line 563
    invoke-virtual {v2, v7, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v25

    .line 567
    move-object/from16 v2, v22

    .line 568
    .line 569
    move-object/from16 v22, v3

    .line 570
    .line 571
    move-object v3, v2

    .line 572
    move-object/from16 v2, v32

    .line 573
    .line 574
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v27

    .line 578
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lhqv0;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v7}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 588
    .line 589
    .line 590
    move-result v29

    .line 591
    const/16 v31, 0x0

    .line 592
    .line 593
    const/16 v32, 0xd

    .line 594
    .line 595
    const/16 v28, 0x0

    .line 596
    .line 597
    const/16 v30, 0x0

    .line 598
    .line 599
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    move-object/from16 v27, v3

    .line 604
    .line 605
    const-string v3, "WebinarRegistrationBottomSheet_WebinarRegistrationBottomSheet_PWCText_1"

    .line 606
    .line 607
    move/from16 v28, v8

    .line 608
    .line 609
    const/16 v8, 0x30

    .line 610
    .line 611
    invoke-static {v8, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    move-object v3, v12

    .line 616
    move-object v12, v7

    .line 617
    new-instance v7, Leke1;

    .line 618
    .line 619
    const/4 v8, 0x3

    .line 620
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v30, v13

    .line 624
    .line 625
    const/4 v13, 0x0

    .line 626
    move-object/from16 v31, v14

    .line 627
    .line 628
    const/16 v14, 0x1e0

    .line 629
    .line 630
    move/from16 v32, v8

    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    move-object/from16 v33, v9

    .line 634
    .line 635
    const/4 v9, 0x0

    .line 636
    move-object/from16 v34, v10

    .line 637
    .line 638
    const/4 v10, 0x0

    .line 639
    move-object/from16 v35, v11

    .line 640
    .line 641
    const/4 v11, 0x0

    .line 642
    move-object/from16 v47, p3

    .line 643
    .line 644
    move-object/from16 v37, v3

    .line 645
    .line 646
    move-object/from16 v40, v4

    .line 647
    .line 648
    move-object/from16 v36, v5

    .line 649
    .line 650
    move-object/from16 v44, v6

    .line 651
    .line 652
    move-object/from16 v43, v18

    .line 653
    .line 654
    move-object/from16 v45, v19

    .line 655
    .line 656
    move-object/from16 v48, v22

    .line 657
    .line 658
    move-object/from16 v3, v23

    .line 659
    .line 660
    move-object/from16 v6, v24

    .line 661
    .line 662
    move-wide/from16 v4, v25

    .line 663
    .line 664
    move-object/from16 v46, v27

    .line 665
    .line 666
    move/from16 v42, v28

    .line 667
    .line 668
    move-object/from16 v25, v30

    .line 669
    .line 670
    move-object/from16 v39, v31

    .line 671
    .line 672
    move-object/from16 v41, v33

    .line 673
    .line 674
    move-object/from16 v38, v35

    .line 675
    .line 676
    move-object/from16 v26, v0

    .line 677
    .line 678
    move-object/from16 v18, v15

    .line 679
    .line 680
    move-object/from16 v0, v34

    .line 681
    .line 682
    const/high16 v15, 0x3f800000    # 1.0f

    .line 683
    .line 684
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const/4 v4, 0x0

    .line 692
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 697
    .line 698
    .line 699
    move-result-wide v3

    .line 700
    ushr-long v5, v3, v16

    .line 701
    .line 702
    xor-long/2addr v3, v5

    .line 703
    long-to-int v3, v3

    .line 704
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-eqz v5, :cond_f

    .line 717
    .line 718
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 719
    .line 720
    .line 721
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_6

    .line 726
    .line 727
    move-object/from16 v10, v25

    .line 728
    .line 729
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 730
    .line 731
    .line 732
    :goto_4
    move-object/from16 v11, v26

    .line 733
    .line 734
    goto :goto_5

    .line 735
    :cond_6
    move-object/from16 v10, v25

    .line 736
    .line 737
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 738
    .line 739
    .line 740
    goto :goto_4

    .line 741
    :goto_5
    invoke-static {v12, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v0, v18

    .line 745
    .line 746
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v13, v38

    .line 750
    .line 751
    move-object/from16 v14, v39

    .line 752
    .line 753
    invoke-static {v3, v12, v13, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v3, v40

    .line 757
    .line 758
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v2, v44

    .line 762
    .line 763
    move-object/from16 v4, v47

    .line 764
    .line 765
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    sget-object v4, Ldbw;->c0:Lkotlin/Lazy;

    .line 769
    .line 770
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Lddw;

    .line 775
    .line 776
    const/4 v9, 0x0

    .line 777
    invoke-static {v4, v12, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    move-object/from16 v5, v48

    .line 782
    .line 783
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    sget-object v6, Lhc71;->O0:Lkotlin/Lazy;

    .line 787
    .line 788
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    check-cast v6, Ldz81;

    .line 793
    .line 794
    invoke-static {v6, v12, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    sget-object v7, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 799
    .line 800
    move-object/from16 v8, v46

    .line 801
    .line 802
    invoke-virtual {v8, v1, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v22

    .line 806
    move-object/from16 v7, v37

    .line 807
    .line 808
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    check-cast v8, Lhqv0;

    .line 813
    .line 814
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 818
    .line 819
    .line 820
    move-result v24

    .line 821
    const/16 v26, 0x0

    .line 822
    .line 823
    const/16 v27, 0xd

    .line 824
    .line 825
    const/16 v23, 0x0

    .line 826
    .line 827
    const/16 v25, 0x0

    .line 828
    .line 829
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    check-cast v9, Lhqv0;

    .line 838
    .line 839
    invoke-static {v9, v12, v8}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v22

    .line 843
    move-object/from16 v8, v43

    .line 844
    .line 845
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v15

    .line 853
    if-nez v9, :cond_8

    .line 854
    .line 855
    move-object/from16 v9, v45

    .line 856
    .line 857
    if-ne v15, v9, :cond_7

    .line 858
    .line 859
    goto :goto_6

    .line 860
    :cond_7
    move-object/from16 v33, v2

    .line 861
    .line 862
    goto :goto_7

    .line 863
    :cond_8
    move-object/from16 v9, v45

    .line 864
    .line 865
    :goto_6
    new-instance v15, Lnq10;

    .line 866
    .line 867
    move-object/from16 v33, v2

    .line 868
    .line 869
    const/4 v2, 0x2

    .line 870
    invoke-direct {v15, v8, v2}, Lnq10;-><init>(Ljava/lang/Object;I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :goto_7
    move-object/from16 v26, v15

    .line 877
    .line 878
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 879
    .line 880
    const/16 v27, 0xf

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    const/16 v25, 0x0

    .line 887
    .line 888
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    move-object/from16 v15, v36

    .line 893
    .line 894
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    check-cast v8, Lfx6;

    .line 899
    .line 900
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    move-object/from16 p2, v2

    .line 905
    .line 906
    move/from16 v2, v21

    .line 907
    .line 908
    invoke-virtual {v8, v12, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 909
    .line 910
    .line 911
    move-result-wide v18

    .line 912
    const/16 v8, 0x8

    .line 913
    .line 914
    move-object/from16 v45, v9

    .line 915
    .line 916
    const/4 v9, 0x0

    .line 917
    move-object v2, v12

    .line 918
    move-object v12, v7

    .line 919
    move-object v7, v2

    .line 920
    move-object/from16 v49, v3

    .line 921
    .line 922
    move-object v2, v4

    .line 923
    move-object/from16 v52, v5

    .line 924
    .line 925
    move-object v3, v6

    .line 926
    move-wide/from16 v5, v18

    .line 927
    .line 928
    move-object/from16 v50, v33

    .line 929
    .line 930
    move-object/from16 v51, v45

    .line 931
    .line 932
    move-object/from16 v4, p2

    .line 933
    .line 934
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 938
    .line 939
    .line 940
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 941
    .line 942
    .line 943
    move-object/from16 v2, p0

    .line 944
    .line 945
    iget-object v3, v2, Lxvk1;->b:Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;

    .line 946
    .line 947
    move-object v4, v3

    .line 948
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getName()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    move-object/from16 v5, v41

    .line 953
    .line 954
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    check-cast v6, Lx57;

    .line 959
    .line 960
    invoke-interface {v6, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    check-cast v8, Lfx6;

    .line 969
    .line 970
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    move/from16 v9, v42

    .line 975
    .line 976
    invoke-virtual {v8, v7, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 977
    .line 978
    .line 979
    move-result-wide v18

    .line 980
    const/high16 v8, 0x3f800000    # 1.0f

    .line 981
    .line 982
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v21

    .line 986
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    check-cast v8, Lhqv0;

    .line 991
    .line 992
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 996
    .line 997
    .line 998
    move-result v22

    .line 999
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    check-cast v8, Lhqv0;

    .line 1004
    .line 1005
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v7}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1009
    .line 1010
    .line 1011
    move-result v23

    .line 1012
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    check-cast v8, Lhqv0;

    .line 1017
    .line 1018
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1022
    .line 1023
    .line 1024
    move-result v24

    .line 1025
    const/16 v25, 0x0

    .line 1026
    .line 1027
    const/16 v26, 0x8

    .line 1028
    .line 1029
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    const-string v2, "WebinarRegistrationBottomSheet_WebinarRegistrationBottomSheet_PWCText_2"

    .line 1034
    .line 1035
    move/from16 v28, v9

    .line 1036
    .line 1037
    const/16 v9, 0x30

    .line 1038
    .line 1039
    invoke-static {v9, v7, v8, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    move-object/from16 v27, v7

    .line 1044
    .line 1045
    new-instance v7, Leke1;

    .line 1046
    .line 1047
    const/4 v8, 0x3

    .line 1048
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v35, v13

    .line 1052
    .line 1053
    const/4 v13, 0x0

    .line 1054
    move-object/from16 v31, v14

    .line 1055
    .line 1056
    const/16 v14, 0x1e0

    .line 1057
    .line 1058
    const/4 v8, 0x0

    .line 1059
    move/from16 v29, v9

    .line 1060
    .line 1061
    const/4 v9, 0x0

    .line 1062
    move-object/from16 v25, v10

    .line 1063
    .line 1064
    const/4 v10, 0x0

    .line 1065
    move-object/from16 v26, v11

    .line 1066
    .line 1067
    const/4 v11, 0x0

    .line 1068
    move-object/from16 p2, v4

    .line 1069
    .line 1070
    move-object/from16 v56, v5

    .line 1071
    .line 1072
    move-object/from16 v23, v15

    .line 1073
    .line 1074
    move-wide/from16 v4, v18

    .line 1075
    .line 1076
    move-object/from16 v53, v26

    .line 1077
    .line 1078
    move/from16 v57, v28

    .line 1079
    .line 1080
    move-object/from16 v55, v31

    .line 1081
    .line 1082
    move-object/from16 v54, v35

    .line 1083
    .line 1084
    move-object/from16 v18, v0

    .line 1085
    .line 1086
    move-object v15, v12

    .line 1087
    move-object/from16 v12, v27

    .line 1088
    .line 1089
    move/from16 v0, v29

    .line 1090
    .line 1091
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1092
    .line 1093
    .line 1094
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1095
    .line 1096
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    check-cast v2, Lhqv0;

    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v12}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    check-cast v2, Lhqv0;

    .line 1118
    .line 1119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    const/4 v7, 0x0

    .line 1127
    const/16 v8, 0xc

    .line 1128
    .line 1129
    const/4 v6, 0x0

    .line 1130
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1135
    .line 1136
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1137
    .line 1138
    invoke-static {v4, v3, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v6

    .line 1146
    ushr-long v8, v6, v16

    .line 1147
    .line 1148
    xor-long/2addr v6, v8

    .line 1149
    long-to-int v6, v6

    .line 1150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    if-eqz v8, :cond_e

    .line 1163
    .line 1164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v8

    .line 1171
    if-eqz v8, :cond_9

    .line 1172
    .line 1173
    move-object/from16 v8, v25

    .line 1174
    .line 1175
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1176
    .line 1177
    .line 1178
    :goto_8
    move-object/from16 v9, v53

    .line 1179
    .line 1180
    goto :goto_9

    .line 1181
    :cond_9
    move-object/from16 v8, v25

    .line 1182
    .line 1183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_8

    .line 1187
    :goto_9
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v5, v18

    .line 1191
    .line 1192
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v7, v54

    .line 1196
    .line 1197
    move-object/from16 v10, v55

    .line 1198
    .line 1199
    invoke-static {v6, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v6, v49

    .line 1203
    .line 1204
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v2, Llx81;->a:Lkotlin/Lazy;

    .line 1208
    .line 1209
    move-object/from16 v2, v50

    .line 1210
    .line 1211
    move-object/from16 v11, v52

    .line 1212
    .line 1213
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v13, Llx81;->r0:Lkotlin/Lazy;

    .line 1217
    .line 1218
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v13

    .line 1222
    check-cast v13, Ldz81;

    .line 1223
    .line 1224
    const/4 v14, 0x0

    .line 1225
    invoke-static {v13, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v13

    .line 1229
    move-object/from16 v14, v56

    .line 1230
    .line 1231
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v18

    .line 1235
    move-object/from16 v0, v18

    .line 1236
    .line 1237
    check-cast v0, Lx57;

    .line 1238
    .line 1239
    invoke-interface {v0, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    move-object/from16 v35, v7

    .line 1244
    .line 1245
    move-object/from16 v7, v23

    .line 1246
    .line 1247
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v18

    .line 1251
    check-cast v18, Lfx6;

    .line 1252
    .line 1253
    move-object/from16 p3, v0

    .line 1254
    .line 1255
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    move/from16 v7, v57

    .line 1260
    .line 1261
    invoke-virtual {v0, v12, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v18

    .line 1265
    const-string v0, "WebinarRegistrationBottomSheet_WebinarRegistrationBottomSheet_PWCText_3"

    .line 1266
    .line 1267
    move/from16 v28, v7

    .line 1268
    .line 1269
    const/16 v7, 0x36

    .line 1270
    .line 1271
    invoke-static {v7, v12, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    move-object/from16 v21, v3

    .line 1276
    .line 1277
    move-object v3, v13

    .line 1278
    const/4 v13, 0x0

    .line 1279
    move-object/from16 v33, v14

    .line 1280
    .line 1281
    const/16 v14, 0x1f0

    .line 1282
    .line 1283
    move/from16 v22, v7

    .line 1284
    .line 1285
    const/4 v7, 0x0

    .line 1286
    move-object/from16 v25, v8

    .line 1287
    .line 1288
    const/4 v8, 0x0

    .line 1289
    move-object/from16 v26, v9

    .line 1290
    .line 1291
    const/4 v9, 0x0

    .line 1292
    move-object/from16 v31, v10

    .line 1293
    .line 1294
    const/4 v10, 0x0

    .line 1295
    move-object/from16 v48, v11

    .line 1296
    .line 1297
    const/4 v11, 0x0

    .line 1298
    move-object/from16 v67, v2

    .line 1299
    .line 1300
    move-object/from16 v66, v4

    .line 1301
    .line 1302
    move-object/from16 v60, v5

    .line 1303
    .line 1304
    move-object/from16 v63, v6

    .line 1305
    .line 1306
    move-wide/from16 v4, v18

    .line 1307
    .line 1308
    move-object/from16 v65, v21

    .line 1309
    .line 1310
    move-object/from16 v58, v25

    .line 1311
    .line 1312
    move-object/from16 v59, v26

    .line 1313
    .line 1314
    move/from16 v64, v28

    .line 1315
    .line 1316
    move-object/from16 v62, v31

    .line 1317
    .line 1318
    move-object/from16 v61, v35

    .line 1319
    .line 1320
    move-object/from16 v68, v48

    .line 1321
    .line 1322
    move-object/from16 v6, p3

    .line 1323
    .line 1324
    move-object v2, v0

    .line 1325
    move-object/from16 p3, v1

    .line 1326
    .line 1327
    move-object/from16 v0, v23

    .line 1328
    .line 1329
    move-object/from16 v1, v33

    .line 1330
    .line 1331
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    check-cast v2, Lhqv0;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v12}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    const/4 v4, 0x0

    .line 1348
    invoke-static {v2, v12, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getTimeRangeForWebinarReg()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    check-cast v2, Lx57;

    .line 1360
    .line 1361
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    check-cast v2, Lfx6;

    .line 1370
    .line 1371
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    move/from16 v4, v64

    .line 1376
    .line 1377
    invoke-virtual {v2, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v7

    .line 1381
    const-string v2, "WebinarRegistrationBottomSheet_WebinarRegistrationBottomSheet_PWCText_4"

    .line 1382
    .line 1383
    move-object/from16 v9, p3

    .line 1384
    .line 1385
    const/16 v5, 0x36

    .line 1386
    .line 1387
    invoke-static {v5, v12, v9, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    move/from16 v28, v4

    .line 1392
    .line 1393
    move/from16 v22, v5

    .line 1394
    .line 1395
    move-wide v4, v7

    .line 1396
    const/4 v7, 0x0

    .line 1397
    const/4 v8, 0x0

    .line 1398
    move-object v10, v9

    .line 1399
    const/4 v9, 0x0

    .line 1400
    move-object v11, v10

    .line 1401
    const/4 v10, 0x0

    .line 1402
    move-object/from16 v18, v11

    .line 1403
    .line 1404
    const/4 v11, 0x0

    .line 1405
    move-object/from16 v0, v18

    .line 1406
    .line 1407
    move/from16 v69, v28

    .line 1408
    .line 1409
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1413
    .line 1414
    .line 1415
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1416
    .line 1417
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    check-cast v2, Lhqv0;

    .line 1426
    .line 1427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v12}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    check-cast v2, Lhqv0;

    .line 1439
    .line 1440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    const/4 v7, 0x0

    .line 1448
    const/16 v8, 0xc

    .line 1449
    .line 1450
    const/4 v6, 0x0

    .line 1451
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    move-object/from16 v3, v65

    .line 1456
    .line 1457
    move-object/from16 v4, v66

    .line 1458
    .line 1459
    const/16 v9, 0x30

    .line 1460
    .line 1461
    invoke-static {v4, v3, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v4

    .line 1469
    ushr-long v6, v4, v16

    .line 1470
    .line 1471
    xor-long/2addr v4, v6

    .line 1472
    long-to-int v4, v4

    .line 1473
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    if-eqz v6, :cond_d

    .line 1486
    .line 1487
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v6

    .line 1494
    if-eqz v6, :cond_a

    .line 1495
    .line 1496
    move-object/from16 v13, v58

    .line 1497
    .line 1498
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1499
    .line 1500
    .line 1501
    :goto_a
    move-object/from16 v9, v59

    .line 1502
    .line 1503
    goto :goto_b

    .line 1504
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_a

    .line 1508
    :goto_b
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1509
    .line 1510
    .line 1511
    move-object/from16 v3, v60

    .line 1512
    .line 1513
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v13, v61

    .line 1517
    .line 1518
    move-object/from16 v14, v62

    .line 1519
    .line 1520
    invoke-static {v4, v12, v13, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v3, v63

    .line 1524
    .line 1525
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v2, Lf781;->a:Lkotlin/Lazy;

    .line 1529
    .line 1530
    move-object/from16 v2, v67

    .line 1531
    .line 1532
    move-object/from16 v3, v68

    .line 1533
    .line 1534
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    sget-object v4, Lf781;->b:Lkotlin/Lazy;

    .line 1538
    .line 1539
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    check-cast v4, Ldz81;

    .line 1544
    .line 1545
    const/4 v9, 0x0

    .line 1546
    invoke-static {v4, v12, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v4

    .line 1550
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    check-cast v5, Lx57;

    .line 1555
    .line 1556
    invoke-interface {v5, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    move-object/from16 v5, v23

    .line 1561
    .line 1562
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v7

    .line 1566
    check-cast v7, Lfx6;

    .line 1567
    .line 1568
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    move/from16 v8, v69

    .line 1573
    .line 1574
    invoke-virtual {v7, v12, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v9

    .line 1578
    const-string v7, "WebinarRegistrationBottomSheet_WebinarRegistrationBottomSheet_PWCText_5"

    .line 1579
    .line 1580
    const/16 v11, 0x36

    .line 1581
    .line 1582
    invoke-static {v11, v12, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v7

    .line 1586
    const/4 v13, 0x0

    .line 1587
    const/16 v14, 0x1f0

    .line 1588
    .line 1589
    move-object/from16 v33, v2

    .line 1590
    .line 1591
    move-object v2, v7

    .line 1592
    const/4 v7, 0x0

    .line 1593
    move/from16 v28, v8

    .line 1594
    .line 1595
    const/4 v8, 0x0

    .line 1596
    move-object/from16 v48, v3

    .line 1597
    .line 1598
    move-object v3, v4

    .line 1599
    move-wide v4, v9

    .line 1600
    const/4 v9, 0x0

    .line 1601
    const/4 v10, 0x0

    .line 1602
    move/from16 v22, v11

    .line 1603
    .line 1604
    const/4 v11, 0x0

    .line 1605
    move-object/from16 p3, v0

    .line 1606
    .line 1607
    move-object/from16 v0, v23

    .line 1608
    .line 1609
    move/from16 v70, v28

    .line 1610
    .line 1611
    move-object/from16 v71, v33

    .line 1612
    .line 1613
    move-object/from16 v72, v48

    .line 1614
    .line 1615
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    check-cast v2, Lhqv0;

    .line 1623
    .line 1624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v12}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    const/4 v4, 0x0

    .line 1632
    invoke-static {v2, v12, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getFormattedStartDate()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    check-cast v1, Lx57;

    .line 1644
    .line 1645
    invoke-interface {v1, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v6

    .line 1649
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    check-cast v0, Lfx6;

    .line 1654
    .line 1655
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    move/from16 v4, v70

    .line 1660
    .line 1661
    invoke-virtual {v0, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v4

    .line 1665
    const-string v0, "WebinarRegistrationBottomSheet_WebinarRegistrationBottomSheet_PWCText_6"

    .line 1666
    .line 1667
    move-object/from16 v1, p3

    .line 1668
    .line 1669
    const/16 v11, 0x36

    .line 1670
    .line 1671
    invoke-static {v11, v12, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    const/4 v11, 0x0

    .line 1676
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1677
    .line 1678
    .line 1679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1680
    .line 1681
    .line 1682
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    check-cast v0, Lhqv0;

    .line 1687
    .line 1688
    const/4 v4, 0x0

    .line 1689
    invoke-static {v0, v12, v12, v4}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1690
    .line 1691
    .line 1692
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1693
    .line 1694
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    check-cast v0, Lhqv0;

    .line 1703
    .line 1704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1708
    .line 1709
    .line 1710
    move-result v4

    .line 1711
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    check-cast v0, Lhqv0;

    .line 1716
    .line 1717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1721
    .line 1722
    .line 1723
    move-result v6

    .line 1724
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    check-cast v0, Lhqv0;

    .line 1729
    .line 1730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1734
    .line 1735
    .line 1736
    move-result v7

    .line 1737
    const/4 v8, 0x2

    .line 1738
    const/4 v5, 0x0

    .line 1739
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    const-string v1, "WebinarRegistrationBottomSheet_WebinarRegistrationBottomSheet_PWCButton_1"

    .line 1744
    .line 1745
    const/16 v9, 0x30

    .line 1746
    .line 1747
    invoke-static {v9, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    sget-object v3, Lgkc;->a:Lgkc;

    .line 1752
    .line 1753
    sget-object v4, Lxjc;->a:Lxjc;

    .line 1754
    .line 1755
    move-object/from16 v6, v71

    .line 1756
    .line 1757
    move-object/from16 v5, v72

    .line 1758
    .line 1759
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    sget-object v0, Lhc71;->R0:Lkotlin/Lazy;

    .line 1763
    .line 1764
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    check-cast v0, Ldz81;

    .line 1769
    .line 1770
    const/4 v9, 0x0

    .line 1771
    invoke-static {v0, v12, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v13

    .line 1775
    move-object/from16 v0, p0

    .line 1776
    .line 1777
    iget-object v1, v0, Lxvk1;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1778
    .line 1779
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v5

    .line 1783
    move-object/from16 v6, p2

    .line 1784
    .line 1785
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v7

    .line 1789
    or-int/2addr v5, v7

    .line 1790
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v7

    .line 1794
    if-nez v5, :cond_b

    .line 1795
    .line 1796
    move-object/from16 v9, v51

    .line 1797
    .line 1798
    if-ne v7, v9, :cond_c

    .line 1799
    .line 1800
    :cond_b
    new-instance v7, Lzvk1;

    .line 1801
    .line 1802
    invoke-direct {v7, v1, v6}, Lzvk1;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    :cond_c
    move-object v6, v7

    .line 1809
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1810
    .line 1811
    const/16 v30, 0x0

    .line 1812
    .line 1813
    const v31, 0x1fff7e8

    .line 1814
    .line 1815
    .line 1816
    const/4 v5, 0x0

    .line 1817
    const/4 v7, 0x0

    .line 1818
    const/4 v8, 0x0

    .line 1819
    const/4 v9, 0x0

    .line 1820
    const/4 v10, 0x0

    .line 1821
    const/4 v11, 0x0

    .line 1822
    move-object/from16 v27, v12

    .line 1823
    .line 1824
    const/4 v12, 0x0

    .line 1825
    const/4 v14, 0x0

    .line 1826
    const/4 v15, 0x0

    .line 1827
    const/16 v16, 0x0

    .line 1828
    .line 1829
    const/16 v17, 0x0

    .line 1830
    .line 1831
    const/16 v18, 0x0

    .line 1832
    .line 1833
    const/16 v19, 0x0

    .line 1834
    .line 1835
    const/16 v20, 0x0

    .line 1836
    .line 1837
    const/16 v21, 0x0

    .line 1838
    .line 1839
    const/16 v22, 0x0

    .line 1840
    .line 1841
    const/16 v23, 0x0

    .line 1842
    .line 1843
    const/16 v24, 0x0

    .line 1844
    .line 1845
    const/16 v25, 0x0

    .line 1846
    .line 1847
    const/16 v26, 0x0

    .line 1848
    .line 1849
    const/16 v28, 0x1b0

    .line 1850
    .line 1851
    const/16 v29, 0x0

    .line 1852
    .line 1853
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1854
    .line 1855
    .line 1856
    move-object/from16 v12, v27

    .line 1857
    .line 1858
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1859
    .line 1860
    .line 1861
    goto :goto_c

    .line 1862
    :cond_d
    move-object/from16 v0, p0

    .line 1863
    .line 1864
    invoke-static {}, Lqbn;->c()V

    .line 1865
    .line 1866
    .line 1867
    throw v17

    .line 1868
    :cond_e
    move-object/from16 v0, p0

    .line 1869
    .line 1870
    invoke-static {}, Lqbn;->c()V

    .line 1871
    .line 1872
    .line 1873
    throw v17

    .line 1874
    :cond_f
    move-object/from16 v0, p0

    .line 1875
    .line 1876
    invoke-static {}, Lqbn;->c()V

    .line 1877
    .line 1878
    .line 1879
    throw v17

    .line 1880
    :cond_10
    move-object/from16 v0, p0

    .line 1881
    .line 1882
    invoke-static {}, Lqbn;->c()V

    .line 1883
    .line 1884
    .line 1885
    throw v17

    .line 1886
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1887
    .line 1888
    .line 1889
    throw v17

    .line 1890
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1891
    .line 1892
    .line 1893
    throw v17

    .line 1894
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1895
    .line 1896
    .line 1897
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1898
    .line 1899
    return-object v1
.end method
