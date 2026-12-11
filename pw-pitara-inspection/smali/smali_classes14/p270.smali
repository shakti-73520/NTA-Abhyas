.class public final synthetic Lp270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lsdz0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lsdz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp270;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lp270;->b:Lsdz0;

    iput-object p3, p0, Lp270;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lp270;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lp270;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lk44;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v1, Lmqv0;->a:Lu761;

    .line 24
    .line 25
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Liqv0;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Liqv0;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    invoke-static {v4, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 71
    .line 72
    const/16 v7, 0x30

    .line 73
    .line 74
    invoke-static {v6, v5, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    const/16 v16, 0x20

    .line 83
    .line 84
    ushr-long v10, v8, v16

    .line 85
    .line 86
    xor-long/2addr v8, v10

    .line 87
    long-to-int v6, v8

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v9, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    if-eqz v10, :cond_8

    .line 110
    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_0

    .line 119
    .line 120
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_0
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v13, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget v2, Lbcx0;->add_more_images_or_continue:I

    .line 157
    .line 158
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v12, Lc67;->a:Lzmw;

    .line 163
    .line 164
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Ly57;

    .line 169
    .line 170
    invoke-interface {v14}, Ly57;->j()La1f1;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    sget-object v15, Lmx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    move-object/from16 v3, v18

    .line 181
    .line 182
    check-cast v3, Lgx6;

    .line 183
    .line 184
    invoke-static {v3, v13}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v18

    .line 188
    move-object v3, v6

    .line 189
    move-object v6, v14

    .line 190
    const/4 v14, 0x0

    .line 191
    move-object/from16 v20, v15

    .line 192
    .line 193
    const/16 v15, 0x3f1

    .line 194
    .line 195
    move-object/from16 v21, v3

    .line 196
    .line 197
    move-object v3, v2

    .line 198
    const/4 v2, 0x0

    .line 199
    move/from16 v22, v7

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    move-object/from16 v23, v8

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    move-object/from16 v24, v9

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    move-object/from16 v25, v10

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    move-object/from16 v26, v11

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    move-object/from16 v27, v12

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    move-object/from16 p1, v1

    .line 218
    .line 219
    move-object/from16 v32, v5

    .line 220
    .line 221
    move-object/from16 v1, v20

    .line 222
    .line 223
    move-object/from16 v34, v21

    .line 224
    .line 225
    move-object/from16 v33, v23

    .line 226
    .line 227
    move-object/from16 v31, v25

    .line 228
    .line 229
    move-object/from16 v35, v26

    .line 230
    .line 231
    move-object/from16 v0, v27

    .line 232
    .line 233
    move-wide/from16 v41, v18

    .line 234
    .line 235
    move-object/from16 v18, v4

    .line 236
    .line 237
    move-wide/from16 v4, v41

    .line 238
    .line 239
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    sget v2, Lbcx0;->you_can_drag_the_images_to_reorder:I

    .line 243
    .line 244
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ly57;

    .line 253
    .line 254
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lgx6;

    .line 263
    .line 264
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4, v13}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    move-object/from16 v12, p1

    .line 273
    .line 274
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    const/4 v8, 0x0

    .line 288
    const/16 v9, 0xd

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    move-object/from16 v4, v18

    .line 293
    .line 294
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const/16 v15, 0x3f0

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    move-object v6, v2

    .line 304
    move-object v2, v5

    .line 305
    move-wide v4, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    move-object/from16 v19, v12

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    move-object/from16 v1, v18

    .line 312
    .line 313
    move-object/from16 v0, v19

    .line 314
    .line 315
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Liqv0;

    .line 323
    .line 324
    invoke-static {v2, v13}, Lt9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 329
    .line 330
    const/16 v4, 0x30

    .line 331
    .line 332
    invoke-static {v2, v3, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide v3

    .line 340
    ushr-long v5, v3, v16

    .line 341
    .line 342
    xor-long/2addr v3, v5

    .line 343
    long-to-int v3, v3

    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    if-eqz v6, :cond_7

    .line 357
    .line 358
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_1

    .line 366
    .line 367
    move-object/from16 v15, v24

    .line 368
    .line 369
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    :goto_1
    move-object/from16 v6, v31

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_1
    move-object/from16 v15, v24

    .line 376
    .line 377
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :goto_2
    invoke-static {v13, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v2, v32

    .line 385
    .line 386
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v4, v33

    .line 390
    .line 391
    move-object/from16 v7, v34

    .line 392
    .line 393
    invoke-static {v3, v13, v4, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v3, v35

    .line 397
    .line 398
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    const/high16 v5, 0x3f800000    # 1.0f

    .line 402
    .line 403
    float-to-double v8, v5

    .line 404
    const-wide/16 v10, 0x0

    .line 405
    .line 406
    cmpl-double v8, v8, v10

    .line 407
    .line 408
    if-lez v8, :cond_2

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_2
    const-string v8, "invalid weight; must be greater than zero"

    .line 412
    .line 413
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_3
    new-instance v8, Lwnb0;

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    invoke-direct {v8, v5, v9}, Lwnb0;-><init>(FZ)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    check-cast v10, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    const/4 v11, 0x0

    .line 436
    const/4 v12, 0x1

    .line 437
    invoke-static {v8, v11, v10, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    move-object/from16 v10, p0

    .line 442
    .line 443
    iget-object v11, v10, Lp270;->b:Lsdz0;

    .line 444
    .line 445
    invoke-static {v8, v11}, Lrdz0;->a(Landroidx/compose/ui/Modifier;Lzdz0;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v8, v11}, Ly8t;->a(Landroidx/compose/ui/Modifier;Lzdz0;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    check-cast v12, Liqv0;

    .line 458
    .line 459
    invoke-static {v12, v13}, Lt9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    move-object/from16 v35, v3

    .line 464
    .line 465
    iget-object v3, v11, Lsdz0;->m:Lzxb0;

    .line 466
    .line 467
    iget-object v14, v10, Lp270;->c:Lkotlin/jvm/functions/Function0;

    .line 468
    .line 469
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v18

    .line 473
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v19

    .line 477
    or-int v18, v18, v19

    .line 478
    .line 479
    iget-object v5, v10, Lp270;->d:Lkotlin/jvm/functions/Function1;

    .line 480
    .line 481
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v19

    .line 485
    or-int v18, v18, v19

    .line 486
    .line 487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    move-object/from16 v32, v2

    .line 492
    .line 493
    if-nez v18, :cond_3

    .line 494
    .line 495
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 496
    .line 497
    if-ne v9, v2, :cond_4

    .line 498
    .line 499
    :cond_3
    new-instance v9, Ls270;

    .line 500
    .line 501
    invoke-direct {v9, v14, v11, v5}, Ls270;-><init>(Lkotlin/jvm/functions/Function0;Lsdz0;Lkotlin/jvm/functions/Function1;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_4
    move-object v11, v9

    .line 508
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    move-object v9, v13

    .line 511
    const/4 v13, 0x0

    .line 512
    const/16 v14, 0x1ec

    .line 513
    .line 514
    move-object/from16 v33, v4

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    const/4 v5, 0x0

    .line 518
    move-object/from16 v34, v7

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    move-object v2, v8

    .line 522
    const/4 v8, 0x0

    .line 523
    move-object/from16 v26, v9

    .line 524
    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    move-object/from16 v36, v6

    .line 528
    .line 529
    move-object v6, v12

    .line 530
    move-object/from16 v24, v15

    .line 531
    .line 532
    move-object/from16 v12, v26

    .line 533
    .line 534
    move-object/from16 v37, v32

    .line 535
    .line 536
    move-object/from16 v38, v33

    .line 537
    .line 538
    move-object/from16 v39, v34

    .line 539
    .line 540
    move-object/from16 v40, v35

    .line 541
    .line 542
    move-object/from16 v15, p0

    .line 543
    .line 544
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    move-object v13, v12

    .line 548
    iget-object v2, v15, Lp270;->e:Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    invoke-static {v1, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Liqv0;

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v13}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Liqv0;

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v13}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Liqv0;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    const/4 v9, 0x0

    .line 598
    const/16 v10, 0xd

    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    const/4 v8, 0x0

    .line 602
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Liqv0;

    .line 611
    .line 612
    invoke-static {v3, v13, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    move-object/from16 v3, v20

    .line 617
    .line 618
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lgx6;

    .line 623
    .line 624
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v4, v13}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v4

    .line 632
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    check-cast v6, Liqv0;

    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    sget v7, Lh3o;->a:F

    .line 646
    .line 647
    const-string v7, "$this$dashedBorder"

    .line 648
    .line 649
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    new-instance v7, Ld3o;

    .line 653
    .line 654
    const/high16 v12, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-direct {v7, v12, v4, v5, v6}, Ld3o;-><init>(FJF)V

    .line 657
    .line 658
    .line 659
    sget-object v4, Lh380;->a:Lh380$a;

    .line 660
    .line 661
    invoke-static {v2, v4, v7}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 673
    .line 674
    .line 675
    move-result-wide v5

    .line 676
    ushr-long v7, v5, v16

    .line 677
    .line 678
    xor-long/2addr v5, v7

    .line 679
    long-to-int v5, v5

    .line 680
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    if-eqz v7, :cond_6

    .line 693
    .line 694
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 695
    .line 696
    .line 697
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    if-eqz v7, :cond_5

    .line 702
    .line 703
    move-object/from16 v7, v24

    .line 704
    .line 705
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 706
    .line 707
    .line 708
    :goto_4
    move-object/from16 v7, v36

    .line 709
    .line 710
    goto :goto_5

    .line 711
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 712
    .line 713
    .line 714
    goto :goto_4

    .line 715
    :goto_5
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v4, v37

    .line 719
    .line 720
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v4, v38

    .line 724
    .line 725
    move-object/from16 v7, v39

    .line 726
    .line 727
    invoke-static {v5, v13, v4, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v4, v40

    .line 731
    .line 732
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Liqv0;

    .line 740
    .line 741
    invoke-static {v2, v13, v1}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    sget v2, Lx1x0;->ic_add:I

    .line 746
    .line 747
    const/4 v5, 0x6

    .line 748
    invoke-static {v2, v13, v5}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 753
    .line 754
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    sget-object v6, Lq4p$a;->b:Lq4p$a$a;

    .line 758
    .line 759
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    check-cast v3, Lgx6;

    .line 764
    .line 765
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v3, v13}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 770
    .line 771
    .line 772
    move-result-wide v7

    .line 773
    new-instance v3, Lf7b;

    .line 774
    .line 775
    const/4 v5, 0x5

    .line 776
    invoke-direct {v3, v7, v8, v5}, Lf7b;-><init>(JI)V

    .line 777
    .line 778
    .line 779
    const/16 v10, 0x6030

    .line 780
    .line 781
    const/16 v11, 0x28

    .line 782
    .line 783
    move-object v8, v3

    .line 784
    const/4 v3, 0x0

    .line 785
    const/4 v5, 0x0

    .line 786
    const/4 v7, 0x0

    .line 787
    move-object v9, v13

    .line 788
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 792
    .line 793
    .line 794
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 795
    .line 796
    .line 797
    sget v2, Lbcx0;->continue_btn:I

    .line 798
    .line 799
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    const-wide v3, 0xffffffffL

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    invoke-static {v3, v4}, Lcuj;->d(J)J

    .line 809
    .line 810
    .line 811
    move-result-wide v10

    .line 812
    const/16 v3, 0x14

    .line 813
    .line 814
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    const-wide v4, 0xff000000L

    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 824
    .line 825
    .line 826
    move-result-wide v4

    .line 827
    move-object/from16 v6, v27

    .line 828
    .line 829
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    check-cast v6, Ly57;

    .line 834
    .line 835
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Liqv0;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    const/4 v8, 0x0

    .line 853
    const/16 v9, 0xd

    .line 854
    .line 855
    move-wide/from16 v16, v4

    .line 856
    .line 857
    const/4 v5, 0x0

    .line 858
    move-object v4, v1

    .line 859
    move-wide/from16 v0, v16

    .line 860
    .line 861
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    new-instance v9, Litj;

    .line 870
    .line 871
    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 872
    .line 873
    .line 874
    new-instance v5, Litj;

    .line 875
    .line 876
    invoke-direct {v5, v0, v1}, Litj;-><init>(J)V

    .line 877
    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    const v30, 0x1ffb726

    .line 882
    .line 883
    .line 884
    move-object v8, v3

    .line 885
    const/4 v3, 0x0

    .line 886
    move-object/from16 v26, v13

    .line 887
    .line 888
    move-object v13, v2

    .line 889
    move-object v2, v4

    .line 890
    const/4 v4, 0x0

    .line 891
    iget-object v6, v15, Lp270;->a:Lkotlin/jvm/functions/Function0;

    .line 892
    .line 893
    const/4 v7, 0x0

    .line 894
    const/4 v10, 0x0

    .line 895
    const/4 v11, 0x0

    .line 896
    const/4 v12, 0x0

    .line 897
    move-object/from16 v16, v5

    .line 898
    .line 899
    move-object v5, v14

    .line 900
    const/4 v14, 0x0

    .line 901
    const/4 v15, 0x0

    .line 902
    const/16 v17, 0x0

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    const/16 v19, 0x0

    .line 907
    .line 908
    const/16 v20, 0x0

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    const/16 v22, 0x0

    .line 913
    .line 914
    const/16 v23, 0x0

    .line 915
    .line 916
    const/16 v24, 0x0

    .line 917
    .line 918
    const/16 v25, 0x0

    .line 919
    .line 920
    const/high16 v27, 0xc00000

    .line 921
    .line 922
    const/16 v28, 0x6000

    .line 923
    .line 924
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v13, v26

    .line 928
    .line 929
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 930
    .line 931
    .line 932
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v0

    .line 935
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 936
    .line 937
    .line 938
    throw v17

    .line 939
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 940
    .line 941
    .line 942
    throw v17

    .line 943
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 944
    .line 945
    .line 946
    throw v17
.end method
