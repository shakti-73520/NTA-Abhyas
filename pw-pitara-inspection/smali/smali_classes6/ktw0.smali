.class public final Lktw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBackIconClick"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "goToGridScreen"

    .line 20
    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onSubmitClick"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x4d5559c9    # 2.23714448E8f

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p4

    .line 33
    .line 34
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v5

    .line 61
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0x800

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v5, 0x400

    .line 71
    .line 72
    :goto_2
    or-int v13, v0, v5

    .line 73
    .line 74
    and-int/lit16 v0, v13, 0x493

    .line 75
    .line 76
    const/16 v5, 0x492

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v7, 0x1

    .line 80
    if-eq v0, v5, :cond_3

    .line 81
    .line 82
    move v0, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v0, v14

    .line 85
    :goto_3
    and-int/lit8 v5, v13, 0x1

    .line 86
    .line 87
    invoke-interface {v12, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->x0:Lkvx0;

    .line 96
    .line 97
    const/4 v15, 0x7

    .line 98
    invoke-static {v0, v12, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 117
    .line 118
    if-ne v0, v5, :cond_4

    .line 119
    .line 120
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    check-cast v0, Luqi0;

    .line 128
    .line 129
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->B0:Lkvx0;

    .line 130
    .line 131
    invoke-static {v10, v12, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    xor-int/2addr v7, v10

    .line 146
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m1:Lkvx0;

    .line 147
    .line 148
    invoke-static {v10, v12, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    const/16 p4, 0x20

    .line 163
    .line 164
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 165
    .line 166
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 172
    .line 173
    invoke-static {v6, v15, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v17

    .line 181
    ushr-long v19, v17, p4

    .line 182
    .line 183
    xor-long v14, v17, v19

    .line 184
    .line 185
    long-to-int v14, v14

    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 191
    .line 192
    move-object/from16 v18, v0

    .line 193
    .line 194
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v19, Lswn;->K:Lswn$a;

    .line 199
    .line 200
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 204
    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v19

    .line 209
    if-eqz v19, :cond_9

    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_5

    .line 219
    .line 220
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_4
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v12, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v12, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    const/high16 v14, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v15, Lmqv0;->a:Lu761;

    .line 263
    .line 264
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Liqv0;

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v14, 0x2

    .line 272
    invoke-static {v1, v12, v0, v6, v14}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const v1, -0x101bf4c3

    .line 277
    .line 278
    .line 279
    const v6, -0x384349

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v12, v6}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-ne v1, v5, :cond_6

    .line 287
    .line 288
    invoke-static {v12}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 293
    .line 294
    .line 295
    check-cast v1, Lq0g0;

    .line 296
    .line 297
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-ne v14, v5, :cond_7

    .line 305
    .line 306
    invoke-static {v12}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 311
    .line 312
    .line 313
    check-cast v14, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 314
    .line 315
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-ne v6, v5, :cond_8

    .line 323
    .line 324
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 334
    .line 335
    .line 336
    check-cast v6, Lfti0;

    .line 337
    .line 338
    invoke-static {v14, v6, v1, v12}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Lzzf0;

    .line 347
    .line 348
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    new-instance v2, Lktw0$h;

    .line 355
    .line 356
    invoke-direct {v2, v1}, Lktw0$h;-><init>(Lq0g0;)V

    .line 357
    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    invoke-static {v0, v1, v2}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v2, v0

    .line 365
    new-instance v0, Lktw0$i;

    .line 366
    .line 367
    move-object/from16 v21, v3

    .line 368
    .line 369
    move/from16 p4, v13

    .line 370
    .line 371
    move-object/from16 v17, v15

    .line 372
    .line 373
    move-object/from16 v3, p1

    .line 374
    .line 375
    move v15, v1

    .line 376
    move-object v13, v2

    .line 377
    move-object v2, v5

    .line 378
    move v5, v7

    .line 379
    move-object v1, v14

    .line 380
    move-object v7, v4

    .line 381
    move-object v14, v6

    .line 382
    move-object/from16 v6, v18

    .line 383
    .line 384
    move-object/from16 v4, p0

    .line 385
    .line 386
    invoke-direct/range {v0 .. v10}, Lktw0$i;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;ZLuqi0;Lkotlin/jvm/functions/Function1;JZ)V

    .line 387
    .line 388
    .line 389
    move-object v1, v0

    .line 390
    move-object v0, v4

    .line 391
    const v2, -0x30de97a6

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v1, v12}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/16 v2, 0x30

    .line 399
    .line 400
    invoke-static {v13, v1, v14, v12, v2}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k0:Lkvx0;

    .line 407
    .line 408
    const/4 v2, 0x7

    .line 409
    invoke-static {v1, v12, v15, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/util/List;

    .line 418
    .line 419
    shl-int/lit8 v2, p4, 0x3

    .line 420
    .line 421
    and-int/lit8 v2, v2, 0x70

    .line 422
    .line 423
    const/4 v3, 0x6

    .line 424
    or-int/2addr v2, v3

    .line 425
    invoke-static {v11, v0, v1, v12, v2}, Latw0;->a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v21

    .line 429
    .line 430
    const/high16 v1, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    sget-object v2, Lmx6;->a:Lzmw;

    .line 437
    .line 438
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lgx6;

    .line 443
    .line 444
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    move-object/from16 v2, v17

    .line 453
    .line 454
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Liqv0;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    const/4 v6, 0x6

    .line 468
    const/4 v7, 0x0

    .line 469
    move-object v5, v12

    .line 470
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    throw v0

    .line 482
    :cond_a
    move-object v0, v1

    .line 483
    move-object v5, v12

    .line 484
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 485
    .line 486
    .line 487
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    if-eqz v6, :cond_b

    .line 492
    .line 493
    new-instance v0, Lgtw0;

    .line 494
    .line 495
    move-object/from16 v1, p0

    .line 496
    .line 497
    move-object/from16 v2, p1

    .line 498
    .line 499
    move-object/from16 v4, p3

    .line 500
    .line 501
    move/from16 v5, p5

    .line 502
    .line 503
    move-object v3, v11

    .line 504
    invoke-direct/range {v0 .. v5}, Lgtw0;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 508
    .line 509
    :cond_b
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 44
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    const-string v3, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onResumeClick"

    .line 15
    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onLeaveClick"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, -0x22f03d96

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    and-int/lit8 v5, v2, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v2

    .line 49
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x10

    .line 54
    .line 55
    :cond_2
    and-int/lit8 v7, p7, 0x4

    .line 56
    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    or-int/lit16 v5, v5, 0x180

    .line 60
    .line 61
    :cond_3
    move-object/from16 v8, p2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    and-int/lit16 v8, v2, 0x180

    .line 65
    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    move-object/from16 v8, p2

    .line 69
    .line 70
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_5

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v5, v9

    .line 82
    :goto_3
    and-int/lit16 v9, v2, 0xc00

    .line 83
    .line 84
    if-nez v9, :cond_7

    .line 85
    .line 86
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_6

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v9

    .line 98
    :cond_7
    and-int/lit16 v9, v2, 0x6000

    .line 99
    .line 100
    if-nez v9, :cond_9

    .line 101
    .line 102
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    const/16 v9, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v9, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v5, v9

    .line 114
    :cond_9
    and-int/lit16 v9, v5, 0x2493

    .line 115
    .line 116
    const/16 v12, 0x2492

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    if-eq v9, v12, :cond_a

    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    move v9, v14

    .line 124
    :goto_6
    and-int/lit8 v12, v5, 0x1

    .line 125
    .line 126
    invoke-interface {v3, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_25

    .line 131
    .line 132
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v9, v2, 0x1

    .line 136
    .line 137
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 138
    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_b

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v5, v5, -0x71

    .line 152
    .line 153
    move-object v7, v8

    .line 154
    move v8, v5

    .line 155
    move-object/from16 v5, p1

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_c
    :goto_7
    const v9, 0x70b323c8

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_24

    .line 169
    .line 170
    invoke-static {v9, v3}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const v10, 0x671a9c9b

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 178
    .line 179
    .line 180
    instance-of v10, v9, Landroidx/lifecycle/f;

    .line 181
    .line 182
    if-eqz v10, :cond_d

    .line 183
    .line 184
    move-object v10, v9

    .line 185
    check-cast v10, Landroidx/lifecycle/f;

    .line 186
    .line 187
    invoke-interface {v10}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    goto :goto_8

    .line 192
    :cond_d
    sget-object v10, Llhq$a;->b:Llhq$a;

    .line 193
    .line 194
    :goto_8
    const-class v11, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 195
    .line 196
    invoke-static {v11, v9, v12, v10, v3}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 201
    .line 202
    and-int/lit8 v5, v5, -0x71

    .line 203
    .line 204
    if-eqz v7, :cond_e

    .line 205
    .line 206
    move v8, v5

    .line 207
    move-object v5, v9

    .line 208
    move-object v7, v15

    .line 209
    goto :goto_9

    .line 210
    :cond_e
    move-object v7, v8

    .line 211
    move v8, v5

    .line 212
    move-object v5, v9

    .line 213
    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    .line 214
    .line 215
    .line 216
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    iget-object v9, v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 219
    .line 220
    invoke-static {v9, v3, v14}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    move-object/from16 v22, v9

    .line 225
    .line 226
    check-cast v22, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const-string v10, "OTT_DPP"

    .line 237
    .line 238
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-nez v9, :cond_10

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    const-string v10, "OTT"

    .line 253
    .line 254
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_f

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_f
    move/from16 v23, v14

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_10
    :goto_a
    const/16 v23, 0x1

    .line 265
    .line 266
    :goto_b
    sget-object v9, Lpj00;->a:Lpj00;

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lpj00;->q()Z

    .line 272
    .line 273
    .line 274
    move-result v24

    .line 275
    const/high16 v9, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const-string v11, "QuizDppTopBar_LeaveQuizModeDppBottomSheet_Column_1"

    .line 282
    .line 283
    const/16 v12, 0x30

    .line 284
    .line 285
    invoke-static {v12, v3, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x3

    .line 291
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    sget-object v11, Lmx6;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    check-cast v16, Lgx6;

    .line 302
    .line 303
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-virtual {v12, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v13

    .line 311
    sget-object v12, Lmqv0;->a:Lu761;

    .line 312
    .line 313
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    check-cast v16, Liqv0;

    .line 318
    .line 319
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    check-cast v16, Liqv0;

    .line 331
    .line 332
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    const/16 v1, 0xc

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-static {v9, v6, v2, v2, v1}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v10, v13, v14, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Liqv0;

    .line 355
    .line 356
    const/4 v9, 0x2

    .line 357
    invoke-static {v6, v3, v1, v2, v9}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 362
    .line 363
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    invoke-static {v2, v6, v3, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    const/16 v29, 0x20

    .line 380
    .line 381
    ushr-long v13, v9, v29

    .line 382
    .line 383
    xor-long/2addr v9, v13

    .line 384
    long-to-int v6, v9

    .line 385
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget-object v10, Lswn;->K:Lswn$a;

    .line 394
    .line 395
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 399
    .line 400
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    if-eqz v13, :cond_23

    .line 405
    .line 406
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-eqz v13, :cond_11

    .line 414
    .line 415
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 420
    .line 421
    .line 422
    :goto_c
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 423
    .line 424
    invoke-static {v3, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 428
    .line 429
    invoke-static {v3, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 437
    .line 438
    invoke-static {v3, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 442
    .line 443
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 444
    .line 445
    .line 446
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 447
    .line 448
    invoke-static {v3, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Liqv0;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    move-object/from16 v30, v5

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    invoke-static {v1, v3, v5}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Liqv0;

    .line 475
    .line 476
    invoke-static {v1, v3, v15}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Liqv0;

    .line 485
    .line 486
    invoke-static {v5, v3, v1}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sget v5, Lvzw0;->stroke_medium:I

    .line 491
    .line 492
    move-object/from16 v31, v7

    .line 493
    .line 494
    move/from16 v32, v8

    .line 495
    .line 496
    invoke-static {v3, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Liqv0;

    .line 505
    .line 506
    invoke-static {v5, v3, v1, v7, v8}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 511
    .line 512
    new-instance v7, Lxn50;

    .line 513
    .line 514
    invoke-direct {v7, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v1, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-static {v1, v3, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Liqv0;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v3}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v17

    .line 538
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Liqv0;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v3}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 548
    .line 549
    .line 550
    move-result v19

    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v20, 0x5

    .line 554
    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    move-object v8, v15

    .line 562
    const/high16 v7, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 576
    .line 577
    .line 578
    move-result-wide v16

    .line 579
    ushr-long v18, v16, v29

    .line 580
    .line 581
    move-object/from16 v20, v8

    .line 582
    .line 583
    xor-long v7, v16, v18

    .line 584
    .line 585
    long-to-int v7, v7

    .line 586
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 595
    .line 596
    .line 597
    move-result-object v16

    .line 598
    if-eqz v16, :cond_22

    .line 599
    .line 600
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 604
    .line 605
    .line 606
    move-result v16

    .line 607
    if-eqz v16, :cond_12

    .line 608
    .line 609
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 614
    .line 615
    .line 616
    :goto_d
    invoke-static {v3, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v3, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v7, v3, v9, v3, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v3, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    sget v1, Lxdx0;->leave_dpp:I

    .line 629
    .line 630
    invoke-static {v3, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 635
    .line 636
    sget-object v8, Ll8c;->a:Ll8c;

    .line 637
    .line 638
    move-object/from16 v15, v20

    .line 639
    .line 640
    invoke-virtual {v8, v15, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    move-object/from16 v16, v10

    .line 645
    .line 646
    sget-object v10, Lc67;->a:Lzmw;

    .line 647
    .line 648
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v17

    .line 652
    check-cast v17, Ly57;

    .line 653
    .line 654
    invoke-interface/range {v17 .. v17}, Ly57;->q()La1f1;

    .line 655
    .line 656
    .line 657
    move-result-object v17

    .line 658
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v18

    .line 662
    check-cast v18, Lgx6;

    .line 663
    .line 664
    move-object/from16 v19, v1

    .line 665
    .line 666
    invoke-interface/range {v18 .. v18}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1, v3}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v33

    .line 674
    move-object v1, v9

    .line 675
    move-object/from16 v9, v17

    .line 676
    .line 677
    const/16 v17, 0x0

    .line 678
    .line 679
    const/16 v18, 0x3f0

    .line 680
    .line 681
    move-object/from16 v20, v10

    .line 682
    .line 683
    const/4 v10, 0x0

    .line 684
    move-object/from16 v35, v11

    .line 685
    .line 686
    const/4 v11, 0x0

    .line 687
    move-object/from16 v36, v12

    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    move-object/from16 v37, v13

    .line 691
    .line 692
    const/4 v13, 0x0

    .line 693
    move-object/from16 v38, v14

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    move-object/from16 v39, v15

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    move-object/from16 v40, v1

    .line 700
    .line 701
    move-object/from16 p1, v2

    .line 702
    .line 703
    move-object v2, v5

    .line 704
    move-object/from16 v41, v6

    .line 705
    .line 706
    move-object/from16 v21, v7

    .line 707
    .line 708
    move-object v5, v8

    .line 709
    move-object/from16 v6, v19

    .line 710
    .line 711
    move-object/from16 v4, v20

    .line 712
    .line 713
    move-wide/from16 v7, v33

    .line 714
    .line 715
    move-object/from16 v1, v35

    .line 716
    .line 717
    move-object/from16 v0, v36

    .line 718
    .line 719
    move-object/from16 v19, v37

    .line 720
    .line 721
    move-object/from16 v42, v38

    .line 722
    .line 723
    move-object/from16 v43, v39

    .line 724
    .line 725
    const/16 v25, 0x0

    .line 726
    .line 727
    move-object/from16 v20, v16

    .line 728
    .line 729
    move-object/from16 v34, v30

    .line 730
    .line 731
    move-object/from16 v35, v31

    .line 732
    .line 733
    move/from16 v37, v32

    .line 734
    .line 735
    move-object/from16 v16, v3

    .line 736
    .line 737
    const/4 v3, 0x3

    .line 738
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v5, v16

    .line 742
    .line 743
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 744
    .line 745
    .line 746
    sget v6, Lxdx0;->are_you_sure_leave_dpp:I

    .line 747
    .line 748
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    check-cast v7, Ly57;

    .line 757
    .line 758
    invoke-interface {v7}, Ly57;->M()La1f1;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    new-instance v7, Lxn50;

    .line 763
    .line 764
    invoke-direct {v7, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    check-cast v8, Lgx6;

    .line 772
    .line 773
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    invoke-virtual {v8, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v10

    .line 781
    move-object v5, v7

    .line 782
    move-wide v7, v10

    .line 783
    new-instance v10, Leke1;

    .line 784
    .line 785
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 786
    .line 787
    .line 788
    const/16 v18, 0x3e0

    .line 789
    .line 790
    const/4 v11, 0x0

    .line 791
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v5, v16

    .line 795
    .line 796
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    check-cast v6, Liqv0;

    .line 801
    .line 802
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    const/4 v7, 0x0

    .line 810
    invoke-static {v6, v5, v7}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 811
    .line 812
    .line 813
    if-eqz v22, :cond_14

    .line 814
    .line 815
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2EDPPFeatureEnable()Z

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    const/4 v8, 0x1

    .line 820
    if-ne v6, v8, :cond_14

    .line 821
    .line 822
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    if-lez v6, :cond_13

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_13
    if-eqz v23, :cond_14

    .line 838
    .line 839
    if-eqz v24, :cond_14

    .line 840
    .line 841
    :goto_e
    const v6, 0x68b54b23

    .line 842
    .line 843
    .line 844
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 845
    .line 846
    .line 847
    sget v6, Lxdx0;->submit_dpp_or_miss_xp:I

    .line 848
    .line 849
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Ly57;

    .line 858
    .line 859
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    new-instance v4, Lxn50;

    .line 864
    .line 865
    invoke-direct {v4, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    check-cast v2, Lgx6;

    .line 873
    .line 874
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v2, v5}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 879
    .line 880
    .line 881
    move-result-wide v10

    .line 882
    move/from16 v27, v7

    .line 883
    .line 884
    move-wide v7, v10

    .line 885
    new-instance v10, Leke1;

    .line 886
    .line 887
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 888
    .line 889
    .line 890
    const/16 v17, 0x0

    .line 891
    .line 892
    const/16 v18, 0x3e0

    .line 893
    .line 894
    const/4 v11, 0x0

    .line 895
    const/4 v12, 0x0

    .line 896
    const/4 v13, 0x0

    .line 897
    const/4 v14, 0x0

    .line 898
    const/4 v15, 0x0

    .line 899
    move-object/from16 v16, v5

    .line 900
    .line 901
    move/from16 v2, v27

    .line 902
    .line 903
    move-object v5, v4

    .line 904
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v5, v16

    .line 908
    .line 909
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 910
    .line 911
    .line 912
    :goto_f
    move-object/from16 v15, v43

    .line 913
    .line 914
    const/high16 v7, 0x3f800000    # 1.0f

    .line 915
    .line 916
    goto :goto_10

    .line 917
    :cond_14
    move v2, v7

    .line 918
    const v4, 0x68ba9782

    .line 919
    .line 920
    .line 921
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 925
    .line 926
    .line 927
    goto :goto_f

    .line 928
    :goto_10
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Liqv0;

    .line 937
    .line 938
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 942
    .line 943
    .line 944
    move-result v10

    .line 945
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    check-cast v4, Liqv0;

    .line 950
    .line 951
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v5}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 955
    .line 956
    .line 957
    move-result v12

    .line 958
    const/4 v11, 0x0

    .line 959
    const/4 v13, 0x5

    .line 960
    const/4 v9, 0x0

    .line 961
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    move-object/from16 v6, v21

    .line 966
    .line 967
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 972
    .line 973
    .line 974
    move-result-wide v7

    .line 975
    ushr-long v9, v7, v29

    .line 976
    .line 977
    xor-long/2addr v7, v9

    .line 978
    long-to-int v7, v7

    .line 979
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    if-eqz v9, :cond_21

    .line 992
    .line 993
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 994
    .line 995
    .line 996
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    if-eqz v9, :cond_15

    .line 1001
    .line 1002
    move-object/from16 v9, v20

    .line 1003
    .line 1004
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_11
    move-object/from16 v10, v19

    .line 1008
    .line 1009
    goto :goto_12

    .line 1010
    :cond_15
    move-object/from16 v9, v20

    .line 1011
    .line 1012
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_11

    .line 1016
    :goto_12
    invoke-static {v5, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v6, p1

    .line 1020
    .line 1021
    invoke-static {v5, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v8, v40

    .line 1025
    .line 1026
    move-object/from16 v11, v41

    .line 1027
    .line 1028
    invoke-static {v7, v5, v8, v5, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v7, v42

    .line 1032
    .line 1033
    invoke-static {v5, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1041
    .line 1042
    if-ne v4, v12, :cond_16

    .line 1043
    .line 1044
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_16
    check-cast v4, Luqi0;

    .line 1052
    .line 1053
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1054
    .line 1055
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v13

    .line 1059
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v14

    .line 1063
    check-cast v14, Liqv0;

    .line 1064
    .line 1065
    invoke-static {v14, v5}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1070
    .line 1071
    const/16 v2, 0x30

    .line 1072
    .line 1073
    invoke-static {v14, v15, v5, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v14

    .line 1081
    ushr-long v16, v14, v29

    .line 1082
    .line 1083
    xor-long v14, v14, v16

    .line 1084
    .line 1085
    long-to-int v14, v14

    .line 1086
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v15

    .line 1090
    invoke-static {v5, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v13

    .line 1094
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v16

    .line 1098
    if-eqz v16, :cond_20

    .line 1099
    .line 1100
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v16

    .line 1107
    if-eqz v16, :cond_17

    .line 1108
    .line 1109
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1114
    .line 1115
    .line 1116
    :goto_13
    invoke-static {v5, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v5, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v14, v5, v8, v5, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v5, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1129
    .line 1130
    float-to-double v6, v2

    .line 1131
    const-wide/16 v38, 0x0

    .line 1132
    .line 1133
    cmpl-double v6, v6, v38

    .line 1134
    .line 1135
    const-string v40, "invalid weight; must be greater than zero"

    .line 1136
    .line 1137
    if-lez v6, :cond_18

    .line 1138
    .line 1139
    goto :goto_14

    .line 1140
    :cond_18
    invoke-static/range {v40 .. v40}, Lsx70;->a(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    :goto_14
    new-instance v6, Lwnb0;

    .line 1144
    .line 1145
    const v41, 0x7f7fffff    # Float.MAX_VALUE

    .line 1146
    .line 1147
    .line 1148
    cmpl-float v7, v2, v41

    .line 1149
    .line 1150
    if-lez v7, :cond_19

    .line 1151
    .line 1152
    move/from16 v7, v41

    .line 1153
    .line 1154
    :goto_15
    const/4 v8, 0x1

    .line 1155
    goto :goto_16

    .line 1156
    :cond_19
    move v7, v2

    .line 1157
    goto :goto_15

    .line 1158
    :goto_16
    invoke-direct {v6, v7, v8}, Lwnb0;-><init>(FZ)V

    .line 1159
    .line 1160
    .line 1161
    move-object v7, v6

    .line 1162
    sget-object v6, Lhkc;->a:Lhkc;

    .line 1163
    .line 1164
    move-object v8, v7

    .line 1165
    sget-object v7, Lyjc;->a:Lyjc;

    .line 1166
    .line 1167
    sget v9, Lxdx0;->leave:I

    .line 1168
    .line 1169
    invoke-static {v5, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v16

    .line 1173
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v9

    .line 1177
    check-cast v9, Lgx6;

    .line 1178
    .line 1179
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    invoke-virtual {v9, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v9

    .line 1187
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v11

    .line 1191
    check-cast v11, Lgx6;

    .line 1192
    .line 1193
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v11

    .line 1197
    invoke-virtual {v11, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v13

    .line 1201
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Liqv0;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v11

    .line 1218
    check-cast v11, Lgx6;

    .line 1219
    .line 1220
    invoke-static {v11, v5, v0}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v28

    .line 1224
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    move/from16 v11, v37

    .line 1229
    .line 1230
    and-int/lit16 v15, v11, 0x1c00

    .line 1231
    .line 1232
    move/from16 v37, v3

    .line 1233
    .line 1234
    const/16 v3, 0x800

    .line 1235
    .line 1236
    if-ne v15, v3, :cond_1a

    .line 1237
    .line 1238
    const/4 v3, 0x1

    .line 1239
    goto :goto_17

    .line 1240
    :cond_1a
    const/4 v3, 0x0

    .line 1241
    :goto_17
    or-int/2addr v0, v3

    .line 1242
    const v3, 0xe000

    .line 1243
    .line 1244
    .line 1245
    and-int v15, v11, v3

    .line 1246
    .line 1247
    move/from16 p1, v3

    .line 1248
    .line 1249
    const/16 v3, 0x4000

    .line 1250
    .line 1251
    if-ne v15, v3, :cond_1b

    .line 1252
    .line 1253
    const/16 v27, 0x1

    .line 1254
    .line 1255
    goto :goto_18

    .line 1256
    :cond_1b
    const/16 v27, 0x0

    .line 1257
    .line 1258
    :goto_18
    or-int v0, v0, v27

    .line 1259
    .line 1260
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    if-nez v0, :cond_1d

    .line 1265
    .line 1266
    if-ne v3, v12, :cond_1c

    .line 1267
    .line 1268
    goto :goto_19

    .line 1269
    :cond_1c
    move-object/from16 v0, p3

    .line 1270
    .line 1271
    move-object/from16 v12, p4

    .line 1272
    .line 1273
    goto :goto_1a

    .line 1274
    :cond_1d
    :goto_19
    new-instance v3, Lhtw0;

    .line 1275
    .line 1276
    move-object/from16 v0, p3

    .line 1277
    .line 1278
    move-object/from16 v12, p4

    .line 1279
    .line 1280
    invoke-direct {v3, v4, v0, v12}, Lhtw0;-><init>(Luqi0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :goto_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1287
    .line 1288
    new-instance v12, Litj;

    .line 1289
    .line 1290
    invoke-direct {v12, v13, v14}, Litj;-><init>(J)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v14, Litj;

    .line 1294
    .line 1295
    invoke-direct {v14, v9, v10}, Litj;-><init>(J)V

    .line 1296
    .line 1297
    .line 1298
    const/16 v32, 0x0

    .line 1299
    .line 1300
    const v33, 0xfff568

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v26, v5

    .line 1304
    .line 1305
    move-object v5, v8

    .line 1306
    const/4 v8, 0x0

    .line 1307
    const/4 v10, 0x0

    .line 1308
    move v4, v11

    .line 1309
    const/4 v11, 0x0

    .line 1310
    const/4 v13, 0x0

    .line 1311
    const/4 v15, 0x0

    .line 1312
    const/16 v17, 0x0

    .line 1313
    .line 1314
    const/16 v18, 0x0

    .line 1315
    .line 1316
    const/16 v19, 0x0

    .line 1317
    .line 1318
    const/16 v20, 0x0

    .line 1319
    .line 1320
    const/16 v21, 0x0

    .line 1321
    .line 1322
    const/16 v22, 0x0

    .line 1323
    .line 1324
    const/16 v23, 0x0

    .line 1325
    .line 1326
    const/16 v24, 0x0

    .line 1327
    .line 1328
    const/16 v25, 0x0

    .line 1329
    .line 1330
    move-object/from16 v29, v26

    .line 1331
    .line 1332
    const/16 v26, 0x0

    .line 1333
    .line 1334
    const/16 v27, 0x0

    .line 1335
    .line 1336
    const/16 v30, 0x1b0

    .line 1337
    .line 1338
    const/16 v31, 0x0

    .line 1339
    .line 1340
    move-object v9, v3

    .line 1341
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1342
    .line 1343
    .line 1344
    move-object v3, v6

    .line 1345
    move-object/from16 v5, v29

    .line 1346
    .line 1347
    float-to-double v8, v2

    .line 1348
    cmpl-double v6, v8, v38

    .line 1349
    .line 1350
    if-lez v6, :cond_1e

    .line 1351
    .line 1352
    :goto_1b
    move v6, v2

    .line 1353
    goto :goto_1c

    .line 1354
    :cond_1e
    invoke-static/range {v40 .. v40}, Lsx70;->a(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_1b

    .line 1358
    :goto_1c
    new-instance v2, Lwnb0;

    .line 1359
    .line 1360
    cmpl-float v8, v6, v41

    .line 1361
    .line 1362
    if-lez v8, :cond_1f

    .line 1363
    .line 1364
    move/from16 v6, v41

    .line 1365
    .line 1366
    :cond_1f
    const/4 v8, 0x1

    .line 1367
    invoke-direct {v2, v6, v8}, Lwnb0;-><init>(FZ)V

    .line 1368
    .line 1369
    .line 1370
    sget v6, Lxdx0;->resume:I

    .line 1371
    .line 1372
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v13

    .line 1376
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    check-cast v6, Lgx6;

    .line 1381
    .line 1382
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    invoke-virtual {v6, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v8

    .line 1390
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    check-cast v1, Lgx6;

    .line 1395
    .line 1396
    invoke-interface {v1}, Lgx6;->getButtonColors()Lx6v0;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    invoke-virtual {v1, v5}, Lx6v0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v10

    .line 1404
    new-instance v1, Litj;

    .line 1405
    .line 1406
    invoke-direct {v1, v10, v11}, Litj;-><init>(J)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v11, Litj;

    .line 1410
    .line 1411
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 1412
    .line 1413
    .line 1414
    shl-int/lit8 v4, v4, 0x3

    .line 1415
    .line 1416
    and-int v4, v4, p1

    .line 1417
    .line 1418
    or-int/lit16 v4, v4, 0x1b0

    .line 1419
    .line 1420
    const/16 v29, 0x0

    .line 1421
    .line 1422
    const v30, 0x1fff568

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v16, v5

    .line 1426
    .line 1427
    const/4 v5, 0x0

    .line 1428
    move/from16 v27, v4

    .line 1429
    .line 1430
    move-object v4, v7

    .line 1431
    const/4 v7, 0x0

    .line 1432
    const/4 v8, 0x0

    .line 1433
    const/4 v10, 0x0

    .line 1434
    const/4 v12, 0x0

    .line 1435
    const/4 v14, 0x0

    .line 1436
    const/4 v15, 0x0

    .line 1437
    move-object/from16 v26, v16

    .line 1438
    .line 1439
    const/16 v16, 0x0

    .line 1440
    .line 1441
    const/16 v17, 0x0

    .line 1442
    .line 1443
    const/16 v18, 0x0

    .line 1444
    .line 1445
    const/16 v19, 0x0

    .line 1446
    .line 1447
    const/16 v20, 0x0

    .line 1448
    .line 1449
    const/16 v21, 0x0

    .line 1450
    .line 1451
    const/16 v22, 0x0

    .line 1452
    .line 1453
    const/16 v23, 0x0

    .line 1454
    .line 1455
    const/16 v24, 0x0

    .line 1456
    .line 1457
    const/16 v25, 0x0

    .line 1458
    .line 1459
    const/16 v28, 0x0

    .line 1460
    .line 1461
    move-object v6, v0

    .line 1462
    move-object v9, v1

    .line 1463
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v16, v26

    .line 1467
    .line 1468
    invoke-static/range {v16 .. v16}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1469
    .line 1470
    .line 1471
    move-object/from16 v2, v34

    .line 1472
    .line 1473
    move-object/from16 v3, v35

    .line 1474
    .line 1475
    goto :goto_1d

    .line 1476
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1477
    .line 1478
    .line 1479
    throw v25

    .line 1480
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1481
    .line 1482
    .line 1483
    throw v25

    .line 1484
    :cond_22
    const/16 v25, 0x0

    .line 1485
    .line 1486
    invoke-static {}, Lqbn;->c()V

    .line 1487
    .line 1488
    .line 1489
    throw v25

    .line 1490
    :cond_23
    const/16 v25, 0x0

    .line 1491
    .line 1492
    invoke-static {}, Lqbn;->c()V

    .line 1493
    .line 1494
    .line 1495
    throw v25

    .line 1496
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1497
    .line 1498
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1499
    .line 1500
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    throw v0

    .line 1504
    :cond_25
    move-object/from16 v16, v3

    .line 1505
    .line 1506
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v2, p1

    .line 1510
    .line 1511
    move-object v3, v8

    .line 1512
    :goto_1d
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v8

    .line 1516
    if-eqz v8, :cond_26

    .line 1517
    .line 1518
    new-instance v0, Litw0;

    .line 1519
    .line 1520
    move-object/from16 v1, p0

    .line 1521
    .line 1522
    move-object/from16 v4, p3

    .line 1523
    .line 1524
    move-object/from16 v5, p4

    .line 1525
    .line 1526
    move/from16 v6, p6

    .line 1527
    .line 1528
    move/from16 v7, p7

    .line 1529
    .line 1530
    invoke-direct/range {v0 .. v7}, Litw0;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 1531
    .line 1532
    .line 1533
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1534
    .line 1535
    :cond_26
    return-void
.end method
