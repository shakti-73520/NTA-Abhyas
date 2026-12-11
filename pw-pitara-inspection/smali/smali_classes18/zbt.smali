.class public final synthetic Lzbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lx57;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ls4s;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lx57;Lfx6;ZLkotlin/jvm/functions/Function0;Ls4s;ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzbt;->a:Lx57;

    iput-object p3, p0, Lzbt;->b:Lfx6;

    iput-boolean p4, p0, Lzbt;->c:Z

    iput-object p5, p0, Lzbt;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lzbt;->e:Ls4s;

    iput-boolean p7, p0, Lzbt;->f:Z

    iput-object p8, p0, Lzbt;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lzbt;->h:Lfti0;

    iput-object p10, p0, Lzbt;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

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
    const-string v3, "$this$PWCCustomBottomSheet"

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
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_11

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v12}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/4 v10, 0x7

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v5, "DeviceLimitBreachBottomSheet_DeviceLimitBreachBottomSheet_Column_1"

    .line 65
    .line 66
    const/16 v6, 0x30

    .line 67
    .line 68
    invoke-static {v6, v12, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 78
    .line 79
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 80
    .line 81
    invoke-static {v7, v5, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const/16 v32, 0x20

    .line 90
    .line 91
    ushr-long v9, v7, v32

    .line 92
    .line 93
    xor-long/2addr v7, v9

    .line 94
    long-to-int v7, v7

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v9, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/16 v33, 0x0

    .line 115
    .line 116
    if-eqz v10, :cond_10

    .line 117
    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_1

    .line 126
    .line 127
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v4}, Lgct;->d(Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v3, v12, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lrb71;->a:Lkotlin/Lazy;

    .line 174
    .line 175
    sget-object v3, Lavz0;->a:Lavz0;

    .line 176
    .line 177
    const-string v13, "<this>"

    .line 178
    .line 179
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v14, Lrb71;->k:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Ldz81;

    .line 189
    .line 190
    invoke-static {v14, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    iget-object v15, v0, Lzbt;->a:Lx57;

    .line 195
    .line 196
    invoke-interface {v15, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 197
    .line 198
    .line 199
    move-result-object v34

    .line 200
    const/16 v52, 0x0

    .line 201
    .line 202
    const v53, 0xff7fff

    .line 203
    .line 204
    .line 205
    const-wide/16 v35, 0x0

    .line 206
    .line 207
    const-wide/16 v37, 0x0

    .line 208
    .line 209
    const/16 v39, 0x0

    .line 210
    .line 211
    const/16 v40, 0x0

    .line 212
    .line 213
    const/16 v41, 0x0

    .line 214
    .line 215
    const-wide/16 v42, 0x0

    .line 216
    .line 217
    const/16 v44, 0x0

    .line 218
    .line 219
    const/16 v45, 0x0

    .line 220
    .line 221
    const/16 v46, 0x0

    .line 222
    .line 223
    const/16 v47, 0x3

    .line 224
    .line 225
    const-wide/16 v48, 0x0

    .line 226
    .line 227
    const/16 v50, 0x0

    .line 228
    .line 229
    const/16 v51, 0x0

    .line 230
    .line 231
    invoke-static/range {v34 .. v53}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    move-object/from16 p2, v8

    .line 236
    .line 237
    iget-object v8, v0, Lzbt;->b:Lfx6;

    .line 238
    .line 239
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    move-object/from16 v17, v8

    .line 244
    .line 245
    sget v8, Le7w0;->$stable:I

    .line 246
    .line 247
    invoke-virtual {v4, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v18

    .line 251
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-string v2, "DeviceLimitBreachBottomSheet_DeviceLimitBreachBottomSheet_PWCText_1"

    .line 256
    .line 257
    move/from16 v21, v8

    .line 258
    .line 259
    const/16 v8, 0x36

    .line 260
    .line 261
    invoke-static {v8, v12, v4, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object v4, v7

    .line 266
    new-instance v7, Leke1;

    .line 267
    .line 268
    const/4 v8, 0x3

    .line 269
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v23, v13

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    move-object/from16 v24, v3

    .line 276
    .line 277
    move-object v3, v14

    .line 278
    const/16 v14, 0x1e0

    .line 279
    .line 280
    move/from16 v25, v8

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    move-object/from16 v26, v9

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    move-object/from16 v27, v10

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    move-object/from16 v28, v11

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    move-object/from16 v57, p2

    .line 293
    .line 294
    move-object/from16 p2, v1

    .line 295
    .line 296
    move-object/from16 v58, v4

    .line 297
    .line 298
    move-object/from16 v56, v5

    .line 299
    .line 300
    move-object/from16 v6, v16

    .line 301
    .line 302
    move-object/from16 v35, v17

    .line 303
    .line 304
    move-wide/from16 v4, v18

    .line 305
    .line 306
    move-object/from16 v1, v23

    .line 307
    .line 308
    move-object/from16 v61, v24

    .line 309
    .line 310
    move-object/from16 v54, v26

    .line 311
    .line 312
    move-object/from16 v55, v27

    .line 313
    .line 314
    move-object/from16 v59, v28

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v2, v61

    .line 328
    .line 329
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lrb71;->j:Lkotlin/Lazy;

    .line 333
    .line 334
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ldz81;

    .line 339
    .line 340
    invoke-static {v3, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-interface {v15, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 345
    .line 346
    .line 347
    move-result-object v61

    .line 348
    const/16 v79, 0x0

    .line 349
    .line 350
    const v80, 0xff7fff

    .line 351
    .line 352
    .line 353
    const-wide/16 v62, 0x0

    .line 354
    .line 355
    const-wide/16 v64, 0x0

    .line 356
    .line 357
    const/16 v66, 0x0

    .line 358
    .line 359
    const/16 v67, 0x0

    .line 360
    .line 361
    const/16 v68, 0x0

    .line 362
    .line 363
    const-wide/16 v69, 0x0

    .line 364
    .line 365
    const/16 v71, 0x0

    .line 366
    .line 367
    const/16 v72, 0x0

    .line 368
    .line 369
    const/16 v73, 0x0

    .line 370
    .line 371
    const/16 v74, 0x3

    .line 372
    .line 373
    const-wide/16 v75, 0x0

    .line 374
    .line 375
    const/16 v77, 0x0

    .line 376
    .line 377
    const/16 v78, 0x0

    .line 378
    .line 379
    invoke-static/range {v61 .. v80}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-interface/range {v35 .. v35}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    move/from16 v5, v21

    .line 388
    .line 389
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    move-object/from16 v15, p2

    .line 394
    .line 395
    const/high16 v7, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    const-string v7, "DeviceLimitBreachBottomSheet_DeviceLimitBreachBottomSheet_PWCText_2"

    .line 402
    .line 403
    const/16 v9, 0x36

    .line 404
    .line 405
    invoke-static {v9, v12, v8, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    move-object/from16 v61, v2

    .line 410
    .line 411
    move-object v2, v7

    .line 412
    new-instance v7, Leke1;

    .line 413
    .line 414
    const/4 v8, 0x3

    .line 415
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 416
    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    move/from16 v60, v9

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    move-object/from16 v81, v61

    .line 423
    .line 424
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 432
    .line 433
    .line 434
    const/high16 v7, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const-string v3, "DeviceLimitBreachBottomSheet_DeviceLimitBreachBottomSheet_Row_1"

    .line 441
    .line 442
    const/16 v4, 0x36

    .line 443
    .line 444
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 449
    .line 450
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 451
    .line 452
    invoke-static {v3, v5, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 457
    .line 458
    .line 459
    move-result-wide v5

    .line 460
    ushr-long v7, v5, v32

    .line 461
    .line 462
    xor-long/2addr v5, v7

    .line 463
    long-to-int v5, v5

    .line 464
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    if-eqz v7, :cond_f

    .line 477
    .line 478
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-eqz v7, :cond_2

    .line 486
    .line 487
    move-object/from16 v7, v54

    .line 488
    .line 489
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    :goto_2
    move-object/from16 v8, v55

    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_2
    move-object/from16 v7, v54

    .line 496
    .line 497
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 498
    .line 499
    .line 500
    goto :goto_2

    .line 501
    :goto_3
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v3, v56

    .line 505
    .line 506
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v6, v57

    .line 510
    .line 511
    move-object/from16 v9, v58

    .line 512
    .line 513
    invoke-static {v5, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v5, v59

    .line 517
    .line 518
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    const/high16 v2, 0x3f800000    # 1.0f

    .line 522
    .line 523
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    float-to-double v13, v2

    .line 528
    const-wide/16 v36, 0x0

    .line 529
    .line 530
    cmpl-double v11, v13, v36

    .line 531
    .line 532
    const-string v38, "invalid weight; must be greater than zero"

    .line 533
    .line 534
    if-lez v11, :cond_3

    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_3
    invoke-static/range {v38 .. v38}, Lsx70;->a(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :goto_4
    new-instance v11, Lwnb0;

    .line 541
    .line 542
    const v39, 0x7f7fffff    # Float.MAX_VALUE

    .line 543
    .line 544
    .line 545
    cmpl-float v13, v2, v39

    .line 546
    .line 547
    if-lez v13, :cond_4

    .line 548
    .line 549
    move/from16 v2, v39

    .line 550
    .line 551
    :goto_5
    const/4 v13, 0x1

    .line 552
    goto :goto_6

    .line 553
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :goto_6
    invoke-direct {v11, v2, v13}, Lwnb0;-><init>(FZ)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v10, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const-string v10, "DeviceLimitBreachBottomSheet_DeviceLimitBreachBottomSheet_PWCButton_1"

    .line 564
    .line 565
    const/16 v11, 0x30

    .line 566
    .line 567
    invoke-static {v11, v12, v2, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    move-object/from16 v56, v3

    .line 572
    .line 573
    sget-object v3, Lgkc;->d:Lgkc;

    .line 574
    .line 575
    move/from16 v60, v4

    .line 576
    .line 577
    sget-object v4, Lxjc;->a:Lxjc;

    .line 578
    .line 579
    move-object/from16 v10, v81

    .line 580
    .line 581
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sget-object v14, Lrb71;->i:Lkotlin/Lazy;

    .line 585
    .line 586
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    check-cast v14, Ldz81;

    .line 591
    .line 592
    invoke-static {v14, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    move-object/from16 v0, p0

    .line 597
    .line 598
    move-object/from16 v28, v5

    .line 599
    .line 600
    iget-boolean v5, v0, Lzbt;->c:Z

    .line 601
    .line 602
    move-object/from16 v54, v7

    .line 603
    .line 604
    xor-int/lit8 v7, v5, 0x1

    .line 605
    .line 606
    invoke-interface/range {v35 .. v35}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    move-object/from16 v24, v10

    .line 611
    .line 612
    sget v10, Lewv0;->$stable:I

    .line 613
    .line 614
    move-object/from16 p2, v14

    .line 615
    .line 616
    invoke-virtual {v11, v12, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v13

    .line 620
    const v11, -0x6a7c27b1

    .line 621
    .line 622
    .line 623
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 624
    .line 625
    .line 626
    move/from16 v16, v10

    .line 627
    .line 628
    sget-object v10, Llqv0;->a:Lu761;

    .line 629
    .line 630
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v17

    .line 634
    move-object/from16 v11, v17

    .line 635
    .line 636
    check-cast v11, Lhqv0;

    .line 637
    .line 638
    invoke-static {v11, v12}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 643
    .line 644
    .line 645
    move-result v17

    .line 646
    move-object/from16 v19, v2

    .line 647
    .line 648
    iget-object v2, v0, Lzbt;->d:Lkotlin/jvm/functions/Function0;

    .line 649
    .line 650
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v20

    .line 654
    or-int v17, v17, v20

    .line 655
    .line 656
    move-object/from16 v20, v3

    .line 657
    .line 658
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object/from16 v21, v10

    .line 663
    .line 664
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 665
    .line 666
    if-nez v17, :cond_5

    .line 667
    .line 668
    if-ne v3, v10, :cond_6

    .line 669
    .line 670
    :cond_5
    new-instance v3, Lbct;

    .line 671
    .line 672
    invoke-direct {v3, v5, v2}, Lbct;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 679
    .line 680
    move-object/from16 v58, v9

    .line 681
    .line 682
    new-instance v9, Litj;

    .line 683
    .line 684
    invoke-direct {v9, v13, v14}, Litj;-><init>(J)V

    .line 685
    .line 686
    .line 687
    const/16 v30, 0x0

    .line 688
    .line 689
    const v31, 0x17ff708

    .line 690
    .line 691
    .line 692
    move v2, v5

    .line 693
    move-object v13, v10

    .line 694
    const/4 v10, 0x0

    .line 695
    move-object/from16 v55, v8

    .line 696
    .line 697
    move-object v8, v11

    .line 698
    const/4 v11, 0x0

    .line 699
    move-object/from16 v27, v12

    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    const/4 v14, 0x0

    .line 703
    move-object/from16 v17, v15

    .line 704
    .line 705
    const/4 v15, 0x0

    .line 706
    move/from16 v22, v16

    .line 707
    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    move-object/from16 v23, v17

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const v25, -0x6a7c27b1

    .line 715
    .line 716
    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    move/from16 v26, v2

    .line 720
    .line 721
    move-object/from16 v2, v19

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    move-object/from16 v57, v6

    .line 726
    .line 727
    move-object v6, v3

    .line 728
    move-object/from16 v3, v20

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    move-object/from16 v29, v21

    .line 733
    .line 734
    const/16 v21, 0x0

    .line 735
    .line 736
    move/from16 v40, v22

    .line 737
    .line 738
    const/16 v22, 0x0

    .line 739
    .line 740
    move-object/from16 v41, v23

    .line 741
    .line 742
    const/16 v23, 0x0

    .line 743
    .line 744
    move-object/from16 v61, v24

    .line 745
    .line 746
    const/16 v24, 0x0

    .line 747
    .line 748
    iget-object v5, v0, Lzbt;->e:Ls4s;

    .line 749
    .line 750
    move/from16 v43, v26

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    move-object/from16 v59, v28

    .line 755
    .line 756
    const/16 v28, 0x1b0

    .line 757
    .line 758
    move-object/from16 v44, v29

    .line 759
    .line 760
    const/16 v29, 0x0

    .line 761
    .line 762
    move-object/from16 v45, v1

    .line 763
    .line 764
    move-object/from16 v25, v5

    .line 765
    .line 766
    move-object/from16 v89, v13

    .line 767
    .line 768
    move/from16 v86, v40

    .line 769
    .line 770
    move-object/from16 v0, v41

    .line 771
    .line 772
    move/from16 v88, v43

    .line 773
    .line 774
    move-object/from16 v87, v44

    .line 775
    .line 776
    move-object/from16 v1, v54

    .line 777
    .line 778
    move-object/from16 v82, v56

    .line 779
    .line 780
    move-object/from16 v83, v57

    .line 781
    .line 782
    move-object/from16 v84, v58

    .line 783
    .line 784
    move-object/from16 v85, v59

    .line 785
    .line 786
    move-object/from16 v90, v61

    .line 787
    .line 788
    const/4 v5, 0x0

    .line 789
    move-object/from16 v13, p2

    .line 790
    .line 791
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v12, v27

    .line 795
    .line 796
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    const/4 v3, 0x0

    .line 801
    invoke-static {v2, v12, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 802
    .line 803
    .line 804
    const/high16 v2, 0x3f800000    # 1.0f

    .line 805
    .line 806
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    float-to-double v5, v2

    .line 811
    cmpl-double v5, v5, v36

    .line 812
    .line 813
    if-lez v5, :cond_7

    .line 814
    .line 815
    goto :goto_7

    .line 816
    :cond_7
    invoke-static/range {v38 .. v38}, Lsx70;->a(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :goto_7
    new-instance v5, Lwnb0;

    .line 820
    .line 821
    cmpl-float v6, v2, v39

    .line 822
    .line 823
    if-lez v6, :cond_8

    .line 824
    .line 825
    move/from16 v2, v39

    .line 826
    .line 827
    :goto_8
    const/4 v13, 0x1

    .line 828
    goto :goto_9

    .line 829
    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 830
    .line 831
    goto :goto_8

    .line 832
    :goto_9
    invoke-direct {v5, v2, v13}, Lwnb0;-><init>(FZ)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    const-string v3, "DeviceLimitBreachBottomSheet_DeviceLimitBreachBottomSheet_Box_1"

    .line 840
    .line 841
    const/16 v11, 0x30

    .line 842
    .line 843
    invoke-static {v11, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 848
    .line 849
    const/4 v5, 0x0

    .line 850
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 855
    .line 856
    .line 857
    move-result-wide v5

    .line 858
    ushr-long v8, v5, v32

    .line 859
    .line 860
    xor-long/2addr v5, v8

    .line 861
    long-to-int v5, v5

    .line 862
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    if-eqz v8, :cond_e

    .line 875
    .line 876
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    if-eqz v8, :cond_9

    .line 884
    .line 885
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 886
    .line 887
    .line 888
    :goto_a
    move-object/from16 v8, v55

    .line 889
    .line 890
    goto :goto_b

    .line 891
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 892
    .line 893
    .line 894
    goto :goto_a

    .line 895
    :goto_b
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v3, v82

    .line 899
    .line 900
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v6, v83

    .line 904
    .line 905
    move-object/from16 v9, v84

    .line 906
    .line 907
    invoke-static {v5, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v5, v85

    .line 911
    .line 912
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    const/high16 v2, 0x3f800000    # 1.0f

    .line 916
    .line 917
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    const-string v2, "DeviceLimitBreachBottomSheet_DeviceLimitBreachBottomSheet_PWCButton_2"

    .line 922
    .line 923
    const/16 v9, 0x36

    .line 924
    .line 925
    invoke-static {v9, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    sget-object v3, Lgkc;->f:Lgkc;

    .line 930
    .line 931
    move-object/from16 v1, p0

    .line 932
    .line 933
    iget-boolean v5, v1, Lzbt;->f:Z

    .line 934
    .line 935
    if-eqz v5, :cond_a

    .line 936
    .line 937
    const v6, 0x5231d74e

    .line 938
    .line 939
    .line 940
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 944
    .line 945
    .line 946
    sget-object v6, Lzx81;->a:Lzx81;

    .line 947
    .line 948
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    :goto_c
    move-object v13, v6

    .line 953
    goto :goto_d

    .line 954
    :cond_a
    const v6, 0x5231d8e5

    .line 955
    .line 956
    .line 957
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v6, v45

    .line 961
    .line 962
    move-object/from16 v10, v90

    .line 963
    .line 964
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    sget-object v6, Lrb71;->h:Lkotlin/Lazy;

    .line 968
    .line 969
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    check-cast v6, Ldz81;

    .line 974
    .line 975
    const/4 v8, 0x0

    .line 976
    invoke-static {v6, v12, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 981
    .line 982
    .line 983
    goto :goto_c

    .line 984
    :goto_d
    invoke-interface/range {v35 .. v35}, Lfx6;->getButtonColors()Lw6v0;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    sget v8, Lw6v0;->$stable:I

    .line 989
    .line 990
    invoke-virtual {v6, v12, v8}, Lw6v0;->getDarkButtonColor(Landroidx/compose/runtime/Composer;I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v8

    .line 994
    const v6, -0x6a7c27b1

    .line 995
    .line 996
    .line 997
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v6, v87

    .line 1001
    .line 1002
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    check-cast v6, Lhqv0;

    .line 1007
    .line 1008
    invoke-static {v6, v12}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    move/from16 v10, v88

    .line 1013
    .line 1014
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v11

    .line 1018
    iget-object v14, v1, Lzbt;->g:Lkotlin/jvm/functions/Function0;

    .line 1019
    .line 1020
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v15

    .line 1024
    or-int/2addr v11, v15

    .line 1025
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v15

    .line 1029
    if-nez v11, :cond_c

    .line 1030
    .line 1031
    move-object/from16 v11, v89

    .line 1032
    .line 1033
    if-ne v15, v11, :cond_b

    .line 1034
    .line 1035
    goto :goto_e

    .line 1036
    :cond_b
    move-object/from16 p1, v2

    .line 1037
    .line 1038
    goto :goto_f

    .line 1039
    :cond_c
    :goto_e
    new-instance v15, Lcct;

    .line 1040
    .line 1041
    iget-object v11, v1, Lzbt;->h:Lfti0;

    .line 1042
    .line 1043
    move-object/from16 p1, v2

    .line 1044
    .line 1045
    iget-object v2, v1, Lzbt;->i:Lfti0;

    .line 1046
    .line 1047
    invoke-direct {v15, v10, v14, v11, v2}, Lcct;-><init>(ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1054
    .line 1055
    new-instance v10, Litj;

    .line 1056
    .line 1057
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 1058
    .line 1059
    .line 1060
    const/16 v30, 0x0

    .line 1061
    .line 1062
    const v31, 0x17ff688

    .line 1063
    .line 1064
    .line 1065
    move v2, v5

    .line 1066
    const/4 v5, 0x0

    .line 1067
    const/4 v9, 0x0

    .line 1068
    const/4 v11, 0x0

    .line 1069
    move-object/from16 v27, v12

    .line 1070
    .line 1071
    const/4 v12, 0x0

    .line 1072
    const/4 v14, 0x0

    .line 1073
    move-object v8, v6

    .line 1074
    move-object v6, v15

    .line 1075
    const/4 v15, 0x0

    .line 1076
    const/16 v16, 0x0

    .line 1077
    .line 1078
    const/16 v17, 0x0

    .line 1079
    .line 1080
    const/16 v18, 0x0

    .line 1081
    .line 1082
    const/16 v19, 0x0

    .line 1083
    .line 1084
    const/16 v20, 0x0

    .line 1085
    .line 1086
    const/16 v21, 0x0

    .line 1087
    .line 1088
    const/16 v22, 0x0

    .line 1089
    .line 1090
    const/16 v23, 0x0

    .line 1091
    .line 1092
    const/16 v24, 0x0

    .line 1093
    .line 1094
    const/16 v26, 0x0

    .line 1095
    .line 1096
    const/16 v28, 0x1b0

    .line 1097
    .line 1098
    const/16 v29, 0x0

    .line 1099
    .line 1100
    move/from16 v32, v2

    .line 1101
    .line 1102
    move-object/from16 v2, p1

    .line 1103
    .line 1104
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v12, v27

    .line 1108
    .line 1109
    if-eqz v32, :cond_d

    .line 1110
    .line 1111
    const v2, -0xbed5203

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    invoke-interface/range {v35 .. v35}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    move/from16 v2, v86

    .line 1130
    .line 1131
    invoke-virtual {v0, v12, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v4

    .line 1135
    sget-wide v6, Litj;->k:J

    .line 1136
    .line 1137
    const/4 v2, 0x0

    .line 1138
    const/16 v3, 0x180

    .line 1139
    .line 1140
    move-object v8, v12

    .line 1141
    invoke-static/range {v2 .. v9}, Lfi51;->c(FIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_10

    .line 1148
    :cond_d
    const v0, -0xbe927e7

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1155
    .line 1156
    .line 1157
    :goto_10
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_11

    .line 1161
    :cond_e
    move-object/from16 v1, p0

    .line 1162
    .line 1163
    invoke-static {}, Lqbn;->c()V

    .line 1164
    .line 1165
    .line 1166
    throw v33

    .line 1167
    :cond_f
    move-object/from16 v1, p0

    .line 1168
    .line 1169
    invoke-static {}, Lqbn;->c()V

    .line 1170
    .line 1171
    .line 1172
    throw v33

    .line 1173
    :cond_10
    move-object v1, v0

    .line 1174
    invoke-static {}, Lqbn;->c()V

    .line 1175
    .line 1176
    .line 1177
    throw v33

    .line 1178
    :cond_11
    move-object v1, v0

    .line 1179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1180
    .line 1181
    .line 1182
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1183
    .line 1184
    return-object v0
.end method
