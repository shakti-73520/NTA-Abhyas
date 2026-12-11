.class public final Lcom/penpencil/live_class/presentation/ui/composable/gltexture/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lhcz0;Lkotlin/jvm/functions/Function0;Lefg1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lhcz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lefg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "renderer"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "requestRender"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x97411f0

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    and-int/lit8 v4, v3, 0x6

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    and-int/lit8 v4, v3, 0x8

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :goto_0
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v4, v5

    .line 51
    :goto_1
    or-int/2addr v4, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v3

    .line 54
    :goto_2
    and-int/lit8 v6, v3, 0x30

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v6

    .line 71
    :cond_4
    and-int/lit16 v6, v3, 0x180

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    if-nez v6, :cond_6

    .line 76
    .line 77
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    move v6, v10

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v6, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v6

    .line 88
    :cond_6
    and-int/lit16 v6, v3, 0xc00

    .line 89
    .line 90
    const/16 v11, 0x800

    .line 91
    .line 92
    if-nez v6, :cond_8

    .line 93
    .line 94
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    move v6, v11

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v6, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v4, v6

    .line 105
    :cond_8
    and-int/lit16 v6, v4, 0x493

    .line 106
    .line 107
    const/16 v12, 0x492

    .line 108
    .line 109
    const/4 v13, 0x1

    .line 110
    if-eq v6, v12, :cond_9

    .line 111
    .line 112
    move v6, v13

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move v6, v7

    .line 115
    :goto_6
    and-int/lit8 v12, v4, 0x1

    .line 116
    .line 117
    invoke-interface {v8, v12, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_17

    .line 122
    .line 123
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 126
    .line 127
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Landroid/content/Context;

    .line 132
    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-ne v12, v14, :cond_a

    .line 140
    .line 141
    new-instance v12, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;

    .line 142
    .line 143
    invoke-direct {v12, v0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;-><init>(Lhcz0;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    check-cast v12, Lfti0;

    .line 154
    .line 155
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    if-ne v15, v14, :cond_b

    .line 160
    .line 161
    new-instance v15, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-direct {v15, v6}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v13}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->setPreserveEGLContextOnPause(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v5}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->setEGLContextClientVersion(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v6, "glTextureView"

    .line 186
    .line 187
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v15, v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 191
    .line 192
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;

    .line 197
    .line 198
    invoke-virtual {v15, v5}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->setRenderer(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$m;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v7}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->setRenderMode(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_b
    check-cast v15, Lfti0;

    .line 212
    .line 213
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-ne v5, v14, :cond_c

    .line 218
    .line 219
    new-instance v5, Lg76;

    .line 220
    .line 221
    invoke-direct {v5, v15, v13}, Lg76;-><init>(Lfti0;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    and-int/lit16 v12, v4, 0x1c00

    .line 232
    .line 233
    if-ne v12, v11, :cond_d

    .line 234
    .line 235
    move v11, v13

    .line 236
    goto :goto_7

    .line 237
    :cond_d
    move v11, v7

    .line 238
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    const/16 p3, 0x20

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    if-nez v11, :cond_e

    .line 246
    .line 247
    if-ne v12, v14, :cond_f

    .line 248
    .line 249
    :cond_e
    new-instance v12, Lpt10;

    .line 250
    .line 251
    invoke-direct {v12, v2, v5, v9}, Lpt10;-><init>(Lefg1;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    invoke-static {v8, v6, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 263
    .line 264
    const/high16 v6, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    const-string v12, "GLTexture_GLTexture_Column_1"

    .line 271
    .line 272
    move-object/from16 v16, v9

    .line 273
    .line 274
    const/16 v9, 0x36

    .line 275
    .line 276
    invoke-static {v9, v8, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    and-int/lit16 v4, v4, 0x380

    .line 281
    .line 282
    if-ne v4, v10, :cond_10

    .line 283
    .line 284
    move v4, v13

    .line 285
    goto :goto_8

    .line 286
    :cond_10
    move v4, v7

    .line 287
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    if-nez v4, :cond_11

    .line 292
    .line 293
    if-ne v10, v14, :cond_12

    .line 294
    .line 295
    :cond_11
    new-instance v10, Li6u;

    .line 296
    .line 297
    invoke-direct {v10, v1, v13}, Li6u;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    invoke-static {v9, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 310
    .line 311
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 317
    .line 318
    invoke-static {v9, v10, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    ushr-long v17, v10, p3

    .line 327
    .line 328
    xor-long v10, v10, v17

    .line 329
    .line 330
    long-to-int v10, v10

    .line 331
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v12, Lswn;->K:Lswn$a;

    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 345
    .line 346
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    if-eqz v17, :cond_13

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_13
    move v13, v7

    .line 354
    :goto_9
    if-eqz v13, :cond_16

    .line 355
    .line 356
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-eqz v13, :cond_14

    .line 364
    .line 365
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 373
    .line 374
    invoke-static {v8, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 378
    .line 379
    invoke-static {v8, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 387
    .line 388
    invoke-static {v8, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 392
    .line 393
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 397
    .line 398
    invoke-static {v8, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    if-ne v4, v14, :cond_15

    .line 410
    .line 411
    new-instance v4, Lnt10;

    .line 412
    .line 413
    invoke-direct {v4, v15, v7}, Lnt10;-><init>(Lfti0;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_15
    move-object v5, v4

    .line 420
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 421
    .line 422
    const/16 v9, 0x36

    .line 423
    .line 424
    const/4 v10, 0x4

    .line 425
    const/4 v7, 0x0

    .line 426
    invoke-static/range {v5 .. v10}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 430
    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 434
    .line 435
    .line 436
    throw v16

    .line 437
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 438
    .line 439
    .line 440
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-eqz v4, :cond_18

    .line 445
    .line 446
    new-instance v5, Lot10;

    .line 447
    .line 448
    invoke-direct {v5, v0, v1, v2, v3}, Lot10;-><init>(Lhcz0;Lkotlin/jvm/functions/Function0;Lefg1;I)V

    .line 449
    .line 450
    .line 451
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_18
    return-void
.end method
