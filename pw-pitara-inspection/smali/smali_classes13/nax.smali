.class public final synthetic Lnax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnax;->a:Ljava/lang/String;

    iput-object p2, p0, Lnax;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnax;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v11

    .line 25
    :goto_0
    and-int/2addr v1, v15

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v14, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lmx6;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lgx6;

    .line 49
    .line 50
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    sget-object v5, Llly0;->a:Llly0$a;

    .line 59
    .line 60
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v3, Lmqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Liqv0;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Liqv0;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Liqv0;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Liqv0;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v1, v6, v4, v7, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 128
    .line 129
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 130
    .line 131
    const/16 v6, 0x30

    .line 132
    .line 133
    invoke-static {v5, v4, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    const/16 v16, 0x20

    .line 142
    .line 143
    ushr-long v9, v7, v16

    .line 144
    .line 145
    xor-long/2addr v7, v9

    .line 146
    long-to-int v5, v7

    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v8, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    if-eqz v9, :cond_8

    .line 169
    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_1

    .line 178
    .line 179
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v12, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget v1, Lg4x0;->ic_drag_indicator:I

    .line 216
    .line 217
    invoke-static {v1, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v6, "EnrollBottomSheet_EnrollConfirmationBottomSheet_Image_2"

    .line 222
    .line 223
    move/from16 p2, v11

    .line 224
    .line 225
    const/16 v11, 0x36

    .line 226
    .line 227
    invoke-static {v11, v12, v13, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    move-object/from16 v18, v9

    .line 232
    .line 233
    const/16 v9, 0x38

    .line 234
    .line 235
    move-object/from16 v19, v10

    .line 236
    .line 237
    const/16 v10, 0x78

    .line 238
    .line 239
    move-object/from16 v20, v2

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    move-object/from16 v21, v4

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    move-object/from16 v22, v5

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    move-object/from16 v23, v3

    .line 249
    .line 250
    move-object v3, v6

    .line 251
    const/4 v6, 0x0

    .line 252
    move-object/from16 v24, v7

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    move-object/from16 v30, v8

    .line 256
    .line 257
    move-object v8, v12

    .line 258
    move-object/from16 v31, v18

    .line 259
    .line 260
    move-object/from16 v35, v19

    .line 261
    .line 262
    move-object/from16 v12, v20

    .line 263
    .line 264
    move-object/from16 v32, v21

    .line 265
    .line 266
    move-object/from16 v34, v22

    .line 267
    .line 268
    move-object/from16 v11, v23

    .line 269
    .line 270
    move-object/from16 v33, v24

    .line 271
    .line 272
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Liqv0;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v8}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 293
    .line 294
    .line 295
    sget v1, Lqbx0;->enroll_in_course:I

    .line 296
    .line 297
    new-array v2, v15, [Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v3, v0, Lnax;->a:Ljava/lang/String;

    .line 300
    .line 301
    aput-object v3, v2, p2

    .line 302
    .line 303
    invoke-static {v1, v2, v8}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v1, Lc67;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ly57;

    .line 314
    .line 315
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lgx6;

    .line 324
    .line 325
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    const-string v7, "EnrollBottomSheet_EnrollConfirmationBottomSheet_PWCText_3"

    .line 338
    .line 339
    const/16 v9, 0x36

    .line 340
    .line 341
    invoke-static {v9, v8, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move-object v7, v1

    .line 346
    move-object v1, v6

    .line 347
    new-instance v6, Leke1;

    .line 348
    .line 349
    const/4 v10, 0x3

    .line 350
    invoke-direct {v6, v10}, Leke1;-><init>(I)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v18, v13

    .line 354
    .line 355
    const/high16 v13, 0xc30000

    .line 356
    .line 357
    move/from16 v19, v14

    .line 358
    .line 359
    const/16 v14, 0x340

    .line 360
    .line 361
    move-object/from16 v20, v7

    .line 362
    .line 363
    const/4 v7, 0x1

    .line 364
    move-object/from16 v25, v8

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    move/from16 v21, v9

    .line 368
    .line 369
    const/4 v9, 0x2

    .line 370
    move/from16 v22, v10

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    move-object/from16 v15, v18

    .line 375
    .line 376
    move-object/from16 v18, v20

    .line 377
    .line 378
    move-object/from16 v0, v23

    .line 379
    .line 380
    move-object/from16 v20, v12

    .line 381
    .line 382
    move-object/from16 v12, v25

    .line 383
    .line 384
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    move-object v8, v12

    .line 388
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Liqv0;

    .line 393
    .line 394
    invoke-static {v1, v8, v15, v8}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 395
    .line 396
    .line 397
    sget v1, Lqbx0;->enroll_confirmation_description:I

    .line 398
    .line 399
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v7, v18

    .line 404
    .line 405
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ly57;

    .line 410
    .line 411
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    move-object/from16 v12, v20

    .line 416
    .line 417
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lgx6;

    .line 422
    .line 423
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    const/high16 v1, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    const-string v1, "EnrollBottomSheet_EnrollConfirmationBottomSheet_PWCText_4"

    .line 438
    .line 439
    const/16 v9, 0x36

    .line 440
    .line 441
    invoke-static {v9, v8, v6, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    new-instance v6, Leke1;

    .line 446
    .line 447
    const/4 v7, 0x3

    .line 448
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 449
    .line 450
    .line 451
    const/4 v7, 0x2

    .line 452
    move-object/from16 v25, v8

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    const/4 v9, 0x2

    .line 456
    move-object/from16 v12, v25

    .line 457
    .line 458
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 459
    .line 460
    .line 461
    move-object v8, v12

    .line 462
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Liqv0;

    .line 467
    .line 468
    invoke-static {v1, v8, v15, v8}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 469
    .line 470
    .line 471
    const/high16 v1, 0x3f800000    # 1.0f

    .line 472
    .line 473
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 478
    .line 479
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    invoke-static {v1, v3, v8, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    ushr-long v5, v3, v16

    .line 491
    .line 492
    xor-long/2addr v3, v5

    .line 493
    long-to-int v3, v3

    .line 494
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    if-eqz v5, :cond_7

    .line 507
    .line 508
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_2

    .line 516
    .line 517
    move-object/from16 v5, v30

    .line 518
    .line 519
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    :goto_2
    move-object/from16 v5, v31

    .line 523
    .line 524
    goto :goto_3

    .line 525
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 526
    .line 527
    .line 528
    goto :goto_2

    .line 529
    :goto_3
    invoke-static {v8, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v1, v32

    .line 533
    .line 534
    invoke-static {v8, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v1, v33

    .line 538
    .line 539
    move-object/from16 v4, v34

    .line 540
    .line 541
    invoke-static {v3, v8, v1, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v1, v35

    .line 545
    .line 546
    invoke-static {v8, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    sget v1, Lqbx0;->go_back:I

    .line 550
    .line 551
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    const/high16 v1, 0x3f800000    # 1.0f

    .line 556
    .line 557
    float-to-double v2, v1

    .line 558
    const-wide/16 v30, 0x0

    .line 559
    .line 560
    cmpl-double v2, v2, v30

    .line 561
    .line 562
    const-string v32, "invalid weight; must be greater than zero"

    .line 563
    .line 564
    if-lez v2, :cond_3

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_3
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :goto_4
    new-instance v2, Lwnb0;

    .line 571
    .line 572
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 573
    .line 574
    .line 575
    cmpl-float v3, v1, v33

    .line 576
    .line 577
    if-lez v3, :cond_4

    .line 578
    .line 579
    move/from16 v14, v33

    .line 580
    .line 581
    :goto_5
    const/4 v3, 0x1

    .line 582
    goto :goto_6

    .line 583
    :cond_4
    move v14, v1

    .line 584
    goto :goto_5

    .line 585
    :goto_6
    invoke-direct {v2, v14, v3}, Lwnb0;-><init>(FZ)V

    .line 586
    .line 587
    .line 588
    const-string v4, "EnrollBottomSheet_EnrollConfirmationBottomSheet_PWCButton_1"

    .line 589
    .line 590
    const/16 v5, 0x30

    .line 591
    .line 592
    invoke-static {v5, v8, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    move v4, v3

    .line 597
    sget-object v3, Lyjc;->a:Lyjc;

    .line 598
    .line 599
    move/from16 v19, v1

    .line 600
    .line 601
    move-object v1, v2

    .line 602
    sget-object v2, Lhkc;->b:Lhkc;

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    const v29, 0x1fff7e8

    .line 607
    .line 608
    .line 609
    move v6, v4

    .line 610
    const/4 v4, 0x0

    .line 611
    move-object/from16 v7, p0

    .line 612
    .line 613
    move/from16 v36, v5

    .line 614
    .line 615
    iget-object v5, v7, Lnax;->b:Lkotlin/jvm/functions/Function0;

    .line 616
    .line 617
    move v9, v6

    .line 618
    const/4 v6, 0x0

    .line 619
    const/4 v7, 0x0

    .line 620
    move-object/from16 v25, v8

    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    move v10, v9

    .line 624
    const/4 v9, 0x0

    .line 625
    move v11, v10

    .line 626
    const/4 v10, 0x0

    .line 627
    move v13, v11

    .line 628
    const/4 v11, 0x0

    .line 629
    move v14, v13

    .line 630
    const/4 v13, 0x0

    .line 631
    move/from16 v16, v14

    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    move-object/from16 v18, v15

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    move/from16 v17, v16

    .line 638
    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    move/from16 v20, v17

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    move-object/from16 v21, v18

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    move/from16 v22, v19

    .line 650
    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    move/from16 v23, v20

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    move-object/from16 v24, v21

    .line 658
    .line 659
    const/16 v21, 0x0

    .line 660
    .line 661
    move/from16 v26, v22

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    move/from16 v27, v23

    .line 666
    .line 667
    const/16 v23, 0x0

    .line 668
    .line 669
    move-object/from16 v34, v24

    .line 670
    .line 671
    const/16 v24, 0x0

    .line 672
    .line 673
    move/from16 v35, v26

    .line 674
    .line 675
    const/16 v26, 0x1b0

    .line 676
    .line 677
    move/from16 v37, v27

    .line 678
    .line 679
    const/16 v27, 0x0

    .line 680
    .line 681
    move-object/from16 v38, v34

    .line 682
    .line 683
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v8, v25

    .line 687
    .line 688
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Liqv0;

    .line 693
    .line 694
    move-object/from16 v15, v38

    .line 695
    .line 696
    invoke-static {v0, v8, v15, v8}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 697
    .line 698
    .line 699
    sget v0, Lqbx0;->enroll_now:I

    .line 700
    .line 701
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    const/high16 v1, 0x3f800000    # 1.0f

    .line 706
    .line 707
    float-to-double v4, v1

    .line 708
    cmpl-double v0, v4, v30

    .line 709
    .line 710
    if-lez v0, :cond_5

    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_5
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :goto_7
    new-instance v0, Lwnb0;

    .line 717
    .line 718
    cmpl-float v2, v1, v33

    .line 719
    .line 720
    if-lez v2, :cond_6

    .line 721
    .line 722
    move/from16 v14, v33

    .line 723
    .line 724
    :goto_8
    const/4 v4, 0x1

    .line 725
    goto :goto_9

    .line 726
    :cond_6
    move v14, v1

    .line 727
    goto :goto_8

    .line 728
    :goto_9
    invoke-direct {v0, v14, v4}, Lwnb0;-><init>(FZ)V

    .line 729
    .line 730
    .line 731
    const-string v1, "EnrollBottomSheet_EnrollConfirmationBottomSheet_PWCButton_2"

    .line 732
    .line 733
    const/16 v5, 0x30

    .line 734
    .line 735
    invoke-static {v5, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    sget-object v2, Lhkc;->a:Lhkc;

    .line 740
    .line 741
    const/16 v28, 0x0

    .line 742
    .line 743
    const v29, 0x1fff7e8

    .line 744
    .line 745
    .line 746
    const/4 v4, 0x0

    .line 747
    move-object/from16 v0, p0

    .line 748
    .line 749
    iget-object v5, v0, Lnax;->c:Lkotlin/jvm/functions/Function0;

    .line 750
    .line 751
    const/4 v6, 0x0

    .line 752
    const/4 v7, 0x0

    .line 753
    move-object/from16 v25, v8

    .line 754
    .line 755
    const/4 v8, 0x0

    .line 756
    const/4 v9, 0x0

    .line 757
    const/4 v10, 0x0

    .line 758
    const/4 v11, 0x0

    .line 759
    const/4 v13, 0x0

    .line 760
    const/4 v14, 0x0

    .line 761
    const/4 v15, 0x0

    .line 762
    const/16 v16, 0x0

    .line 763
    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const/16 v22, 0x0

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const/16 v24, 0x0

    .line 779
    .line 780
    const/16 v26, 0x1b0

    .line 781
    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 785
    .line 786
    .line 787
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 788
    .line 789
    .line 790
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 791
    .line 792
    .line 793
    goto :goto_a

    .line 794
    :cond_7
    move-object/from16 v0, p0

    .line 795
    .line 796
    invoke-static {}, Lqbn;->c()V

    .line 797
    .line 798
    .line 799
    throw v17

    .line 800
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 801
    .line 802
    .line 803
    throw v17

    .line 804
    :cond_9
    move-object/from16 v25, v12

    .line 805
    .line 806
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 807
    .line 808
    .line 809
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 810
    .line 811
    return-object v1
.end method
