.class public final Luyf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    const-string v0, "subject"

    .line 16
    .line 17
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "testType"

    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onPauseClick"

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "goToNextScreen"

    .line 31
    .line 32
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onCalculatorClick"

    .line 36
    .line 37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "viewModel"

    .line 41
    .line 42
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "onSubmitClick"

    .line 46
    .line 47
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x102496d4

    .line 51
    .line 52
    .line 53
    move-object/from16 v1, p9

    .line 54
    .line 55
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v14, 0x2

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v14

    .line 69
    :goto_0
    or-int v0, p10, v0

    .line 70
    .line 71
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const/16 v1, 0x20

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 v1, 0x10

    .line 81
    .line 82
    :goto_1
    or-int/2addr v0, v1

    .line 83
    move/from16 v3, p2

    .line 84
    .line 85
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    const/16 v1, 0x100

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 v1, 0x80

    .line 95
    .line 96
    :goto_2
    or-int/2addr v0, v1

    .line 97
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    const/16 v1, 0x800

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const/16 v1, 0x400

    .line 107
    .line 108
    :goto_3
    or-int/2addr v0, v1

    .line 109
    move/from16 v1, p5

    .line 110
    .line 111
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_4
    or-int/2addr v0, v4

    .line 123
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    const/high16 v4, 0x100000

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    const/high16 v4, 0x80000

    .line 133
    .line 134
    :goto_5
    or-int/2addr v0, v4

    .line 135
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    const/high16 v4, 0x800000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    const/high16 v4, 0x400000

    .line 145
    .line 146
    :goto_6
    or-int/2addr v0, v4

    .line 147
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    const/high16 v4, 0x4000000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/high16 v4, 0x2000000

    .line 157
    .line 158
    :goto_7
    or-int v15, v0, v4

    .line 159
    .line 160
    const v0, 0x2492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v0, v15

    .line 164
    const v4, 0x2492492

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    if-eq v0, v4, :cond_8

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    goto :goto_8

    .line 172
    :cond_8
    move v0, v11

    .line 173
    :goto_8
    and-int/lit8 v4, v15, 0x1

    .line 174
    .line 175
    invoke-interface {v13, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 182
    .line 183
    sget v0, Lvzw0;->gray_white:I

    .line 184
    .line 185
    const/16 p9, 0x20

    .line 186
    .line 187
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    sget-object v0, Llly0;->a:Llly0$a;

    .line 192
    .line 193
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 194
    .line 195
    invoke-static {v4, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v2, "TopBar_TopBar_Column_1"

    .line 200
    .line 201
    const/16 v3, 0x30

    .line 202
    .line 203
    invoke-static {v3, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 208
    .line 209
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 210
    .line 211
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 215
    .line 216
    invoke-static {v2, v3, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 221
    .line 222
    .line 223
    move-result-wide v17

    .line 224
    ushr-long v19, v17, p9

    .line 225
    .line 226
    xor-long v11, v17, v19

    .line 227
    .line 228
    long-to-int v3, v11

    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v12, Lswn;->K:Lswn$a;

    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 243
    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v17

    .line 248
    if-eqz v17, :cond_e

    .line 249
    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    if-eqz v17, :cond_9

    .line 258
    .line 259
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    .line 265
    .line 266
    :goto_9
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 267
    .line 268
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 272
    .line 273
    invoke-static {v13, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 281
    .line 282
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 286
    .line 287
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 291
    .line 292
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 300
    .line 301
    if-ne v0, v2, :cond_a

    .line 302
    .line 303
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_a
    check-cast v0, Luqi0;

    .line 311
    .line 312
    const/high16 v3, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object v12, Lmqv0;->a:Lu761;

    .line 319
    .line 320
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    check-cast v11, Liqv0;

    .line 325
    .line 326
    move/from16 v17, v15

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    invoke-static {v11, v13, v3, v15, v14}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const v11, -0x101bf4c3

    .line 334
    .line 335
    .line 336
    const v14, -0x384349

    .line 337
    .line 338
    .line 339
    invoke-static {v11, v13, v14}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    if-ne v11, v2, :cond_b

    .line 344
    .line 345
    invoke-static {v13}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 350
    .line 351
    .line 352
    check-cast v11, Lq0g0;

    .line 353
    .line 354
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    if-ne v15, v2, :cond_c

    .line 362
    .line 363
    invoke-static {v13}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 368
    .line 369
    .line 370
    check-cast v15, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 371
    .line 372
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    if-ne v14, v2, :cond_d

    .line 380
    .line 381
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 391
    .line 392
    .line 393
    check-cast v14, Lfti0;

    .line 394
    .line 395
    invoke-static {v15, v14, v11, v13}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    check-cast v14, Lzzf0;

    .line 404
    .line 405
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    move-object/from16 v20, v0

    .line 412
    .line 413
    new-instance v0, Luyf1$k;

    .line 414
    .line 415
    invoke-direct {v0, v11}, Luyf1$k;-><init>(Lq0g0;)V

    .line 416
    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    invoke-static {v3, v11, v0}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v3, v0

    .line 424
    new-instance v0, Luyf1$l;

    .line 425
    .line 426
    move-object/from16 v21, v4

    .line 427
    .line 428
    move-object v11, v8

    .line 429
    move-object/from16 p9, v12

    .line 430
    .line 431
    move-object/from16 v4, v20

    .line 432
    .line 433
    const/16 v12, 0x30

    .line 434
    .line 435
    move v8, v1

    .line 436
    move-object v1, v15

    .line 437
    move-object v15, v3

    .line 438
    move/from16 v3, p2

    .line 439
    .line 440
    invoke-direct/range {v0 .. v11}, Luyf1$l;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLuqi0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 441
    .line 442
    .line 443
    move-object v8, v11

    .line 444
    const v1, -0x30de97a6

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v0, v13}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v15, v0, v14, v13, v12}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 455
    .line 456
    .line 457
    iget-object v0, v8, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->r0:Lkvx0;

    .line 458
    .line 459
    const/4 v1, 0x7

    .line 460
    const/4 v11, 0x0

    .line 461
    invoke-static {v0, v13, v11, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/util/List;

    .line 470
    .line 471
    shr-int/lit8 v1, v17, 0x12

    .line 472
    .line 473
    and-int/lit8 v1, v1, 0x70

    .line 474
    .line 475
    const/4 v2, 0x6

    .line 476
    or-int/2addr v1, v2

    .line 477
    move-object/from16 v12, p4

    .line 478
    .line 479
    invoke-static {v12, v8, v0, v13, v1}, Lgqw0;->a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, p9

    .line 483
    .line 484
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Liqv0;

    .line 489
    .line 490
    move-object/from16 v4, v21

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    const/4 v3, 0x2

    .line 494
    invoke-static {v1, v13, v4, v2, v3}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    sget-object v2, Lmx6;->a:Lzmw;

    .line 499
    .line 500
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Lgx6;

    .line 505
    .line 506
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Liqv0;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    const/4 v6, 0x0

    .line 528
    const/4 v7, 0x0

    .line 529
    move-object v5, v13

    .line 530
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 538
    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    throw v0

    .line 542
    :cond_f
    move-object v5, v13

    .line 543
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 544
    .line 545
    .line 546
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    if-eqz v11, :cond_10

    .line 551
    .line 552
    new-instance v0, Lsxf1;

    .line 553
    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    move-object/from16 v2, p1

    .line 557
    .line 558
    move/from16 v3, p2

    .line 559
    .line 560
    move-object/from16 v4, p3

    .line 561
    .line 562
    move/from16 v6, p5

    .line 563
    .line 564
    move-object/from16 v7, p6

    .line 565
    .line 566
    move-object/from16 v9, p8

    .line 567
    .line 568
    move/from16 v10, p10

    .line 569
    .line 570
    move-object v5, v12

    .line 571
    invoke-direct/range {v0 .. v10}, Lsxf1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;I)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    :cond_10
    return-void
.end method
