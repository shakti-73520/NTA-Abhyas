.class public final Lhac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\s+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhac;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "rooms"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onJoinRoom"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x2296592a

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int v0, p7, v0

    .line 42
    .line 43
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v7

    .line 55
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v7

    .line 67
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/16 v9, 0x800

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    move v7, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v7, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v7

    .line 80
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    const/16 v7, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v7, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v7

    .line 92
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    const/high16 v7, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/high16 v7, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v7

    .line 104
    const v7, 0x12493

    .line 105
    .line 106
    .line 107
    and-int/2addr v7, v0

    .line 108
    const v11, 0x12492

    .line 109
    .line 110
    .line 111
    const/4 v12, 0x1

    .line 112
    const/4 v13, 0x0

    .line 113
    if-eq v7, v11, :cond_6

    .line 114
    .line 115
    move v7, v12

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move v7, v13

    .line 118
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 119
    .line 120
    invoke-interface {v15, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_14

    .line 125
    .line 126
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    sget-object v7, Lmqv0;->a:Lu761;

    .line 129
    .line 130
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Liqv0;

    .line 135
    .line 136
    sget-object v11, Lmx6;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lgx6;

    .line 143
    .line 144
    const/16 p6, 0x20

    .line 145
    .line 146
    const/high16 v8, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    const v0, -0x9c877da

    .line 155
    .line 156
    .line 157
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 170
    .line 171
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    ushr-long v12, v9, p6

    .line 180
    .line 181
    xor-long/2addr v9, v12

    .line 182
    long-to-int v9, v9

    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v12, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    if-eqz v13, :cond_8

    .line 203
    .line 204
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_7

    .line 212
    .line 213
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 245
    .line 246
    invoke-static {v15, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    const/4 v9, 0x0

    .line 273
    const/16 v10, 0x18

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    invoke-static/range {v7 .. v16}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_c

    .line 288
    .line 289
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 290
    .line 291
    .line 292
    throw v16

    .line 293
    :cond_9
    if-eqz v3, :cond_c

    .line 294
    .line 295
    const v0, -0x9c1fb6a

    .line 296
    .line 297
    .line 298
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v9, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 311
    .line 312
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v17

    .line 320
    ushr-long v19, v17, p6

    .line 321
    .line 322
    move-object/from16 v21, v11

    .line 323
    .line 324
    xor-long v10, v17, v19

    .line 325
    .line 326
    long-to-int v10, v10

    .line 327
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v13, Lswn;->K:Lswn$a;

    .line 336
    .line 337
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 341
    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    if-eqz v17, :cond_b

    .line 347
    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v16

    .line 355
    if-eqz v16, :cond_a

    .line 356
    .line 357
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 365
    .line 366
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 370
    .line 371
    invoke-static {v15, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 379
    .line 380
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 384
    .line 385
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 386
    .line 387
    .line 388
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 389
    .line 390
    invoke-static {v15, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget v0, Lddx0;->breakout_rooms_load_error:I

    .line 394
    .line 395
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v9, Lc67;->a:Lzmw;

    .line 400
    .line 401
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Ly57;

    .line 406
    .line 407
    invoke-interface {v9}, Ly57;->k()La1f1;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-interface/range {v21 .. v21}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-virtual {v9, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v9

    .line 419
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    const/4 v13, 0x0

    .line 424
    invoke-static {v7, v15, v8, v13, v12}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const/16 v20, 0x3f0

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    const/4 v13, 0x0

    .line 434
    const/4 v14, 0x0

    .line 435
    move-object/from16 v18, v15

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    move-object v8, v0

    .line 443
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v15, v18

    .line 447
    .line 448
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_c

    .line 455
    .line 456
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 457
    .line 458
    .line 459
    throw v16

    .line 460
    :cond_c
    move-object/from16 v21, v11

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-eqz v10, :cond_f

    .line 467
    .line 468
    const v0, -0x9b8cfc5    # -1.0100052E33f

    .line 469
    .line 470
    .line 471
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 479
    .line 480
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object v9, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 484
    .line 485
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 490
    .line 491
    .line 492
    move-result-wide v10

    .line 493
    ushr-long v17, v10, p6

    .line 494
    .line 495
    xor-long v10, v10, v17

    .line 496
    .line 497
    long-to-int v10, v10

    .line 498
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget-object v13, Lswn;->K:Lswn$a;

    .line 507
    .line 508
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 512
    .line 513
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    if-eqz v17, :cond_e

    .line 518
    .line 519
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 523
    .line 524
    .line 525
    move-result v16

    .line 526
    if-eqz v16, :cond_d

    .line 527
    .line 528
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 533
    .line 534
    .line 535
    :goto_9
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 536
    .line 537
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 541
    .line 542
    invoke-static {v15, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 550
    .line 551
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 555
    .line 556
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 557
    .line 558
    .line 559
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 560
    .line 561
    invoke-static {v15, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    sget v0, Lddx0;->breakout_rooms_empty:I

    .line 565
    .line 566
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sget-object v9, Lc67;->a:Lzmw;

    .line 571
    .line 572
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Ly57;

    .line 577
    .line 578
    invoke-interface {v9}, Ly57;->k()La1f1;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-interface/range {v21 .. v21}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v9, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 587
    .line 588
    .line 589
    move-result-wide v9

    .line 590
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    const/4 v13, 0x0

    .line 595
    invoke-static {v7, v15, v8, v13, v12}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    const/16 v20, 0x3f0

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v14, 0x0

    .line 606
    move-object/from16 v18, v15

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    const/16 v16, 0x0

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    move-object v8, v0

    .line 614
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v15, v18

    .line 618
    .line 619
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 627
    .line 628
    .line 629
    throw v16

    .line 630
    :cond_f
    const v10, -0x9afde7e

    .line 631
    .line 632
    .line 633
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 634
    .line 635
    .line 636
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 641
    .line 642
    invoke-static {v7, v15}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    and-int/lit16 v10, v0, 0x1c00

    .line 651
    .line 652
    if-ne v10, v9, :cond_10

    .line 653
    .line 654
    move v9, v12

    .line 655
    goto :goto_a

    .line 656
    :cond_10
    move v9, v13

    .line 657
    :goto_a
    or-int/2addr v7, v9

    .line 658
    const/high16 v9, 0x70000

    .line 659
    .line 660
    and-int/2addr v0, v9

    .line 661
    const/high16 v9, 0x20000

    .line 662
    .line 663
    if-ne v0, v9, :cond_11

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_11
    move v12, v13

    .line 667
    :goto_b
    or-int v0, v7, v12

    .line 668
    .line 669
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    if-nez v0, :cond_12

    .line 674
    .line 675
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 676
    .line 677
    if-ne v7, v0, :cond_13

    .line 678
    .line 679
    :cond_12
    new-instance v7, Lz9c;

    .line 680
    .line 681
    invoke-direct {v7, v1, v4, v6}, Lz9c;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Z)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_13
    move-object/from16 v16, v7

    .line 688
    .line 689
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    const/16 v19, 0x1ee

    .line 694
    .line 695
    move-object v7, v8

    .line 696
    const/4 v8, 0x0

    .line 697
    const/4 v9, 0x0

    .line 698
    const/4 v10, 0x0

    .line 699
    const/4 v12, 0x0

    .line 700
    const/4 v13, 0x0

    .line 701
    const/4 v14, 0x0

    .line 702
    move-object/from16 v17, v15

    .line 703
    .line 704
    const/4 v15, 0x0

    .line 705
    invoke-static/range {v7 .. v19}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v15, v17

    .line 709
    .line 710
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 711
    .line 712
    .line 713
    goto :goto_c

    .line 714
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 715
    .line 716
    .line 717
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    if-eqz v8, :cond_15

    .line 722
    .line 723
    new-instance v0, Laac;

    .line 724
    .line 725
    move/from16 v7, p7

    .line 726
    .line 727
    invoke-direct/range {v0 .. v7}, Laac;-><init>(Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZI)V

    .line 728
    .line 729
    .line 730
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 731
    .line 732
    :cond_15
    return-void
.end method

.method public static final b(Liac;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Liac;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    const-string v3, "room"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onJoinClick"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x114543ff

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v5, 0x2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v5

    .line 36
    :goto_0
    or-int v3, p5, v3

    .line 37
    .line 38
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v18, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move/from16 v6, v18

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v6

    .line 52
    or-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v6

    .line 66
    and-int/lit16 v6, v3, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v6, v7, :cond_3

    .line 73
    .line 74
    move v6, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v6, v9

    .line 77
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 78
    .line 79
    invoke-interface {v15, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1d

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v6, Lmqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Liqv0;

    .line 94
    .line 95
    sget-object v7, Lmx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    move-object/from16 v19, v7

    .line 102
    .line 103
    check-cast v19, Lgx6;

    .line 104
    .line 105
    invoke-interface/range {v19 .. v19}, Lgx6;->getRedcolor()Lc3w0;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7, v15}, Lc3w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    new-instance v7, Litj;

    .line 114
    .line 115
    invoke-direct {v7, v10, v11}, Litj;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-interface/range {v19 .. v19}, Lgx6;->getBlueColor()Lk5v0;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10, v15}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    new-instance v12, Litj;

    .line 127
    .line 128
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 129
    .line 130
    .line 131
    invoke-interface/range {v19 .. v19}, Lgx6;->getOrangeColor()Li0w0;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v10, v15}, Li0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    new-instance v13, Litj;

    .line 140
    .line 141
    invoke-direct {v13, v10, v11}, Litj;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-interface/range {v19 .. v19}, Lgx6;->getVioletColor()Ljbw0;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10, v15}, Ljbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    new-instance v14, Litj;

    .line 153
    .line 154
    invoke-direct {v14, v10, v11}, Litj;-><init>(J)V

    .line 155
    .line 156
    .line 157
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreenColor()Le5s;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v10, v15}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    const/16 p4, 0x4

    .line 166
    .line 167
    new-instance v4, Litj;

    .line 168
    .line 169
    invoke-direct {v4, v10, v11}, Litj;-><init>(J)V

    .line 170
    .line 171
    .line 172
    const/4 v10, 0x5

    .line 173
    new-array v10, v10, [Litj;

    .line 174
    .line 175
    aput-object v7, v10, v9

    .line 176
    .line 177
    aput-object v12, v10, v8

    .line 178
    .line 179
    aput-object v13, v10, v5

    .line 180
    .line 181
    const/4 v7, 0x3

    .line 182
    aput-object v14, v10, v7

    .line 183
    .line 184
    aput-object v4, v10, p4

    .line 185
    .line 186
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-object v7, v1, Liac;->c:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v10, v1, Liac;->e:Ljac;

    .line 193
    .line 194
    iget-object v11, v1, Liac;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    rem-int v13, v7, v12

    .line 205
    .line 206
    if-nez v13, :cond_4

    .line 207
    .line 208
    move v13, v9

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    xor-int/2addr v7, v12

    .line 211
    shr-int/lit8 v7, v7, 0x1f

    .line 212
    .line 213
    or-int/2addr v7, v8

    .line 214
    if-lez v7, :cond_5

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    add-int/2addr v13, v12

    .line 218
    :goto_4
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Litj;

    .line 223
    .line 224
    iget-wide v12, v4, Litj;->a:J

    .line 225
    .line 226
    iget-object v4, v1, Liac;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_6

    .line 233
    .line 234
    move-object/from16 v20, v11

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    move-object/from16 v20, v4

    .line 238
    .line 239
    :goto_5
    invoke-static {v11}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v7, Lhac;->a:Lkotlin/text/Regex;

    .line 248
    .line 249
    invoke-virtual {v7, v4}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v7, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_8

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    move-object v14, v11

    .line 273
    check-cast v14, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-nez v14, :cond_7

    .line 280
    .line 281
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_8
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    new-instance v5, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    if-eqz v7, :cond_b

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v7}, Lr091;->K(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_a

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v27

    .line 330
    :cond_a
    move-object/from16 v7, v27

    .line 331
    .line 332
    if-eqz v7, :cond_9

    .line 333
    .line 334
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_b
    const/16 v25, 0x0

    .line 339
    .line 340
    const/16 v26, 0x3e

    .line 341
    .line 342
    const-string v22, ""

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    move-object/from16 v21, v5

    .line 349
    .line 350
    invoke-static/range {v21 .. v26}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_c

    .line 359
    .line 360
    const-string v4, "?"

    .line 361
    .line 362
    :cond_c
    move-object v5, v4

    .line 363
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 364
    .line 365
    const/high16 v7, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-static {v11, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-virtual {v11, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    sget-object v11, Llly0;->a:Llly0$a;

    .line 395
    .line 396
    invoke-static {v6, v7, v8, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-interface/range {v19 .. v19}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    move-object/from16 v16, v10

    .line 409
    .line 410
    invoke-virtual {v8, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v9

    .line 414
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v6, v7, v9, v10, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-static {v6, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 440
    .line 441
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 442
    .line 443
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    const/16 v9, 0x30

    .line 452
    .line 453
    invoke-static {v8, v7, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 458
    .line 459
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 460
    .line 461
    .line 462
    move-result-wide v21

    .line 463
    ushr-long v23, v21, v18

    .line 464
    .line 465
    xor-long v9, v21, v23

    .line 466
    .line 467
    long-to-int v9, v9

    .line 468
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    sget-object v21, Lswn;->K:Lswn$a;

    .line 477
    .line 478
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    move/from16 v21, v9

    .line 482
    .line 483
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 484
    .line 485
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 486
    .line 487
    .line 488
    move-result-object v22

    .line 489
    if-eqz v22, :cond_1c

    .line 490
    .line 491
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 495
    .line 496
    .line 497
    move-result v22

    .line 498
    if-eqz v22, :cond_d

    .line 499
    .line 500
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 505
    .line 506
    .line 507
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 508
    .line 509
    invoke-static {v15, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 513
    .line 514
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 522
    .line 523
    invoke-static {v15, v10, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 527
    .line 528
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 529
    .line 530
    .line 531
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 532
    .line 533
    invoke-static {v15, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v15}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 545
    .line 546
    .line 547
    move-result v21

    .line 548
    move/from16 v23, v3

    .line 549
    .line 550
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v6, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v3, v12, v13, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 570
    .line 571
    .line 572
    move-result-wide v21

    .line 573
    ushr-long v24, v21, v18

    .line 574
    .line 575
    xor-long v12, v21, v24

    .line 576
    .line 577
    long-to-int v12, v12

    .line 578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 587
    .line 588
    .line 589
    move-result-object v21

    .line 590
    if-eqz v21, :cond_1b

    .line 591
    .line 592
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 593
    .line 594
    .line 595
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 596
    .line 597
    .line 598
    move-result v21

    .line 599
    if-eqz v21, :cond_e

    .line 600
    .line 601
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 606
    .line 607
    .line 608
    :goto_9
    invoke-static {v15, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v15, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v12, v15, v0, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v15, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    sget-object v3, Lc67;->a:Lzmw;

    .line 621
    .line 622
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Ly57;

    .line 627
    .line 628
    invoke-interface {v6}, Ly57;->P()La1f1;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-virtual {v12, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 637
    .line 638
    .line 639
    move-result-wide v12

    .line 640
    move-object/from16 v21, v16

    .line 641
    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    const/16 v22, 0x30

    .line 645
    .line 646
    const/16 v17, 0x3f1

    .line 647
    .line 648
    move-object/from16 v24, v4

    .line 649
    .line 650
    const/4 v4, 0x0

    .line 651
    move-object/from16 v25, v9

    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    move-object/from16 v28, v10

    .line 655
    .line 656
    const/4 v10, 0x0

    .line 657
    move-object/from16 v29, v11

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    move-object/from16 v30, v8

    .line 661
    .line 662
    move-object v8, v6

    .line 663
    move-wide/from16 v42, v12

    .line 664
    .line 665
    move-object v13, v7

    .line 666
    move-wide/from16 v6, v42

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    move-object/from16 v31, v13

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    move-object/from16 v32, v14

    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    move-object/from16 v33, v21

    .line 676
    .line 677
    move-object/from16 v39, v24

    .line 678
    .line 679
    move-object/from16 v35, v25

    .line 680
    .line 681
    move-object/from16 v38, v28

    .line 682
    .line 683
    move-object/from16 v40, v29

    .line 684
    .line 685
    move-object/from16 v37, v30

    .line 686
    .line 687
    move-object/from16 v34, v31

    .line 688
    .line 689
    move-object/from16 v36, v32

    .line 690
    .line 691
    const/high16 v1, 0x3f800000    # 1.0f

    .line 692
    .line 693
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 697
    .line 698
    .line 699
    float-to-double v4, v1

    .line 700
    const-wide/16 v6, 0x0

    .line 701
    .line 702
    cmpl-double v4, v4, v6

    .line 703
    .line 704
    if-lez v4, :cond_f

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_f
    const-string v4, "invalid weight; must be greater than zero"

    .line 708
    .line 709
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :goto_a
    new-instance v4, Lwnb0;

    .line 713
    .line 714
    const/4 v5, 0x1

    .line 715
    invoke-direct {v4, v1, v5}, Lwnb0;-><init>(FZ)V

    .line 716
    .line 717
    .line 718
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 727
    .line 728
    const/4 v6, 0x0

    .line 729
    invoke-static {v1, v5, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 734
    .line 735
    .line 736
    move-result-wide v7

    .line 737
    ushr-long v9, v7, v18

    .line 738
    .line 739
    xor-long/2addr v7, v9

    .line 740
    long-to-int v5, v7

    .line 741
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    if-eqz v8, :cond_1a

    .line 754
    .line 755
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 756
    .line 757
    .line 758
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    if-eqz v8, :cond_10

    .line 763
    .line 764
    move-object/from16 v8, v35

    .line 765
    .line 766
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 767
    .line 768
    .line 769
    :goto_b
    move-object/from16 v9, v36

    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_10
    move-object/from16 v8, v35

    .line 773
    .line 774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 775
    .line 776
    .line 777
    goto :goto_b

    .line 778
    :goto_c
    invoke-static {v15, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v1, v37

    .line 782
    .line 783
    invoke-static {v15, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v7, v38

    .line 787
    .line 788
    invoke-static {v5, v15, v0, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v15, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Ly57;

    .line 799
    .line 800
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v5, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 809
    .line 810
    .line 811
    move-result-wide v10

    .line 812
    const/high16 v16, 0xc30000

    .line 813
    .line 814
    const/16 v17, 0x351

    .line 815
    .line 816
    move-object/from16 v35, v8

    .line 817
    .line 818
    move-object v8, v4

    .line 819
    const/4 v4, 0x0

    .line 820
    move-object/from16 v32, v9

    .line 821
    .line 822
    const/4 v9, 0x0

    .line 823
    move/from16 v26, v6

    .line 824
    .line 825
    move-object/from16 v28, v7

    .line 826
    .line 827
    move-wide v6, v10

    .line 828
    const/4 v10, 0x1

    .line 829
    const/4 v11, 0x0

    .line 830
    const/4 v12, 0x2

    .line 831
    const/4 v13, 0x0

    .line 832
    const/4 v14, 0x0

    .line 833
    move-object/from16 p2, v3

    .line 834
    .line 835
    move-object/from16 v5, v20

    .line 836
    .line 837
    move-object/from16 v41, v28

    .line 838
    .line 839
    move-object/from16 v3, v35

    .line 840
    .line 841
    move-object/from16 v20, v2

    .line 842
    .line 843
    move-object/from16 v2, v32

    .line 844
    .line 845
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 846
    .line 847
    .line 848
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    move-object/from16 v13, v34

    .line 857
    .line 858
    const/16 v5, 0x30

    .line 859
    .line 860
    invoke-static {v4, v13, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 865
    .line 866
    .line 867
    move-result-wide v5

    .line 868
    ushr-long v7, v5, v18

    .line 869
    .line 870
    xor-long/2addr v5, v7

    .line 871
    long-to-int v5, v5

    .line 872
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    move-object/from16 v7, v39

    .line 877
    .line 878
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    if-eqz v9, :cond_19

    .line 887
    .line 888
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 889
    .line 890
    .line 891
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    if-eqz v9, :cond_11

    .line 896
    .line 897
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 898
    .line 899
    .line 900
    goto :goto_d

    .line 901
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 902
    .line 903
    .line 904
    :goto_d
    invoke-static {v15, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v15, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v4, v41

    .line 911
    .line 912
    invoke-static {v5, v15, v0, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v5, v20

    .line 916
    .line 917
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    sget-object v6, Ljac;->a:Ljac;

    .line 921
    .line 922
    move-object/from16 v8, v33

    .line 923
    .line 924
    if-ne v8, v6, :cond_14

    .line 925
    .line 926
    const v9, 0x3d8d287d

    .line 927
    .line 928
    .line 929
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 930
    .line 931
    .line 932
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    invoke-static {v7, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    sget-object v10, Lmx6;->a:Lzmw;

    .line 945
    .line 946
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    check-cast v10, Lgx6;

    .line 951
    .line 952
    invoke-interface {v10}, Lgx6;->getRedcolor()Lc3w0;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    invoke-virtual {v10, v15}, Lc3w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 957
    .line 958
    .line 959
    move-result-wide v10

    .line 960
    move-object/from16 v12, v40

    .line 961
    .line 962
    invoke-static {v9, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 971
    .line 972
    .line 973
    move-result v11

    .line 974
    invoke-static {v9, v10, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 979
    .line 980
    const/4 v11, 0x0

    .line 981
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 986
    .line 987
    .line 988
    move-result-wide v12

    .line 989
    ushr-long v16, v12, v18

    .line 990
    .line 991
    xor-long v12, v12, v16

    .line 992
    .line 993
    long-to-int v12, v12

    .line 994
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 995
    .line 996
    .line 997
    move-result-object v13

    .line 998
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v14

    .line 1006
    if-eqz v14, :cond_13

    .line 1007
    .line 1008
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v14

    .line 1015
    if-eqz v14, :cond_12

    .line 1016
    .line 1017
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_e

    .line 1021
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1022
    .line 1023
    .line 1024
    :goto_e
    invoke-static {v15, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v15, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v12, v15, v0, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v15, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1034
    .line 1035
    .line 1036
    sget v0, Lddx0;->breakout_room_live_badge:I

    .line 1037
    .line 1038
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    move-object/from16 v0, p2

    .line 1043
    .line 1044
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Ly57;

    .line 1049
    .line 1050
    invoke-interface {v1}, Ly57;->o()La1f1;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-interface/range {v19 .. v19}, Lgx6;->getRedcolor()Lc3w0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-virtual {v2, v15}, Lc3w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v2

    .line 1062
    const/16 v16, 0x0

    .line 1063
    .line 1064
    const/16 v17, 0x3f1

    .line 1065
    .line 1066
    const/4 v4, 0x0

    .line 1067
    const/4 v9, 0x0

    .line 1068
    const/4 v10, 0x0

    .line 1069
    move/from16 v26, v11

    .line 1070
    .line 1071
    const/4 v11, 0x0

    .line 1072
    const/4 v12, 0x0

    .line 1073
    const/4 v13, 0x0

    .line 1074
    const/4 v14, 0x0

    .line 1075
    move-object/from16 v39, v7

    .line 1076
    .line 1077
    move-object/from16 v33, v8

    .line 1078
    .line 1079
    move-object v8, v1

    .line 1080
    move-object v1, v6

    .line 1081
    move-wide v6, v2

    .line 1082
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1089
    .line 1090
    .line 1091
    move-object v2, v1

    .line 1092
    move-object/from16 v21, v33

    .line 1093
    .line 1094
    move-object/from16 v3, v39

    .line 1095
    .line 1096
    move-object v1, v0

    .line 1097
    move/from16 v0, v26

    .line 1098
    .line 1099
    goto/16 :goto_10

    .line 1100
    .line 1101
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1102
    .line 1103
    .line 1104
    throw v27

    .line 1105
    :cond_14
    move-object v9, v8

    .line 1106
    move-object v8, v6

    .line 1107
    move-object v6, v9

    .line 1108
    move-object v9, v7

    .line 1109
    move-object/from16 v12, v40

    .line 1110
    .line 1111
    const/4 v10, 0x0

    .line 1112
    move-object/from16 v7, p2

    .line 1113
    .line 1114
    sget-object v11, Ljac;->b:Ljac;

    .line 1115
    .line 1116
    if-ne v6, v11, :cond_17

    .line 1117
    .line 1118
    const v11, 0x3d982d9c

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v11

    .line 1132
    invoke-static {v9, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v11

    .line 1136
    sget-object v13, Lmx6;->a:Lzmw;

    .line 1137
    .line 1138
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v13

    .line 1142
    check-cast v13, Lgx6;

    .line 1143
    .line 1144
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v13

    .line 1148
    invoke-virtual {v13, v15}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v13

    .line 1152
    invoke-static {v11, v13, v14, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1157
    .line 1158
    .line 1159
    move-result v12

    .line 1160
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1161
    .line 1162
    .line 1163
    move-result v13

    .line 1164
    invoke-static {v11, v12, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1169
    .line 1170
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v12

    .line 1174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v13

    .line 1178
    ushr-long v16, v13, v18

    .line 1179
    .line 1180
    xor-long v13, v13, v16

    .line 1181
    .line 1182
    long-to-int v13, v13

    .line 1183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v14

    .line 1187
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v11

    .line 1191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v16

    .line 1195
    if-eqz v16, :cond_16

    .line 1196
    .line 1197
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v16

    .line 1204
    if-eqz v16, :cond_15

    .line 1205
    .line 1206
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_f

    .line 1210
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1211
    .line 1212
    .line 1213
    :goto_f
    invoke-static {v15, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v15, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v13, v15, v0, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v15, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1223
    .line 1224
    .line 1225
    sget v0, Lddx0;->breakout_room_yet_to_start_badge:I

    .line 1226
    .line 1227
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    check-cast v0, Ly57;

    .line 1236
    .line 1237
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-virtual {v1, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v1

    .line 1249
    const/16 v16, 0x0

    .line 1250
    .line 1251
    const/16 v17, 0x3f1

    .line 1252
    .line 1253
    const/4 v4, 0x0

    .line 1254
    move-object/from16 v39, v9

    .line 1255
    .line 1256
    const/4 v9, 0x0

    .line 1257
    move/from16 v26, v10

    .line 1258
    .line 1259
    const/4 v10, 0x0

    .line 1260
    const/4 v11, 0x0

    .line 1261
    const/4 v12, 0x0

    .line 1262
    const/4 v13, 0x0

    .line 1263
    const/4 v14, 0x0

    .line 1264
    move-object/from16 v21, v6

    .line 1265
    .line 1266
    move-object/from16 v3, v39

    .line 1267
    .line 1268
    move-object/from16 v42, v8

    .line 1269
    .line 1270
    move-object v8, v0

    .line 1271
    move/from16 v0, v26

    .line 1272
    .line 1273
    move-wide/from16 v43, v1

    .line 1274
    .line 1275
    move-object v1, v7

    .line 1276
    move-wide/from16 v6, v43

    .line 1277
    .line 1278
    move-object/from16 v2, v42

    .line 1279
    .line 1280
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_10

    .line 1290
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1291
    .line 1292
    .line 1293
    throw v27

    .line 1294
    :cond_17
    move-object/from16 v21, v6

    .line 1295
    .line 1296
    move-object v1, v7

    .line 1297
    move-object v2, v8

    .line 1298
    move-object v3, v9

    .line 1299
    move v0, v10

    .line 1300
    const v4, 0x3da28b9f

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1307
    .line 1308
    .line 1309
    :goto_10
    sget v4, Lv2x0;->ic_breakout_users:I

    .line 1310
    .line 1311
    invoke-static {v4, v15, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    invoke-virtual {v5, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v7

    .line 1331
    const/4 v5, 0x0

    .line 1332
    const/4 v11, 0x0

    .line 1333
    const/16 v10, 0x38

    .line 1334
    .line 1335
    move-object v9, v15

    .line 1336
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1337
    .line 1338
    .line 1339
    sget v4, Lddx0;->breakout_room_participant_count:I

    .line 1340
    .line 1341
    move-object/from16 v5, p0

    .line 1342
    .line 1343
    iget v6, v5, Liac;->f:I

    .line 1344
    .line 1345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    const/4 v7, 0x1

    .line 1350
    new-array v8, v7, [Ljava/lang/Object;

    .line 1351
    .line 1352
    aput-object v6, v8, v0

    .line 1353
    .line 1354
    invoke-static {v4, v8, v15}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    check-cast v1, Ly57;

    .line 1363
    .line 1364
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v8

    .line 1368
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    invoke-virtual {v1, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v9

    .line 1376
    const/16 v16, 0x0

    .line 1377
    .line 1378
    const/16 v17, 0x3f1

    .line 1379
    .line 1380
    move-object v5, v4

    .line 1381
    const/4 v4, 0x0

    .line 1382
    move v1, v7

    .line 1383
    move-wide v6, v9

    .line 1384
    const/4 v9, 0x0

    .line 1385
    const/4 v10, 0x0

    .line 1386
    const/4 v12, 0x0

    .line 1387
    const/4 v13, 0x0

    .line 1388
    const/4 v14, 0x0

    .line 1389
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v6, v21

    .line 1399
    .line 1400
    if-ne v6, v2, :cond_18

    .line 1401
    .line 1402
    if-eqz p3, :cond_18

    .line 1403
    .line 1404
    move v7, v1

    .line 1405
    goto :goto_11

    .line 1406
    :cond_18
    move v7, v0

    .line 1407
    :goto_11
    sget-object v4, Lyjc;->c:Lyjc;

    .line 1408
    .line 1409
    move-object/from16 v39, v3

    .line 1410
    .line 1411
    sget-object v3, Lhkc;->a:Lhkc;

    .line 1412
    .line 1413
    sget v0, Lddx0;->prejoin_join_class:I

    .line 1414
    .line 1415
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v13

    .line 1419
    shl-int/lit8 v0, v23, 0x9

    .line 1420
    .line 1421
    const v1, 0xe000

    .line 1422
    .line 1423
    .line 1424
    and-int/2addr v0, v1

    .line 1425
    or-int/lit16 v0, v0, 0x1b0

    .line 1426
    .line 1427
    const/16 v29, 0x0

    .line 1428
    .line 1429
    const v30, 0x1fff7c9

    .line 1430
    .line 1431
    .line 1432
    const/4 v2, 0x0

    .line 1433
    const/4 v5, 0x0

    .line 1434
    const/4 v8, 0x0

    .line 1435
    const/4 v9, 0x0

    .line 1436
    const/4 v10, 0x0

    .line 1437
    const/4 v11, 0x0

    .line 1438
    const/4 v12, 0x0

    .line 1439
    const/4 v14, 0x0

    .line 1440
    move-object/from16 v26, v15

    .line 1441
    .line 1442
    const/4 v15, 0x0

    .line 1443
    const/16 v16, 0x0

    .line 1444
    .line 1445
    const/16 v17, 0x0

    .line 1446
    .line 1447
    const/16 v18, 0x0

    .line 1448
    .line 1449
    const/16 v19, 0x0

    .line 1450
    .line 1451
    const/16 v20, 0x0

    .line 1452
    .line 1453
    const/16 v21, 0x0

    .line 1454
    .line 1455
    const/16 v22, 0x0

    .line 1456
    .line 1457
    const/16 v23, 0x0

    .line 1458
    .line 1459
    const/16 v24, 0x0

    .line 1460
    .line 1461
    const/16 v25, 0x0

    .line 1462
    .line 1463
    const/16 v28, 0x0

    .line 1464
    .line 1465
    move-object/from16 v6, p1

    .line 1466
    .line 1467
    move/from16 v27, v0

    .line 1468
    .line 1469
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1470
    .line 1471
    .line 1472
    move-object/from16 v15, v26

    .line 1473
    .line 1474
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v3, v39

    .line 1478
    .line 1479
    goto :goto_12

    .line 1480
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1481
    .line 1482
    .line 1483
    throw v27

    .line 1484
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1485
    .line 1486
    .line 1487
    throw v27

    .line 1488
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1489
    .line 1490
    .line 1491
    throw v27

    .line 1492
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1493
    .line 1494
    .line 1495
    throw v27

    .line 1496
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v3, p2

    .line 1500
    .line 1501
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v6

    .line 1505
    if-eqz v6, :cond_1e

    .line 1506
    .line 1507
    new-instance v0, Lcac;

    .line 1508
    .line 1509
    move-object/from16 v1, p0

    .line 1510
    .line 1511
    move-object/from16 v2, p1

    .line 1512
    .line 1513
    move/from16 v4, p3

    .line 1514
    .line 1515
    move/from16 v5, p5

    .line 1516
    .line 1517
    invoke-direct/range {v0 .. v5}, Lcac;-><init>(Liac;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZI)V

    .line 1518
    .line 1519
    .line 1520
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1521
    .line 1522
    :cond_1e
    return-void
.end method
