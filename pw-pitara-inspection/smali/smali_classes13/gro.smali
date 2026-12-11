.class public final synthetic Lgro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgro;->a:Z

    iput-object p2, p0, Lgro;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lgro;->c:Z

    iput-object p4, p0, Lgro;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v11, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    const/4 v12, 0x2

    .line 20
    if-eq v2, v12, :cond_0

    .line 21
    .line 22
    move v2, v11

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v11

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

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
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lgx6;

    .line 49
    .line 50
    invoke-interface {v3}, Lgx6;->getSuccessColors()Lw4w0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v8}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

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
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Liqv0;

    .line 84
    .line 85
    invoke-static {v5, v8, v1, v4}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 97
    .line 98
    const/16 v6, 0x30

    .line 99
    .line 100
    invoke-static {v5, v4, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    const/16 v5, 0x20

    .line 109
    .line 110
    ushr-long v16, v9, v5

    .line 111
    .line 112
    xor-long v9, v9, v16

    .line 113
    .line 114
    long-to-int v5, v9

    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v9, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-eqz v10, :cond_7

    .line 135
    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_1

    .line 144
    .line 145
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v8, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v8, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v8, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "CongratulationsStripe_CongratulationsStripe_Image_1"

    .line 182
    .line 183
    const/16 v4, 0x36

    .line 184
    .line 185
    invoke-static {v4, v8, v13, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget v4, Lg4x0;->ic_calender_tick:I

    .line 190
    .line 191
    invoke-static {v4, v8, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v10, 0x78

    .line 196
    .line 197
    move-object v5, v2

    .line 198
    const/4 v2, 0x0

    .line 199
    move-object v7, v3

    .line 200
    move-object v3, v1

    .line 201
    move-object v1, v4

    .line 202
    const/4 v4, 0x0

    .line 203
    move-object v9, v5

    .line 204
    const/4 v5, 0x0

    .line 205
    move/from16 v16, v6

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    move-object/from16 v17, v7

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    move-object/from16 v18, v9

    .line 212
    .line 213
    const/16 v9, 0x38

    .line 214
    .line 215
    move/from16 p1, v15

    .line 216
    .line 217
    move-object/from16 v11, v17

    .line 218
    .line 219
    move-object/from16 v15, v18

    .line 220
    .line 221
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    move/from16 v16, v9

    .line 225
    .line 226
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Liqv0;

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-static {v1, v8, v13, v2, v12}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    float-to-double v2, v14

    .line 238
    const-wide/16 v4, 0x0

    .line 239
    .line 240
    cmpl-double v2, v2, v4

    .line 241
    .line 242
    if-lez v2, :cond_2

    .line 243
    .line 244
    :goto_2
    const/4 v2, 0x1

    .line 245
    goto :goto_3

    .line 246
    :cond_2
    const-string v2, "invalid weight; must be greater than zero"

    .line 247
    .line 248
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :goto_3
    invoke-static {v14, v1, v2}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v2, "CongratulationsStripe_CongratulationsStripe_PWCText_1"

    .line 257
    .line 258
    const/16 v3, 0x30

    .line 259
    .line 260
    invoke-static {v3, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-boolean v2, v0, Lgro;->a:Z

    .line 265
    .line 266
    iget-object v4, v0, Lgro;->b:Ljava/lang/String;

    .line 267
    .line 268
    const-string v5, "convertDateFormatddMMMyy(...)"

    .line 269
    .line 270
    if-eqz v2, :cond_3

    .line 271
    .line 272
    const v2, 0x36c8ee11

    .line 273
    .line 274
    .line 275
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    sget v2, Lqbx0;->congratulations_your_batch_validity_is_extended:I

    .line 279
    .line 280
    invoke-static {v4}, Lusr;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    new-array v5, v5, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v4, v5, p1

    .line 291
    .line 292
    invoke-static {v2, v5, v8}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_3
    iget-boolean v2, v0, Lgro;->c:Z

    .line 301
    .line 302
    if-eqz v2, :cond_4

    .line 303
    .line 304
    const v2, 0x36c90604

    .line 305
    .line 306
    .line 307
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    sget v2, Lqbx0;->welcome_back_your_batch_is_renewed:I

    .line 311
    .line 312
    invoke-static {v4}, Lusr;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    new-array v5, v5, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v4, v5, p1

    .line 323
    .line 324
    invoke-static {v2, v5, v8}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_4
    const v2, 0x36c91acb

    .line 333
    .line 334
    .line 335
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    sget-object v2, Lzx81;->a:Lzx81;

    .line 342
    .line 343
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :goto_4
    sget-object v4, Lc67;->a:Lzmw;

    .line 348
    .line 349
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ly57;

    .line 354
    .line 355
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lgx6;

    .line 364
    .line 365
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    move-object v4, v13

    .line 374
    const/4 v13, 0x0

    .line 375
    const/16 v14, 0x3f0

    .line 376
    .line 377
    move/from16 v19, v3

    .line 378
    .line 379
    move-wide/from16 v20, v6

    .line 380
    .line 381
    move-object v7, v4

    .line 382
    move-wide/from16 v3, v20

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    move-object v9, v7

    .line 386
    const/4 v7, 0x0

    .line 387
    move-object v12, v8

    .line 388
    const/4 v8, 0x0

    .line 389
    move-object v10, v9

    .line 390
    const/4 v9, 0x0

    .line 391
    move-object/from16 v17, v10

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    move-object/from16 v18, v11

    .line 395
    .line 396
    const/4 v11, 0x0

    .line 397
    move-object/from16 p2, v15

    .line 398
    .line 399
    move-object/from16 v0, v17

    .line 400
    .line 401
    move-object/from16 v15, v18

    .line 402
    .line 403
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    move-object v8, v12

    .line 407
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Liqv0;

    .line 412
    .line 413
    invoke-static {v1, v8, v0}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string v1, "CongratulationsStripe_CongratulationsStripe_Image_2"

    .line 418
    .line 419
    const/16 v3, 0x30

    .line 420
    .line 421
    invoke-static {v3, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object/from16 v11, p0

    .line 426
    .line 427
    iget-object v1, v11, Lgro;->d:Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-nez v2, :cond_5

    .line 438
    .line 439
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 440
    .line 441
    if-ne v3, v2, :cond_6

    .line 442
    .line 443
    :cond_5
    new-instance v3, Liro;

    .line 444
    .line 445
    invoke-direct {v3, v1}, Liro;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    invoke-static {v0, v3}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    sget v0, Lg4x0;->ic_doubts_cross:I

    .line 458
    .line 459
    move/from16 v1, p1

    .line 460
    .line 461
    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    move-object/from16 v15, p2

    .line 466
    .line 467
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lgx6;

    .line 472
    .line 473
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0, v8}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v4

    .line 481
    new-instance v7, Lf7b;

    .line 482
    .line 483
    const/4 v0, 0x5

    .line 484
    invoke-direct {v7, v4, v5, v0}, Lf7b;-><init>(JI)V

    .line 485
    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    const/16 v10, 0x38

    .line 489
    .line 490
    const/4 v2, 0x0

    .line 491
    const/4 v4, 0x0

    .line 492
    const/4 v5, 0x0

    .line 493
    move/from16 v9, v16

    .line 494
    .line 495
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_7
    move-object v11, v0

    .line 503
    invoke-static {}, Lqbn;->c()V

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    throw v0

    .line 508
    :cond_8
    move-object v11, v0

    .line 509
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 510
    .line 511
    .line 512
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v0
.end method
