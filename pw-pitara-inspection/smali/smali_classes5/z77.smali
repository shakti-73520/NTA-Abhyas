.class public final Lz77;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 11
    .line 12
    const-string v1, "basic_calculator_web_url"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getString(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lz77;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "modifier"

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onCloseClick"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x56ef16d8

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v13, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move v2, v13

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v2, v1

    .line 39
    and-int/lit8 v4, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v4, v5, :cond_1

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v15

    .line 49
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    invoke-interface {v9, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_a

    .line 56
    .line 57
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v4, Lmx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lgx6;

    .line 66
    .line 67
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v9}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    sget-object v7, Lmqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Liqv0;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/16 v11, 0xc

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static {v8, v10, v12, v12, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v3, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string v6, "BasicCalculator_BasicCalculator_Box_1"

    .line 115
    .line 116
    const/16 v8, 0x30

    .line 117
    .line 118
    invoke-static {v8, v9, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 128
    .line 129
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    ushr-long v16, v10, v13

    .line 138
    .line 139
    xor-long v10, v10, v16

    .line 140
    .line 141
    long-to-int v8, v10

    .line 142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v11, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    const/4 v14, 0x0

    .line 162
    if-eqz v16, :cond_9

    .line 163
    .line 164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_2

    .line 172
    .line 173
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v9, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v9, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v9, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 210
    .line 211
    sget-object v6, Ll8c;->a:Ll8c;

    .line 212
    .line 213
    invoke-virtual {v6, v3, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v8, Ls77;

    .line 218
    .line 219
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    const v10, -0x140b7aca

    .line 223
    .line 224
    .line 225
    invoke-static {v10, v8, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const v11, 0x30006

    .line 230
    .line 231
    .line 232
    move v10, v12

    .line 233
    const/16 v12, 0x1c

    .line 234
    .line 235
    move-object/from16 v16, v4

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    move-object/from16 v17, v6

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    move-object/from16 v18, v7

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    move/from16 v19, v10

    .line 245
    .line 246
    move-object v10, v9

    .line 247
    move-object v9, v8

    .line 248
    const/4 v8, 0x0

    .line 249
    move-object/from16 v13, v16

    .line 250
    .line 251
    move-object/from16 v21, v17

    .line 252
    .line 253
    move-object/from16 v15, v18

    .line 254
    .line 255
    invoke-static/range {v4 .. v12}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    move-object v9, v10

    .line 259
    const/4 v4, 0x3

    .line 260
    invoke-static {v3, v14, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v5, v14, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Liqv0;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v9}, Liqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    const/4 v6, 0x2

    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-static {v4, v5, v10, v6}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 292
    .line 293
    if-ne v4, v12, :cond_3

    .line 294
    .line 295
    new-instance v4, Lt77;

    .line 296
    .line 297
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-ne v6, v12, :cond_4

    .line 310
    .line 311
    new-instance v6, Lu77;

    .line 312
    .line 313
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_4
    move-object v7, v6

    .line 320
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-ne v6, v12, :cond_5

    .line 327
    .line 328
    new-instance v6, Lv77;

    .line 329
    .line 330
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_5
    move-object v8, v6

    .line 337
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    const/16 v10, 0x6c06

    .line 340
    .line 341
    const/4 v11, 0x4

    .line 342
    const/4 v6, 0x0

    .line 343
    invoke-static/range {v4 .. v11}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    sget v4, Lm3x0;->ic_close_calculator:I

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-static {v4, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Lgx6;

    .line 358
    .line 359
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v7

    .line 367
    sget-object v5, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 368
    .line 369
    move-object/from16 v6, v21

    .line 370
    .line 371
    invoke-virtual {v6, v3, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v20

    .line 375
    and-int/lit8 v2, v2, 0x70

    .line 376
    .line 377
    const/16 v3, 0x20

    .line 378
    .line 379
    if-ne v2, v3, :cond_6

    .line 380
    .line 381
    const/4 v14, 0x1

    .line 382
    goto :goto_3

    .line 383
    :cond_6
    const/4 v14, 0x0

    .line 384
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-nez v14, :cond_7

    .line 389
    .line 390
    if-ne v2, v12, :cond_8

    .line 391
    .line 392
    :cond_7
    new-instance v2, Lw77;

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    invoke-direct {v2, v0, v5}, Lw77;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_8
    move-object/from16 v24, v2

    .line 402
    .line 403
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    const/16 v25, 0xf

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    const/16 v23, 0x0

    .line 412
    .line 413
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Liqv0;

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Liqv0;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Liqv0;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    check-cast v10, Liqv0;

    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    invoke-static {v2, v10, v3, v5, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const/4 v5, 0x0

    .line 474
    const/4 v11, 0x0

    .line 475
    const/16 v10, 0x38

    .line 476
    .line 477
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 485
    .line 486
    .line 487
    throw v14

    .line 488
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 489
    .line 490
    .line 491
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-eqz v2, :cond_b

    .line 496
    .line 497
    new-instance v3, Lx77;

    .line 498
    .line 499
    invoke-direct {v3, v1, v0}, Lx77;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 503
    .line 504
    :cond_b
    return-void
.end method
