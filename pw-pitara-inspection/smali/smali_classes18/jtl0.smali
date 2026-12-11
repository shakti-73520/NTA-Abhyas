.class public final Ljtl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff5a4bdaL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ljtl0;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Loem0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Loem0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loem0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "onstageItemState"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onEvent"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x32e69ae5

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p3, v3

    .line 35
    .line 36
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v10, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    and-int/lit8 v5, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v11

    .line 59
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_14

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    const/high16 v13, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v6, "OnStageItem_OnStageItem_Box_1"

    .line 78
    .line 79
    const/16 v8, 0x36

    .line 80
    .line 81
    invoke-static {v8, v15, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v14, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Liqv0;

    .line 92
    .line 93
    invoke-static {v6, v15, v5}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sget-object v8, Lmx6;->a:Lzmw;

    .line 111
    .line 112
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lgx6;

    .line 117
    .line 118
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    move-object/from16 v16, v8

    .line 123
    .line 124
    invoke-virtual {v9, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Liqv0;

    .line 133
    .line 134
    invoke-static {v9, v15}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v5, v6, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const v6, 0x3faaaaab

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v5, v11}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 155
    .line 156
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    ushr-long v17, v7, v10

    .line 165
    .line 166
    xor-long v7, v7, v17

    .line 167
    .line 168
    long-to-int v7, v7

    .line 169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v9, Lswn;->K:Lswn$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    if-eqz v17, :cond_13

    .line 191
    .line 192
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    if-eqz v17, :cond_3

    .line 200
    .line 201
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 209
    .line 210
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v19, v6

    .line 233
    .line 234
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v20

    .line 247
    move-object/from16 v13, v20

    .line 248
    .line 249
    check-cast v13, Liqv0;

    .line 250
    .line 251
    invoke-static {v13, v15, v5}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    and-int/lit8 v13, v3, 0xe

    .line 256
    .line 257
    if-ne v13, v4, :cond_4

    .line 258
    .line 259
    const/4 v4, 0x1

    .line 260
    goto :goto_4

    .line 261
    :cond_4
    const/4 v4, 0x0

    .line 262
    :goto_4
    and-int/lit8 v3, v3, 0x70

    .line 263
    .line 264
    if-ne v3, v10, :cond_5

    .line 265
    .line 266
    const/4 v3, 0x1

    .line 267
    goto :goto_5

    .line 268
    :cond_5
    const/4 v3, 0x0

    .line 269
    :goto_5
    or-int/2addr v3, v4

    .line 270
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-nez v3, :cond_6

    .line 275
    .line 276
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 277
    .line 278
    if-ne v4, v3, :cond_7

    .line 279
    .line 280
    :cond_6
    new-instance v4, Lgtl0;

    .line 281
    .line 282
    invoke-direct {v4, v0, v1}, Lgtl0;-><init>(Loem0;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    move-object v3, v8

    .line 291
    const/4 v8, 0x0

    .line 292
    move-object v13, v9

    .line 293
    const/4 v9, 0x4

    .line 294
    move-object/from16 v20, v6

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    move-object v1, v7

    .line 298
    move/from16 p2, v10

    .line 299
    .line 300
    move-object v7, v15

    .line 301
    move-object/from16 v15, v19

    .line 302
    .line 303
    move-object/from16 v2, v20

    .line 304
    .line 305
    move-object v10, v3

    .line 306
    move-object/from16 v3, v16

    .line 307
    .line 308
    invoke-static/range {v4 .. v9}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v0, Loem0;->f:Lfti0;

    .line 312
    .line 313
    iget-object v5, v0, Loem0;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_c

    .line 326
    .line 327
    const v4, 0x2d1ac2d5

    .line 328
    .line 329
    .line 330
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 334
    .line 335
    const/high16 v6, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Lgx6;

    .line 346
    .line 347
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v8, v7}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    move-object/from16 v16, v5

    .line 356
    .line 357
    sget-object v5, Llly0;->a:Llly0$a;

    .line 358
    .line 359
    invoke-static {v6, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    const/4 v8, 0x0

    .line 364
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v19

    .line 372
    ushr-long v21, v19, p2

    .line 373
    .line 374
    move-object v8, v4

    .line 375
    move-object/from16 v23, v5

    .line 376
    .line 377
    xor-long v4, v19, v21

    .line 378
    .line 379
    long-to-int v4, v4

    .line 380
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 389
    .line 390
    .line 391
    move-result-object v19

    .line 392
    if-eqz v19, :cond_b

    .line 393
    .line 394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 398
    .line 399
    .line 400
    move-result v19

    .line 401
    if-eqz v19, :cond_8

    .line 402
    .line 403
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 408
    .line 409
    .line 410
    :goto_6
    invoke-static {v7, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v7, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v4, v7, v10, v7, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v7, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v7}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 440
    .line 441
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lgx6;

    .line 450
    .line 451
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v5, v7}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v5

    .line 459
    move-object/from16 v9, v23

    .line 460
    .line 461
    invoke-static {v4, v5, v6, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const/4 v5, 0x0

    .line 466
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 471
    .line 472
    .line 473
    move-result-wide v8

    .line 474
    ushr-long v19, v8, p2

    .line 475
    .line 476
    xor-long v8, v8, v19

    .line 477
    .line 478
    long-to-int v8, v8

    .line 479
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 488
    .line 489
    .line 490
    move-result-object v17

    .line 491
    if-eqz v17, :cond_a

    .line 492
    .line 493
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 497
    .line 498
    .line 499
    move-result v17

    .line 500
    if-eqz v17, :cond_9

    .line 501
    .line 502
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 507
    .line 508
    .line 509
    :goto_7
    invoke-static {v7, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v7, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v8, v7, v10, v7, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v4}, Lcom/penpencil/live_class/utils/UtilsKt;->getInitialsOfName(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    sget-object v6, Lc67;->a:Lzmw;

    .line 534
    .line 535
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Ly57;

    .line 540
    .line 541
    invoke-interface {v6}, Ly57;->J()La1f1;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    check-cast v6, Lgx6;

    .line 550
    .line 551
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-virtual {v6, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v19

    .line 559
    move-object/from16 v6, v16

    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const/16 v17, 0x3f1

    .line 564
    .line 565
    move v9, v5

    .line 566
    move-object v5, v4

    .line 567
    const/4 v4, 0x0

    .line 568
    move/from16 v21, v9

    .line 569
    .line 570
    const/4 v9, 0x0

    .line 571
    move-object/from16 v22, v10

    .line 572
    .line 573
    const/4 v10, 0x0

    .line 574
    move-object/from16 v23, v11

    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    move-object/from16 v24, v12

    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    move-object/from16 v25, v13

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    move-object/from16 v26, v14

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    move/from16 v21, p2

    .line 587
    .line 588
    move-object/from16 v27, v3

    .line 589
    .line 590
    move-object/from16 v29, v6

    .line 591
    .line 592
    move-object/from16 v28, v22

    .line 593
    .line 594
    move-object/from16 v0, v25

    .line 595
    .line 596
    move-object/from16 v3, v26

    .line 597
    .line 598
    move-object/from16 v22, v15

    .line 599
    .line 600
    move-object v15, v7

    .line 601
    move-wide/from16 v6, v19

    .line 602
    .line 603
    move-object/from16 v19, v1

    .line 604
    .line 605
    move-object/from16 v20, v2

    .line 606
    .line 607
    move-object/from16 v2, v23

    .line 608
    .line 609
    move-object/from16 v1, v24

    .line 610
    .line 611
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 612
    .line 613
    .line 614
    invoke-static {v15}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 619
    .line 620
    .line 621
    throw v18

    .line 622
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v18

    .line 626
    :cond_c
    move/from16 v21, p2

    .line 627
    .line 628
    move-object/from16 v19, v1

    .line 629
    .line 630
    move-object/from16 v20, v2

    .line 631
    .line 632
    move-object/from16 v27, v3

    .line 633
    .line 634
    move-object/from16 v29, v5

    .line 635
    .line 636
    move-object/from16 v28, v10

    .line 637
    .line 638
    move-object v2, v11

    .line 639
    move-object v1, v12

    .line 640
    move-object v0, v13

    .line 641
    move-object v3, v14

    .line 642
    move-object/from16 v22, v15

    .line 643
    .line 644
    move-object v15, v7

    .line 645
    const v4, 0x2d27c201

    .line 646
    .line 647
    .line 648
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 652
    .line 653
    .line 654
    :goto_8
    sget-object v4, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 655
    .line 656
    sget-object v5, Ll8c;->a:Ll8c;

    .line 657
    .line 658
    invoke-virtual {v5, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    check-cast v6, Liqv0;

    .line 667
    .line 668
    invoke-static {v6, v15, v4}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 673
    .line 674
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    invoke-static {v6, v7, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 682
    .line 683
    .line 684
    move-result-wide v10

    .line 685
    ushr-long v12, v10, v21

    .line 686
    .line 687
    xor-long/2addr v10, v12

    .line 688
    long-to-int v8, v10

    .line 689
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    if-eqz v11, :cond_12

    .line 702
    .line 703
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 704
    .line 705
    .line 706
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    if-eqz v11, :cond_d

    .line 711
    .line 712
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 713
    .line 714
    .line 715
    goto :goto_9

    .line 716
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 717
    .line 718
    .line 719
    :goto_9
    invoke-static {v15, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v9, v22

    .line 723
    .line 724
    invoke-static {v15, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v11, v19

    .line 728
    .line 729
    move-object/from16 v10, v28

    .line 730
    .line 731
    invoke-static {v8, v15, v10, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v8, v20

    .line 735
    .line 736
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v4, p0

    .line 740
    .line 741
    iget-object v12, v4, Loem0;->e:Lfti0;

    .line 742
    .line 743
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    check-cast v12, Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    iget-object v13, v4, Loem0;->g:Lfti0;

    .line 754
    .line 755
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    check-cast v13, Ljava/lang/Boolean;

    .line 760
    .line 761
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    const/4 v14, 0x0

    .line 766
    invoke-static {v12, v13, v15, v14}, Ljtl0;->b(ZZLandroidx/compose/runtime/Composer;I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 770
    .line 771
    .line 772
    sget-object v12, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 773
    .line 774
    invoke-virtual {v5, v1, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Liqv0;

    .line 783
    .line 784
    invoke-static {v3, v15, v1}, Lody0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v6, v7, v15, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 793
    .line 794
    .line 795
    move-result-wide v5

    .line 796
    ushr-long v12, v5, v21

    .line 797
    .line 798
    xor-long/2addr v5, v12

    .line 799
    long-to-int v5, v5

    .line 800
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    if-eqz v7, :cond_11

    .line 813
    .line 814
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    if-eqz v7, :cond_e

    .line 822
    .line 823
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 824
    .line 825
    .line 826
    goto :goto_a

    .line 827
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 828
    .line 829
    .line 830
    :goto_a
    invoke-static {v15, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v15, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v5, v15, v10, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v15, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    iget-boolean v0, v4, Loem0;->d:Z

    .line 843
    .line 844
    const-string v1, " "

    .line 845
    .line 846
    if-eqz v0, :cond_f

    .line 847
    .line 848
    const v0, -0x1cdfc945

    .line 849
    .line 850
    .line 851
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 852
    .line 853
    .line 854
    sget v0, Lddx0;->You:I

    .line 855
    .line 856
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    move-object/from16 v6, v29

    .line 861
    .line 862
    invoke-static {v6, v1, v0, v15}, Lqvc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    :goto_b
    move-object v5, v0

    .line 867
    goto :goto_c

    .line 868
    :cond_f
    move-object/from16 v6, v29

    .line 869
    .line 870
    const v0, -0x1cde162e

    .line 871
    .line 872
    .line 873
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 877
    .line 878
    .line 879
    const-string v0, "<this>"

    .line 880
    .line 881
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    filled-new-array {v1}, [Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    const/4 v1, 0x6

    .line 889
    const/4 v8, 0x0

    .line 890
    invoke-static {v6, v0, v8, v8, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    move-object v5, v0

    .line 895
    check-cast v5, Ljava/lang/Iterable;

    .line 896
    .line 897
    new-instance v9, Luz81;

    .line 898
    .line 899
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 900
    .line 901
    .line 902
    const/16 v10, 0x1e

    .line 903
    .line 904
    const-string v6, " "

    .line 905
    .line 906
    const/4 v7, 0x0

    .line 907
    const/4 v8, 0x0

    .line 908
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    goto :goto_b

    .line 913
    :goto_c
    sget-object v0, Lc67;->a:Lzmw;

    .line 914
    .line 915
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Ly57;

    .line 920
    .line 921
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    iget-object v0, v4, Loem0;->f:Lfti0;

    .line 926
    .line 927
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Ljava/lang/Boolean;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_10

    .line 938
    .line 939
    const v0, -0xee3a9f

    .line 940
    .line 941
    .line 942
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v3, v27

    .line 946
    .line 947
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Lgx6;

    .line 952
    .line 953
    invoke-static {v0, v15}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 954
    .line 955
    .line 956
    move-result-wide v0

    .line 957
    :goto_d
    move-wide v6, v0

    .line 958
    goto :goto_e

    .line 959
    :cond_10
    move-object/from16 v3, v27

    .line 960
    .line 961
    const v0, -0xee33d9

    .line 962
    .line 963
    .line 964
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Lgx6;

    .line 972
    .line 973
    invoke-static {v0, v15}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 974
    .line 975
    .line 976
    move-result-wide v0

    .line 977
    goto :goto_d

    .line 978
    :goto_e
    const/high16 v16, 0xc30000

    .line 979
    .line 980
    const/16 v17, 0x351

    .line 981
    .line 982
    const/4 v4, 0x0

    .line 983
    const/4 v9, 0x0

    .line 984
    const/4 v10, 0x1

    .line 985
    const/4 v11, 0x0

    .line 986
    const/4 v12, 0x2

    .line 987
    const/4 v13, 0x0

    .line 988
    const/4 v14, 0x0

    .line 989
    move-object/from16 v0, p0

    .line 990
    .line 991
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 995
    .line 996
    .line 997
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 998
    .line 999
    .line 1000
    goto :goto_f

    .line 1001
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1002
    .line 1003
    .line 1004
    throw v18

    .line 1005
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1006
    .line 1007
    .line 1008
    throw v18

    .line 1009
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1010
    .line 1011
    .line 1012
    throw v18

    .line 1013
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1014
    .line 1015
    .line 1016
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    if-eqz v1, :cond_15

    .line 1021
    .line 1022
    new-instance v2, Lhtl0;

    .line 1023
    .line 1024
    move-object/from16 v3, p1

    .line 1025
    .line 1026
    move/from16 v4, p3

    .line 1027
    .line 1028
    invoke-direct {v2, v0, v3, v4}, Lhtl0;-><init>(Loem0;Lkotlin/jvm/functions/Function1;I)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1032
    .line 1033
    :cond_15
    return-void
.end method

.method public static final b(ZZLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x210e4797

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, v1

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v9, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v2

    .line 33
    and-int/lit8 v2, p2, 0x13

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v10, 0x0

    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v10

    .line 44
    :goto_2
    and-int/2addr p2, v4

    .line 45
    invoke-interface {v6, p2, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_9

    .line 50
    .line 51
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    move p2, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move p2, v10

    .line 60
    :goto_3
    const-string v2, "speaking_pulse"

    .line 61
    .line 62
    invoke-static {v2, v6, v10}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Llpw;->d:Lkpw;

    .line 67
    .line 68
    const/16 v4, 0x258

    .line 69
    .line 70
    invoke-static {v4, v10, v3, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v3, Ldez0;->b:Ldez0;

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    invoke-static {v1, v3, v4, v5, v0}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "pulse_alpha"

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v1, v2

    .line 86
    const/high16 v2, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const v3, 0x3e99999a    # 0.3f

    .line 89
    .line 90
    .line 91
    const/16 v7, 0x71b8

    .line 92
    .line 93
    invoke-static/range {v1 .. v8}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-wide v1, Ljtl0;->a:J

    .line 98
    .line 99
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    const v4, 0x434be0c1

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lmqv0;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget-object v0, v0, Lfr70$a;->d:Lfti0;

    .line 125
    .line 126
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v1, v2, v0}, Litj;->c(JF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 141
    .line 142
    invoke-static {v3, v4, v7, v8, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    const v0, 0x434eada1

    .line 151
    .line 152
    .line 153
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    move-object v0, v3

    .line 160
    :goto_4
    if-eqz p2, :cond_5

    .line 161
    .line 162
    const p2, 0x434fd367

    .line 163
    .line 164
    .line 165
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    const p2, 0x3f59999a    # 0.85f

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2, p2}, Litj;->c(JF)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    const p2, 0x4350ae76

    .line 180
    .line 181
    .line 182
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    sget-object p2, Lmx6;->a:Lzmw;

    .line 186
    .line 187
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Lgx6;

    .line 192
    .line 193
    invoke-interface {p2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2, v6}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    :goto_5
    sget-object p2, Lmqv0;->a:Lu761;

    .line 205
    .line 206
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v4, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 228
    .line 229
    invoke-static {v0, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v4, Llly0;->a:Llly0$a;

    .line 234
    .line 235
    invoke-static {v0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 245
    .line 246
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    ushr-long v7, v4, v9

    .line 255
    .line 256
    xor-long/2addr v4, v7

    .line 257
    long-to-int v2, v4

    .line 258
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v5, Lswn;->K:Lswn$a;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 272
    .line 273
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-eqz v7, :cond_8

    .line 278
    .line 279
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_6

    .line 287
    .line 288
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 293
    .line 294
    .line 295
    :goto_6
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 296
    .line 297
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 301
    .line 302
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 310
    .line 311
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 315
    .line 316
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 320
    .line 321
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    if-eqz p0, :cond_7

    .line 325
    .line 326
    sget v0, Lv2x0;->mic_on:I

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_7
    sget v0, Lv2x0;->mic_off:I

    .line 330
    .line 331
    :goto_7
    invoke-static {v0, v6, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    check-cast p2, Liqv0;

    .line 340
    .line 341
    invoke-static {p2, v6, v3}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    sget-object p2, Lmx6;->a:Lzmw;

    .line 346
    .line 347
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Lgx6;

    .line 352
    .line 353
    invoke-interface {p2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-virtual {p2, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v4

    .line 361
    const-string v2, ""

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    const/16 v7, 0x38

    .line 365
    .line 366
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 374
    .line 375
    .line 376
    const/4 p0, 0x0

    .line 377
    throw p0

    .line 378
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 379
    .line 380
    .line 381
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    if-eqz p2, :cond_a

    .line 386
    .line 387
    new-instance v0, Litl0;

    .line 388
    .line 389
    invoke-direct {v0, p3, p0, p1}, Litl0;-><init>(IZZ)V

    .line 390
    .line 391
    .line 392
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    :cond_a
    return-void
.end method
