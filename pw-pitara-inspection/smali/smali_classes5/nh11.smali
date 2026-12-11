.class public final Lnh11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ldq9;Ln11;Leq9;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldq9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Leq9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "state"

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "generateLearningPath"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onCompletion"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onResetGeneratePathVariable"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x681ae634

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    :cond_0
    new-instance v6, Llh11;

    .line 58
    .line 59
    invoke-direct {v6, v2, v8}, Llh11;-><init>(Ldq9;Lhap;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    invoke-static {v12, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->isPathGenerated()Lgti0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v5, 0x8

    .line 75
    .line 76
    const/4 v6, 0x7

    .line 77
    invoke-static {v0, v12, v5, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    or-int/2addr v5, v6

    .line 96
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    or-int/2addr v5, v6

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-nez v5, :cond_2

    .line 106
    .line 107
    if-ne v6, v7, :cond_3

    .line 108
    .line 109
    :cond_2
    new-instance v6, Lmh11;

    .line 110
    .line 111
    invoke-direct {v6, v0, v4, v3, v8}, Lmh11;-><init>(Ljava/lang/Boolean;Leq9;Ln11;Lhap;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    invoke-static {v12, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x3f800000    # 1.0f

    .line 123
    .line 124
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 125
    .line 126
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v11, Lmx6;->a:Lzmw;

    .line 131
    .line 132
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lgx6;

    .line 137
    .line 138
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    sget-object v7, Llly0;->a:Llly0$a;

    .line 147
    .line 148
    invoke-static {v0, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v5, "SahayakGeneratePathPage_SahayakGeneratePathPage_Column_1"

    .line 153
    .line 154
    const/16 v6, 0x30

    .line 155
    .line 156
    invoke-static {v6, v12, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 166
    .line 167
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 168
    .line 169
    invoke-static {v7, v5, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    const/16 v9, 0x20

    .line 178
    .line 179
    ushr-long v9, v6, v9

    .line 180
    .line 181
    xor-long/2addr v6, v9

    .line 182
    long-to-int v6, v6

    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v9, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-eqz v10, :cond_6

    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_4

    .line 212
    .line 213
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_0
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 245
    .line 246
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget v0, Lsax0;->sahayak_loading_circle:I

    .line 250
    .line 251
    new-instance v5, Li2f0$e;

    .line 252
    .line 253
    invoke-direct {v5, v0}, Li2f0$e;-><init>(I)V

    .line 254
    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    const/16 v10, 0x3e

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    move-object v8, v12

    .line 262
    invoke-static/range {v5 .. v10}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lg2f0;->j()Le1f0;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v0, Lmqv0;->a:Lu761;

    .line 271
    .line 272
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Liqv0;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v12}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Liqv0;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v12}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Liqv0;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v12}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x8

    .line 314
    .line 315
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Liqv0;

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v12}, Liqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const/4 v14, 0x0

    .line 337
    const v15, 0x3fffbc

    .line 338
    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    const v9, 0x7fffffff

    .line 343
    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    move-object/from16 v16, v11

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    move-object/from16 v17, v13

    .line 350
    .line 351
    const v13, 0x180008

    .line 352
    .line 353
    .line 354
    move-object/from16 v1, v16

    .line 355
    .line 356
    move-object/from16 v2, v17

    .line 357
    .line 358
    invoke-static/range {v5 .. v15}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Liqv0;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    const/4 v5, 0x2

    .line 375
    const/4 v6, 0x0

    .line 376
    invoke-static {v2, v0, v6, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    sget v0, Lqdx0;->prepare_learning_path:I

    .line 381
    .line 382
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    sget-object v0, Lc67;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ly57;

    .line 393
    .line 394
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lgx6;

    .line 403
    .line 404
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    new-instance v10, Leke1;

    .line 413
    .line 414
    const/4 v0, 0x3

    .line 415
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 416
    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/16 v18, 0x3e0

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    move-object/from16 v16, v12

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v12, v16

    .line 433
    .line 434
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_5

    .line 442
    .line 443
    new-instance v0, Lkh11;

    .line 444
    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    move/from16 v5, p5

    .line 450
    .line 451
    invoke-direct/range {v0 .. v5}, Lkh11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ldq9;Ln11;Leq9;I)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    :cond_5
    return-void

    .line 457
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 458
    .line 459
    .line 460
    throw v8
.end method
