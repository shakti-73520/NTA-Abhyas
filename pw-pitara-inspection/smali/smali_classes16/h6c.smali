.class public final Lh6c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v2, "text"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "number"

    .line 15
    .line 16
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "image"

    .line 20
    .line 21
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "onDialPadClick"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x24de7852

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p4

    .line 33
    .line 34
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x2

    .line 47
    :goto_0
    or-int v2, p5, v2

    .line 48
    .line 49
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    move v3, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v2, v3

    .line 62
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    const/16 v3, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v3, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v2, v3

    .line 74
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v2, v3

    .line 86
    and-int/lit16 v3, v2, 0x493

    .line 87
    .line 88
    const/16 v6, 0x492

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    if-eq v3, v6, :cond_4

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move/from16 v3, v29

    .line 97
    .line 98
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 99
    .line 100
    invoke-interface {v10, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_e

    .line 105
    .line 106
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    const/high16 v6, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v9, Llx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lfx6;

    .line 123
    .line 124
    invoke-interface {v11}, Lfx6;->getBlueColor()Lj5v0;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11, v10}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    sget-object v14, Llly0;->a:Llly0$a;

    .line 133
    .line 134
    invoke-static {v8, v11, v12, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v11, Llqv0;->a:Lu761;

    .line 139
    .line 140
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lhqv0;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Lhqv0;

    .line 158
    .line 159
    invoke-static {v14, v10, v8, v12}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 164
    .line 165
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 171
    .line 172
    const/4 v5, 0x6

    .line 173
    invoke-static {v12, v14, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    ushr-long v18, v16, v4

    .line 182
    .line 183
    move/from16 v30, v4

    .line 184
    .line 185
    xor-long v4, v16, v18

    .line 186
    .line 187
    long-to-int v4, v4

    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget-object v14, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    if-eqz v16, :cond_d

    .line 210
    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_5

    .line 219
    .line 220
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v10, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v10, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v10, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    move v8, v2

    .line 257
    float-to-double v1, v6

    .line 258
    const-wide/16 v18, 0x0

    .line 259
    .line 260
    cmpl-double v1, v1, v18

    .line 261
    .line 262
    if-lez v1, :cond_6

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_6
    const-string v1, "invalid weight; must be greater than zero"

    .line 266
    .line 267
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_6
    new-instance v1, Lwnb0;

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    invoke-direct {v1, v6, v2}, Lwnb0;-><init>(FZ)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 277
    .line 278
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 279
    .line 280
    move/from16 v31, v8

    .line 281
    .line 282
    const/16 v8, 0x30

    .line 283
    .line 284
    invoke-static {v2, v6, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 289
    .line 290
    .line 291
    move-result-wide v18

    .line 292
    ushr-long v20, v18, v30

    .line 293
    .line 294
    move-object v6, v9

    .line 295
    xor-long v8, v18, v20

    .line 296
    .line 297
    long-to-int v8, v8

    .line 298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    if-eqz v16, :cond_c

    .line 311
    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    if-eqz v16, :cond_7

    .line 320
    .line 321
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v10, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v8, v10, v5, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lhqv0;

    .line 345
    .line 346
    invoke-static {v0, v10, v3}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v1, "BottomStickySection_BottomStickySection_NetworkImage_1"

    .line 351
    .line 352
    const/16 v2, 0x30

    .line 353
    .line 354
    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    shr-int/lit8 v0, v31, 0x3

    .line 359
    .line 360
    and-int/lit8 v26, v0, 0x70

    .line 361
    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    const/16 v28, 0x7fc

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    move-object/from16 v25, v10

    .line 385
    .line 386
    invoke-static/range {v14 .. v28}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lhqv0;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0xe

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    move-object v14, v3

    .line 411
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v1, "BottomStickySection_BottomStickySection_PWCText_1"

    .line 416
    .line 417
    const/16 v2, 0x30

    .line 418
    .line 419
    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sget-object v15, Lb67;->a:Lzmw;

    .line 424
    .line 425
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lx57;

    .line 430
    .line 431
    invoke-interface {v1, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lfx6;

    .line 440
    .line 441
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget v3, Le7w0;->$stable:I

    .line 446
    .line 447
    invoke-virtual {v1, v10, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v7

    .line 451
    shl-int/lit8 v1, v31, 0x3

    .line 452
    .line 453
    and-int/lit8 v1, v1, 0x70

    .line 454
    .line 455
    const/high16 v5, 0x1b0000

    .line 456
    .line 457
    or-int v11, v1, v5

    .line 458
    .line 459
    const/16 v12, 0x190

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    move-object v1, v6

    .line 463
    const/4 v6, 0x1

    .line 464
    move/from16 v32, v2

    .line 465
    .line 466
    move-wide/from16 v35, v7

    .line 467
    .line 468
    move v8, v3

    .line 469
    move-wide/from16 v2, v35

    .line 470
    .line 471
    const/4 v7, 0x2

    .line 472
    move v9, v8

    .line 473
    const/4 v8, 0x0

    .line 474
    move/from16 v16, v9

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    const/16 v13, 0x800

    .line 478
    .line 479
    move-object/from16 v33, v1

    .line 480
    .line 481
    move-object/from16 v17, v15

    .line 482
    .line 483
    move/from16 v34, v16

    .line 484
    .line 485
    move-object/from16 v1, p0

    .line 486
    .line 487
    move-object/from16 v15, p3

    .line 488
    .line 489
    move-object/from16 v16, v14

    .line 490
    .line 491
    move/from16 v14, v31

    .line 492
    .line 493
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 497
    .line 498
    .line 499
    and-int/lit16 v0, v14, 0x1c00

    .line 500
    .line 501
    if-ne v0, v13, :cond_8

    .line 502
    .line 503
    const/4 v7, 0x1

    .line 504
    goto :goto_8

    .line 505
    :cond_8
    move/from16 v7, v29

    .line 506
    .line 507
    :goto_8
    and-int/lit8 v0, v14, 0x70

    .line 508
    .line 509
    const/16 v1, 0x20

    .line 510
    .line 511
    if-ne v0, v1, :cond_9

    .line 512
    .line 513
    const/4 v0, 0x1

    .line 514
    goto :goto_9

    .line 515
    :cond_9
    move/from16 v0, v29

    .line 516
    .line 517
    :goto_9
    or-int/2addr v0, v7

    .line 518
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-nez v0, :cond_b

    .line 523
    .line 524
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 525
    .line 526
    if-ne v1, v0, :cond_a

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_a
    move-object/from16 v13, p1

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_b
    :goto_a
    new-instance v1, Lf6c;

    .line 533
    .line 534
    move-object/from16 v13, p1

    .line 535
    .line 536
    invoke-direct {v1, v13, v15}, Lf6c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    move-object/from16 v14, v16

    .line 545
    .line 546
    const/4 v0, 0x6

    .line 547
    invoke-static {v0, v10, v14, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-string v1, "BottomStickySection_BottomStickySection_PWCText_2"

    .line 552
    .line 553
    const/16 v2, 0x30

    .line 554
    .line 555
    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    sget-object v0, Lnb71;->a:Lkotlin/Lazy;

    .line 560
    .line 561
    const-string v0, "<this>"

    .line 562
    .line 563
    sget-object v1, Lwuz0;->a:Lwuz0;

    .line 564
    .line 565
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object v0, Lnb71;->f:Lkotlin/Lazy;

    .line 569
    .line 570
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ldz81;

    .line 575
    .line 576
    const/4 v2, 0x1

    .line 577
    new-array v1, v2, [Ljava/lang/Object;

    .line 578
    .line 579
    aput-object v13, v1, v29

    .line 580
    .line 581
    invoke-static {v0, v1, v10}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    move-object/from16 v1, v17

    .line 586
    .line 587
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lx57;

    .line 592
    .line 593
    invoke-interface {v1, v10}, Lx57;->J(Landroidx/compose/runtime/Composer;)La1f1;

    .line 594
    .line 595
    .line 596
    move-result-object v18

    .line 597
    move-object/from16 v6, v33

    .line 598
    .line 599
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Lfx6;

    .line 604
    .line 605
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    move/from16 v8, v34

    .line 610
    .line 611
    invoke-virtual {v1, v10, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v16

    .line 615
    const/high16 v25, 0x1b0000

    .line 616
    .line 617
    const/16 v26, 0x190

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const/16 v20, 0x1

    .line 622
    .line 623
    const/16 v21, 0x2

    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    const/16 v23, 0x0

    .line 628
    .line 629
    move-object v15, v0

    .line 630
    move-object/from16 v24, v10

    .line 631
    .line 632
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 640
    .line 641
    .line 642
    throw v17

    .line 643
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 644
    .line 645
    .line 646
    throw v17

    .line 647
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 648
    .line 649
    .line 650
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    if-eqz v6, :cond_f

    .line 655
    .line 656
    new-instance v0, Lg6c;

    .line 657
    .line 658
    move-object/from16 v1, p0

    .line 659
    .line 660
    move-object/from16 v3, p2

    .line 661
    .line 662
    move-object/from16 v4, p3

    .line 663
    .line 664
    move/from16 v5, p5

    .line 665
    .line 666
    move-object v2, v13

    .line 667
    invoke-direct/range {v0 .. v5}, Lg6c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 668
    .line 669
    .line 670
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 671
    .line 672
    :cond_f
    return-void
.end method
