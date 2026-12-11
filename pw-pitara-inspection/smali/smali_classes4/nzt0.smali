.class public final synthetic Lnzt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnzt0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lnzt0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lqwj;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$Card"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v15

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Llqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lhqv0;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lhqv0;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v3, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 83
    .line 84
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lhqv0;

    .line 89
    .line 90
    invoke-static {v5, v12}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 100
    .line 101
    invoke-static {v5, v6, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    const/16 v16, 0x20

    .line 110
    .line 111
    ushr-long v9, v7, v16

    .line 112
    .line 113
    xor-long/2addr v7, v9

    .line 114
    long-to-int v7, v7

    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v3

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    if-eqz v10, :cond_7

    .line 137
    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_1

    .line 146
    .line 147
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 155
    .line 156
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 160
    .line 161
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 169
    .line 170
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 174
    .line 175
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 188
    .line 189
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v18

    .line 197
    ushr-long v20, v18, v16

    .line 198
    .line 199
    move-object/from16 p2, v3

    .line 200
    .line 201
    xor-long v2, v18, v20

    .line 202
    .line 203
    long-to-int v2, v2

    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object/from16 v14, p2

    .line 209
    .line 210
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    if-eqz v18, :cond_6

    .line 219
    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    if-eqz v18, :cond_2

    .line 228
    .line 229
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lkc71;->a:Lkotlin/Lazy;

    .line 249
    .line 250
    sget-object v2, Lsvz0;->a:Lsvz0;

    .line 251
    .line 252
    const-string v3, "<this>"

    .line 253
    .line 254
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v13, Lkc71;->v:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Ldz81;

    .line 264
    .line 265
    invoke-static {v13, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    sget-object v14, Lb67;->a:Lzmw;

    .line 270
    .line 271
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Lx57;

    .line 276
    .line 277
    invoke-interface {v14, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    sget-object v15, Llx6;->a:Lzmw;

    .line 282
    .line 283
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    check-cast v15, Lfx6;

    .line 288
    .line 289
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    move-object/from16 p3, v2

    .line 294
    .line 295
    sget v2, Le7w0;->$stable:I

    .line 296
    .line 297
    invoke-virtual {v15, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v18

    .line 301
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 302
    .line 303
    sget-object v15, Ll8c;->a:Ll8c;

    .line 304
    .line 305
    invoke-virtual {v15, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-string v15, "PriceBreakdownDialog_PriceBreakdownDialog_PWCText_1"

    .line 310
    .line 311
    move-object/from16 v20, v3

    .line 312
    .line 313
    const/16 v3, 0x30

    .line 314
    .line 315
    invoke-static {v3, v12, v2, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object v3, v7

    .line 320
    new-instance v7, Leke1;

    .line 321
    .line 322
    const/4 v15, 0x3

    .line 323
    invoke-direct {v7, v15}, Leke1;-><init>(I)V

    .line 324
    .line 325
    .line 326
    move-object v15, v3

    .line 327
    move-object v3, v13

    .line 328
    const/4 v13, 0x0

    .line 329
    move-object/from16 v21, v6

    .line 330
    .line 331
    move-object v6, v14

    .line 332
    const/16 v14, 0x1e0

    .line 333
    .line 334
    move-object/from16 v22, v8

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    move-object/from16 v23, v9

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    move-object/from16 v24, v10

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    move-object/from16 v25, v11

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    move-object/from16 v39, p3

    .line 347
    .line 348
    move-object/from16 v34, v5

    .line 349
    .line 350
    move-object/from16 v36, v15

    .line 351
    .line 352
    move-object/from16 v38, v20

    .line 353
    .line 354
    move-object/from16 v0, v21

    .line 355
    .line 356
    move-object/from16 v35, v22

    .line 357
    .line 358
    move-object/from16 v32, v23

    .line 359
    .line 360
    move-object/from16 v33, v24

    .line 361
    .line 362
    move-object/from16 v37, v25

    .line 363
    .line 364
    move-object v15, v4

    .line 365
    move-wide/from16 v4, v18

    .line 366
    .line 367
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lhqv0;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-static {v2, v0, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    ushr-long v4, v2, v16

    .line 400
    .line 401
    xor-long/2addr v2, v4

    .line 402
    long-to-int v2, v2

    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-eqz v5, :cond_5

    .line 416
    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_3

    .line 425
    .line 426
    move-object/from16 v5, v32

    .line 427
    .line 428
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    :goto_3
    move-object/from16 v5, v33

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :goto_4
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v0, v34

    .line 442
    .line 443
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v0, v35

    .line 447
    .line 448
    move-object/from16 v15, v36

    .line 449
    .line 450
    invoke-static {v2, v12, v0, v12, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v0, v37

    .line 454
    .line 455
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v0, p0

    .line 459
    .line 460
    iget-object v2, v0, Lnzt0;->b:Ljava/util/List;

    .line 461
    .line 462
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;

    .line 467
    .line 468
    if-nez v2, :cond_4

    .line 469
    .line 470
    const v2, -0x428289b1

    .line 471
    .line 472
    .line 473
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_4
    const v3, -0x428289b0

    .line 481
    .line 482
    .line 483
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 484
    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-static {v2, v12, v3}, Ltzt0;->b(Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;Landroidx/compose/runtime/Composer;I)V

    .line 488
    .line 489
    .line 490
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    .line 497
    .line 498
    const/high16 v2, 0x3f800000    # 1.0f

    .line 499
    .line 500
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const-string v2, "PriceBreakdownDialog_PriceBreakdownDialog_PWCButton_1"

    .line 505
    .line 506
    const/16 v3, 0x36

    .line 507
    .line 508
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget-object v3, Lgkc;->b:Lgkc;

    .line 513
    .line 514
    move-object/from16 v1, v38

    .line 515
    .line 516
    move-object/from16 v4, v39

    .line 517
    .line 518
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    sget-object v1, Lkc71;->j:Lkotlin/Lazy;

    .line 522
    .line 523
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Ldz81;

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-static {v1, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    const/16 v30, 0x0

    .line 535
    .line 536
    const v31, 0x1fff7ec

    .line 537
    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    const/4 v5, 0x0

    .line 541
    iget-object v6, v0, Lnzt0;->a:Lkotlin/jvm/functions/Function0;

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    const/4 v8, 0x0

    .line 545
    const/4 v9, 0x0

    .line 546
    const/4 v10, 0x0

    .line 547
    const/4 v11, 0x0

    .line 548
    move-object/from16 v27, v12

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    const/16 v28, 0x30

    .line 576
    .line 577
    const/16 v29, 0x0

    .line 578
    .line 579
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v12, v27

    .line 583
    .line 584
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_5
    move-object/from16 v0, p0

    .line 589
    .line 590
    invoke-static {}, Lqbn;->c()V

    .line 591
    .line 592
    .line 593
    throw v17

    .line 594
    :cond_6
    move-object/from16 v0, p0

    .line 595
    .line 596
    invoke-static {}, Lqbn;->c()V

    .line 597
    .line 598
    .line 599
    throw v17

    .line 600
    :cond_7
    move-object/from16 v0, p0

    .line 601
    .line 602
    invoke-static {}, Lqbn;->c()V

    .line 603
    .line 604
    .line 605
    throw v17

    .line 606
    :cond_8
    move-object/from16 v0, p0

    .line 607
    .line 608
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 609
    .line 610
    .line 611
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    return-object v1
.end method
