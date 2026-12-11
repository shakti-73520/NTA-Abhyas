.class public final Lh4d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 91
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;",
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
    const-string v3, "onCloseClick"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "viewModel"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x33c6381a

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
    move-result-object v13

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v6, p3, 0x30

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    const/16 v28, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    move/from16 v6, v28

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v6, v7

    .line 60
    :goto_2
    or-int/2addr v3, v6

    .line 61
    :cond_3
    and-int/lit8 v6, v3, 0x13

    .line 62
    .line 63
    const/16 v8, 0x12

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    if-eq v6, v8, :cond_4

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v6, v10

    .line 71
    :goto_3
    and-int/lit8 v11, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v13, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_34

    .line 78
    .line 79
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 82
    .line 83
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Landroid/content/Context;

    .line 88
    .line 89
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    move/from16 v16, v14

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    if-nez v16, :cond_5

    .line 105
    .line 106
    if-ne v15, v5, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance v15, Lh4d1$a;

    .line 109
    .line 110
    invoke-direct {v15, v1, v14}, Lh4d1$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lhap;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    invoke-static {v13, v12, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v15, :cond_7

    .line 130
    .line 131
    if-ne v4, v5, :cond_8

    .line 132
    .line 133
    :cond_7
    new-instance v4, Lh4d1$b;

    .line 134
    .line 135
    invoke-direct {v4, v1, v14}, Lh4d1$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lhap;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    invoke-static {v13, v12, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->H0:Livx0;

    .line 147
    .line 148
    iget-object v12, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->p0:Lkvx0;

    .line 149
    .line 150
    iget-object v15, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->q0:Lq461;

    .line 151
    .line 152
    move-object/from16 v17, v5

    .line 153
    .line 154
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->n0:Lkvx0;

    .line 155
    .line 156
    move-object/from16 v18, v5

    .line 157
    .line 158
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->Y:Lkvx0;

    .line 159
    .line 160
    move/from16 v19, v8

    .line 161
    .line 162
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->J0:Livx0;

    .line 163
    .line 164
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    move-object/from16 v21, v5

    .line 167
    .line 168
    const/16 v5, 0x30

    .line 169
    .line 170
    invoke-static {v4, v9, v13, v5}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->G0:Lq461;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v14, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_9
    sget-object v29, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v8, v4, v13, v10}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_a

    .line 220
    .line 221
    const v4, 0x803ef52

    .line 222
    .line 223
    .line 224
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Landroid/content/Context;

    .line 232
    .line 233
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v8, v6, v13, v10}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v4, v6}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    const v4, 0x805aa48

    .line 255
    .line 256
    .line 257
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    :goto_4
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 264
    .line 265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const/4 v9, 0x3

    .line 272
    invoke-static {v8, v14, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    sget v9, Lvzw0;->gray_white:I

    .line 277
    .line 278
    move-object/from16 v23, v15

    .line 279
    .line 280
    invoke-static {v13, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    sget-object v9, Llly0;->a:Llly0$a;

    .line 285
    .line 286
    invoke-static {v8, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    int-to-float v7, v7

    .line 291
    invoke-static {v8, v7, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const-string v8, "TestInstructionsPage_EditDetailsView_Column_1"

    .line 296
    .line 297
    invoke-static {v5, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 302
    .line 303
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 309
    .line 310
    invoke-static {v8, v9, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v14

    .line 318
    ushr-long v24, v14, v28

    .line 319
    .line 320
    xor-long v14, v14, v24

    .line 321
    .line 322
    long-to-int v9, v14

    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    sget-object v15, Lswn;->K:Lswn$a;

    .line 332
    .line 333
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 337
    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 339
    .line 340
    .line 341
    move-result-object v24

    .line 342
    if-eqz v24, :cond_33

    .line 343
    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 348
    .line 349
    .line 350
    move-result v24

    .line 351
    if-eqz v24, :cond_b

    .line 352
    .line 353
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 358
    .line 359
    .line 360
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 361
    .line 362
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 366
    .line 367
    invoke-static {v13, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 375
    .line 376
    invoke-static {v13, v9, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 380
    .line 381
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v25, v12

    .line 385
    .line 386
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 387
    .line 388
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 392
    .line 393
    move/from16 v30, v3

    .line 394
    .line 395
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 396
    .line 397
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    const/16 v6, 0x36

    .line 402
    .line 403
    invoke-static {v7, v3, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 408
    .line 409
    .line 410
    move-result-wide v31

    .line 411
    ushr-long v33, v31, v28

    .line 412
    .line 413
    move-object/from16 v35, v3

    .line 414
    .line 415
    xor-long v2, v31, v33

    .line 416
    .line 417
    long-to-int v2, v2

    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    if-eqz v10, :cond_32

    .line 431
    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_c

    .line 440
    .line 441
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 446
    .line 447
    .line 448
    :goto_6
    invoke-static {v13, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v13, v14, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    sget v2, Lxdx0;->edit_details:I

    .line 461
    .line 462
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static/range {v19 .. v19}, Lw1f1;->d(I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v6

    .line 470
    new-instance v10, Lh410;

    .line 471
    .line 472
    const/16 v3, 0x2bc

    .line 473
    .line 474
    invoke-direct {v10, v3}, Lh410;-><init>(I)V

    .line 475
    .line 476
    .line 477
    move-object v3, v11

    .line 478
    sget-object v11, Lkvo0;->a:Le310;

    .line 479
    .line 480
    const/16 v19, 0x1a

    .line 481
    .line 482
    invoke-static/range {v19 .. v19}, Lw1f1;->d(I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v31

    .line 486
    move-object/from16 v19, v2

    .line 487
    .line 488
    sget v2, Lvzw0;->text_heading:I

    .line 489
    .line 490
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v33

    .line 494
    const/4 v2, 0x0

    .line 495
    const/16 v26, 0x30

    .line 496
    .line 497
    const/high16 v36, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const v27, 0x3f72a

    .line 500
    .line 501
    .line 502
    move-object/from16 v37, v5

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    move-object/from16 v38, v12

    .line 506
    .line 507
    move-object/from16 v24, v13

    .line 508
    .line 509
    const/16 v39, 0x30

    .line 510
    .line 511
    const-wide/16 v12, 0x0

    .line 512
    .line 513
    move-object/from16 v40, v14

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    move-object/from16 v41, v15

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    move-object/from16 v42, v18

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    move-object/from16 v43, v4

    .line 524
    .line 525
    move-object/from16 v4, v19

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const/16 v44, 0x1

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    move-object/from16 v45, v21

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const/16 v46, 0x0

    .line 538
    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    move-object/from16 v47, v23

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    move-object/from16 v48, v25

    .line 546
    .line 547
    const v25, 0x186000

    .line 548
    .line 549
    .line 550
    move-object/from16 v50, v8

    .line 551
    .line 552
    move-object/from16 v52, v9

    .line 553
    .line 554
    move-object/from16 v55, v17

    .line 555
    .line 556
    move-wide/from16 v16, v31

    .line 557
    .line 558
    move-object/from16 v53, v38

    .line 559
    .line 560
    move-object/from16 v51, v40

    .line 561
    .line 562
    move-object/from16 v56, v43

    .line 563
    .line 564
    move-object/from16 v49, v48

    .line 565
    .line 566
    const/4 v2, 0x4

    .line 567
    move-object/from16 v31, v3

    .line 568
    .line 569
    move-wide v8, v6

    .line 570
    move-wide/from16 v6, v33

    .line 571
    .line 572
    move-object/from16 v3, v41

    .line 573
    .line 574
    invoke-static/range {v4 .. v27}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v13, v24

    .line 578
    .line 579
    and-int/lit8 v4, v30, 0xe

    .line 580
    .line 581
    if-ne v4, v2, :cond_d

    .line 582
    .line 583
    move/from16 v9, v44

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_d
    const/4 v9, 0x0

    .line 587
    :goto_7
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    or-int/2addr v2, v9

    .line 592
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    if-nez v2, :cond_e

    .line 597
    .line 598
    move-object/from16 v2, v55

    .line 599
    .line 600
    if-ne v4, v2, :cond_f

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_e
    move-object/from16 v2, v55

    .line 604
    .line 605
    :goto_8
    new-instance v4, Li3d1;

    .line 606
    .line 607
    invoke-direct {v4, v1, v0}, Li3d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 614
    .line 615
    const/high16 v11, 0x180000

    .line 616
    .line 617
    const/16 v12, 0x3e

    .line 618
    .line 619
    const/4 v5, 0x0

    .line 620
    const/4 v6, 0x0

    .line 621
    const/4 v7, 0x0

    .line 622
    const/4 v8, 0x0

    .line 623
    sget-object v9, Lb4n;->d:Lthl;

    .line 624
    .line 625
    move-object v10, v13

    .line 626
    invoke-static/range {v4 .. v12}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    const/16 v4, 0xa

    .line 633
    .line 634
    int-to-float v5, v4

    .line 635
    move-object/from16 v6, v56

    .line 636
    .line 637
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-static {v13, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 642
    .line 643
    .line 644
    sget v7, Lxdx0;->name:I

    .line 645
    .line 646
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->W:Lkvx0;

    .line 651
    .line 652
    const/4 v9, 0x7

    .line 653
    const/4 v10, 0x0

    .line 654
    invoke-static {v8, v13, v10, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    check-cast v8, Ljava/lang/String;

    .line 663
    .line 664
    const/high16 v11, 0x3f800000    # 1.0f

    .line 665
    .line 666
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    const/16 v11, 0x3a

    .line 671
    .line 672
    int-to-float v11, v11

    .line 673
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v14

    .line 681
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    if-nez v14, :cond_10

    .line 686
    .line 687
    if-ne v15, v2, :cond_11

    .line 688
    .line 689
    :cond_10
    new-instance v15, Lj3d1;

    .line 690
    .line 691
    invoke-direct {v15, v1}, Lj3d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_11
    move-object/from16 v16, v15

    .line 698
    .line 699
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 700
    .line 701
    const/16 v18, 0x6

    .line 702
    .line 703
    const v19, 0xfff8

    .line 704
    .line 705
    .line 706
    move/from16 v23, v5

    .line 707
    .line 708
    move-object v5, v7

    .line 709
    const/4 v7, 0x0

    .line 710
    move-object/from16 v22, v6

    .line 711
    .line 712
    move-object v6, v8

    .line 713
    const/4 v8, 0x0

    .line 714
    move v14, v9

    .line 715
    const/4 v9, 0x0

    .line 716
    move/from16 v26, v10

    .line 717
    .line 718
    const/4 v10, 0x0

    .line 719
    move v15, v11

    .line 720
    const/4 v11, 0x0

    .line 721
    move/from16 v17, v4

    .line 722
    .line 723
    move-object v4, v12

    .line 724
    const/4 v12, 0x0

    .line 725
    move-object/from16 v24, v13

    .line 726
    .line 727
    const/4 v13, 0x0

    .line 728
    move/from16 v20, v14

    .line 729
    .line 730
    const/4 v14, 0x0

    .line 731
    move/from16 v21, v15

    .line 732
    .line 733
    const/4 v15, 0x0

    .line 734
    move-object/from16 v55, v2

    .line 735
    .line 736
    move/from16 v2, v20

    .line 737
    .line 738
    move-object/from16 v57, v22

    .line 739
    .line 740
    move-object/from16 v17, v24

    .line 741
    .line 742
    move/from16 v0, v26

    .line 743
    .line 744
    invoke-static/range {v4 .. v19}, Lf1k;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILw0a0;Lq0a0;Lqp41;La1f1;La1f1;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v13, v17

    .line 748
    .line 749
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->w0:Lkvx0;

    .line 750
    .line 751
    invoke-static {v4, v13, v0, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Ljava/lang/Boolean;

    .line 760
    .line 761
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    const/16 v12, 0x8

    .line 766
    .line 767
    const/4 v14, 0x6

    .line 768
    if-eqz v4, :cond_14

    .line 769
    .line 770
    const v4, -0x25b1bf8a

    .line 771
    .line 772
    .line 773
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 774
    .line 775
    .line 776
    int-to-float v4, v12

    .line 777
    move-object/from16 v6, v57

    .line 778
    .line 779
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 784
    .line 785
    .line 786
    const/16 v26, 0x0

    .line 787
    .line 788
    const/16 v27, 0xe

    .line 789
    .line 790
    const/16 v24, 0x0

    .line 791
    .line 792
    const/16 v25, 0x0

    .line 793
    .line 794
    move-object/from16 v22, v6

    .line 795
    .line 796
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    move-object/from16 v15, v22

    .line 801
    .line 802
    const/high16 v11, 0x3f800000    # 1.0f

    .line 803
    .line 804
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 809
    .line 810
    move-object/from16 v6, v35

    .line 811
    .line 812
    const/16 v7, 0x30

    .line 813
    .line 814
    invoke-static {v5, v6, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 819
    .line 820
    .line 821
    move-result-wide v8

    .line 822
    ushr-long v10, v8, v28

    .line 823
    .line 824
    xor-long/2addr v8, v10

    .line 825
    long-to-int v8, v8

    .line 826
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    if-eqz v10, :cond_13

    .line 839
    .line 840
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 844
    .line 845
    .line 846
    move-result v10

    .line 847
    if-eqz v10, :cond_12

    .line 848
    .line 849
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 850
    .line 851
    .line 852
    :goto_9
    move-object/from16 v10, v37

    .line 853
    .line 854
    goto :goto_a

    .line 855
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 856
    .line 857
    .line 858
    goto :goto_9

    .line 859
    :goto_a
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v5, v50

    .line 863
    .line 864
    invoke-static {v13, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v9, v51

    .line 868
    .line 869
    move-object/from16 v11, v52

    .line 870
    .line 871
    invoke-static {v8, v13, v9, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v8, v53

    .line 875
    .line 876
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 877
    .line 878
    .line 879
    sget v4, Lm3x0;->ic_warning:I

    .line 880
    .line 881
    invoke-static {v4, v13, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    move/from16 v39, v7

    .line 890
    .line 891
    const-wide/16 v7, 0x0

    .line 892
    .line 893
    const/16 v11, 0xc

    .line 894
    .line 895
    move-object/from16 v35, v6

    .line 896
    .line 897
    const/4 v6, 0x0

    .line 898
    move-object/from16 v37, v10

    .line 899
    .line 900
    const/16 v10, 0x8

    .line 901
    .line 902
    move-object v9, v13

    .line 903
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 904
    .line 905
    .line 906
    int-to-float v4, v14

    .line 907
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 912
    .line 913
    .line 914
    sget v4, Lxdx0;->please_enter_name:I

    .line 915
    .line 916
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    sget-object v9, Lz0p0;->u:Lz0p0;

    .line 921
    .line 922
    sget v4, Lvzw0;->error_500:I

    .line 923
    .line 924
    invoke-static {v13, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 925
    .line 926
    .line 927
    move-result-wide v7

    .line 928
    move v4, v14

    .line 929
    const/16 v14, 0x6000

    .line 930
    .line 931
    move-object/from16 v22, v15

    .line 932
    .line 933
    const/16 v15, 0xe5

    .line 934
    .line 935
    move v6, v4

    .line 936
    const/4 v4, 0x0

    .line 937
    move v10, v6

    .line 938
    const/4 v6, 0x0

    .line 939
    move v11, v10

    .line 940
    const/4 v10, 0x0

    .line 941
    move/from16 v16, v11

    .line 942
    .line 943
    const/4 v11, 0x0

    .line 944
    move/from16 v17, v12

    .line 945
    .line 946
    const/4 v12, 0x0

    .line 947
    move-object/from16 v0, v22

    .line 948
    .line 949
    move-object/from16 v63, v35

    .line 950
    .line 951
    move-object/from16 v58, v37

    .line 952
    .line 953
    move-object/from16 v59, v50

    .line 954
    .line 955
    move-object/from16 v60, v51

    .line 956
    .line 957
    move-object/from16 v61, v52

    .line 958
    .line 959
    move-object/from16 v62, v53

    .line 960
    .line 961
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 965
    .line 966
    .line 967
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 968
    .line 969
    .line 970
    const/16 v46, 0x0

    .line 971
    .line 972
    goto :goto_b

    .line 973
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 974
    .line 975
    .line 976
    const/16 v46, 0x0

    .line 977
    .line 978
    throw v46

    .line 979
    :cond_14
    move-object/from16 v63, v35

    .line 980
    .line 981
    move-object/from16 v58, v37

    .line 982
    .line 983
    move-object/from16 v59, v50

    .line 984
    .line 985
    move-object/from16 v60, v51

    .line 986
    .line 987
    move-object/from16 v61, v52

    .line 988
    .line 989
    move-object/from16 v62, v53

    .line 990
    .line 991
    move-object/from16 v0, v57

    .line 992
    .line 993
    const/16 v46, 0x0

    .line 994
    .line 995
    const v4, -0x25a65e82

    .line 996
    .line 997
    .line 998
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1002
    .line 1003
    .line 1004
    :goto_b
    const/16 v4, 0xc

    .line 1005
    .line 1006
    int-to-float v4, v4

    .line 1007
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-static {v13, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1012
    .line 1013
    .line 1014
    sget v5, Lxdx0;->mail:I

    .line 1015
    .line 1016
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    move-object/from16 v6, v45

    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    invoke-static {v6, v13, v10, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    check-cast v7, Ljava/lang/String;

    .line 1032
    .line 1033
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    move/from16 v9, v21

    .line 1040
    .line 1041
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v10

    .line 1049
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    if-nez v10, :cond_15

    .line 1054
    .line 1055
    move-object/from16 v10, v55

    .line 1056
    .line 1057
    if-ne v11, v10, :cond_16

    .line 1058
    .line 1059
    goto :goto_c

    .line 1060
    :cond_15
    move-object/from16 v10, v55

    .line 1061
    .line 1062
    :goto_c
    new-instance v11, Lk3d1;

    .line 1063
    .line 1064
    invoke-direct {v11, v1}, Lk3d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_16
    move-object/from16 v16, v11

    .line 1071
    .line 1072
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1073
    .line 1074
    const/16 v18, 0x6

    .line 1075
    .line 1076
    const v19, 0xfff8

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v45, v6

    .line 1080
    .line 1081
    move-object v6, v7

    .line 1082
    const/4 v7, 0x0

    .line 1083
    move v11, v4

    .line 1084
    move-object v4, v8

    .line 1085
    const/4 v8, 0x0

    .line 1086
    move/from16 v21, v9

    .line 1087
    .line 1088
    const/4 v9, 0x0

    .line 1089
    move-object/from16 v55, v10

    .line 1090
    .line 1091
    const/4 v10, 0x0

    .line 1092
    move v12, v11

    .line 1093
    const/4 v11, 0x0

    .line 1094
    move v14, v12

    .line 1095
    const/4 v12, 0x0

    .line 1096
    move-object/from16 v17, v13

    .line 1097
    .line 1098
    const/4 v13, 0x0

    .line 1099
    move v15, v14

    .line 1100
    const/4 v14, 0x0

    .line 1101
    move/from16 v20, v15

    .line 1102
    .line 1103
    const/4 v15, 0x0

    .line 1104
    move/from16 v66, v20

    .line 1105
    .line 1106
    move/from16 v65, v21

    .line 1107
    .line 1108
    move-object/from16 v64, v45

    .line 1109
    .line 1110
    move-object/from16 v67, v55

    .line 1111
    .line 1112
    invoke-static/range {v4 .. v19}, Lf1k;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILw0a0;Lq0a0;Lqp41;La1f1;La1f1;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v13, v17

    .line 1116
    .line 1117
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->y0:Lkvx0;

    .line 1118
    .line 1119
    const/4 v10, 0x0

    .line 1120
    invoke-static {v4, v13, v10, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    check-cast v4, Ljava/lang/Boolean;

    .line 1129
    .line 1130
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    if-eqz v4, :cond_17

    .line 1135
    .line 1136
    const v4, -0x259fe65a

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1143
    .line 1144
    .line 1145
    move/from16 v9, v44

    .line 1146
    .line 1147
    const/4 v12, 0x2

    .line 1148
    goto :goto_d

    .line 1149
    :cond_17
    const v4, -0x6c918a31

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v6, v64

    .line 1156
    .line 1157
    invoke-static {v6, v13, v10, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    check-cast v4, Ljava/lang/String;

    .line 1166
    .line 1167
    const-string v5, "email"

    .line 1168
    .line 1169
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    const-string v5, "^(([\\w-]+\\.)+[\\w-]+|([a-zA-Z]{1}|[\\w-]{2,}))@((([0-1]?[0-9]{1,2}|25[0-5]|2[0-4][0-9])\\.([0-1]?[0-9]{1,2}|25[0-5]|2[0-4][0-9])\\.([0-1]?[0-9]{1,2}|25[0-5]|2[0-4][0-9])\\.([0-1]?[0-9]{1,2}|25[0-5]|2[0-4][0-9])){1}|([a-zA-Z]+[\\w-]+\\.)+[a-zA-Z]{2,4})$"

    .line 1173
    .line 1174
    const/4 v12, 0x2

    .line 1175
    invoke-static {v5, v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    xor-int/lit8 v9, v4, 0x1

    .line 1188
    .line 1189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1190
    .line 1191
    .line 1192
    :goto_d
    if-eqz v9, :cond_1b

    .line 1193
    .line 1194
    const v4, -0x259da16c

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1198
    .line 1199
    .line 1200
    const/16 v14, 0x8

    .line 1201
    .line 1202
    int-to-float v4, v14

    .line 1203
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1208
    .line 1209
    .line 1210
    const/16 v26, 0x0

    .line 1211
    .line 1212
    const/16 v27, 0xe

    .line 1213
    .line 1214
    const/16 v24, 0x0

    .line 1215
    .line 1216
    const/16 v25, 0x0

    .line 1217
    .line 1218
    move-object/from16 v22, v0

    .line 1219
    .line 1220
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    move-object/from16 v15, v22

    .line 1225
    .line 1226
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1227
    .line 1228
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1233
    .line 1234
    move-object/from16 v5, v63

    .line 1235
    .line 1236
    const/16 v6, 0x30

    .line 1237
    .line 1238
    invoke-static {v4, v5, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1243
    .line 1244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v7

    .line 1248
    ushr-long v9, v7, v28

    .line 1249
    .line 1250
    xor-long/2addr v7, v9

    .line 1251
    long-to-int v7, v7

    .line 1252
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    if-eqz v9, :cond_18

    .line 1265
    .line 1266
    move/from16 v9, v44

    .line 1267
    .line 1268
    goto :goto_e

    .line 1269
    :cond_18
    const/4 v9, 0x0

    .line 1270
    :goto_e
    if-eqz v9, :cond_1a

    .line 1271
    .line 1272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v9

    .line 1279
    if-eqz v9, :cond_19

    .line 1280
    .line 1281
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1282
    .line 1283
    .line 1284
    :goto_f
    move-object/from16 v9, v58

    .line 1285
    .line 1286
    goto :goto_10

    .line 1287
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_f

    .line 1291
    :goto_10
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v4, v59

    .line 1295
    .line 1296
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v8, v60

    .line 1300
    .line 1301
    move-object/from16 v10, v61

    .line 1302
    .line 1303
    invoke-static {v7, v13, v8, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v7, v62

    .line 1307
    .line 1308
    invoke-static {v13, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1309
    .line 1310
    .line 1311
    sget v0, Lm3x0;->ic_warning:I

    .line 1312
    .line 1313
    const/4 v11, 0x0

    .line 1314
    invoke-static {v0, v13, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    move-object/from16 v35, v5

    .line 1319
    .line 1320
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    move-object/from16 v53, v7

    .line 1325
    .line 1326
    move-object/from16 v51, v8

    .line 1327
    .line 1328
    const-wide/16 v7, 0x0

    .line 1329
    .line 1330
    const/16 v11, 0xc

    .line 1331
    .line 1332
    move/from16 v39, v6

    .line 1333
    .line 1334
    const/4 v6, 0x0

    .line 1335
    move-object/from16 v52, v10

    .line 1336
    .line 1337
    const/16 v10, 0x8

    .line 1338
    .line 1339
    move-object/from16 v50, v4

    .line 1340
    .line 1341
    move-object v4, v0

    .line 1342
    move-object v0, v9

    .line 1343
    move-object v9, v13

    .line 1344
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1345
    .line 1346
    .line 1347
    const/4 v4, 0x6

    .line 1348
    int-to-float v5, v4

    .line 1349
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    invoke-static {v13, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1354
    .line 1355
    .line 1356
    sget v5, Lxdx0;->enter_valid_mail_id:I

    .line 1357
    .line 1358
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    sget-object v9, Lz0p0;->u:Lz0p0;

    .line 1363
    .line 1364
    sget v6, Lvzw0;->error_500:I

    .line 1365
    .line 1366
    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v7

    .line 1370
    move/from16 v17, v14

    .line 1371
    .line 1372
    const/16 v14, 0x6000

    .line 1373
    .line 1374
    move-object/from16 v22, v15

    .line 1375
    .line 1376
    const/16 v15, 0xe5

    .line 1377
    .line 1378
    move/from16 v16, v4

    .line 1379
    .line 1380
    const/4 v4, 0x0

    .line 1381
    const/4 v6, 0x0

    .line 1382
    const/4 v10, 0x0

    .line 1383
    const/4 v11, 0x0

    .line 1384
    move/from16 v54, v12

    .line 1385
    .line 1386
    const/4 v12, 0x0

    .line 1387
    move-object/from16 v2, v22

    .line 1388
    .line 1389
    move-object/from16 v72, v35

    .line 1390
    .line 1391
    move-object/from16 v68, v50

    .line 1392
    .line 1393
    move-object/from16 v69, v51

    .line 1394
    .line 1395
    move-object/from16 v70, v52

    .line 1396
    .line 1397
    move-object/from16 v71, v53

    .line 1398
    .line 1399
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1406
    .line 1407
    .line 1408
    const/16 v46, 0x0

    .line 1409
    .line 1410
    :goto_11
    move/from16 v4, v66

    .line 1411
    .line 1412
    goto :goto_12

    .line 1413
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1414
    .line 1415
    .line 1416
    const/16 v46, 0x0

    .line 1417
    .line 1418
    throw v46

    .line 1419
    :cond_1b
    move-object v2, v0

    .line 1420
    move-object/from16 v0, v58

    .line 1421
    .line 1422
    move-object/from16 v68, v59

    .line 1423
    .line 1424
    move-object/from16 v69, v60

    .line 1425
    .line 1426
    move-object/from16 v70, v61

    .line 1427
    .line 1428
    move-object/from16 v71, v62

    .line 1429
    .line 1430
    move-object/from16 v72, v63

    .line 1431
    .line 1432
    const/16 v46, 0x0

    .line 1433
    .line 1434
    const v4, -0x259238e2

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_11

    .line 1444
    :goto_12
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    invoke-static {v13, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1449
    .line 1450
    .line 1451
    sget v5, Lxdx0;->phone_no:I

    .line 1452
    .line 1453
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    move-object/from16 v6, v42

    .line 1458
    .line 1459
    const/4 v10, 0x0

    .line 1460
    const/4 v14, 0x7

    .line 1461
    invoke-static {v6, v13, v10, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v7

    .line 1469
    check-cast v7, Ljava/lang/String;

    .line 1470
    .line 1471
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1472
    .line 1473
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v8

    .line 1477
    move/from16 v9, v65

    .line 1478
    .line 1479
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v8

    .line 1483
    new-instance v14, Lw0a0;

    .line 1484
    .line 1485
    const/16 v17, 0x0

    .line 1486
    .line 1487
    const/16 v18, 0x79

    .line 1488
    .line 1489
    const/4 v15, 0x0

    .line 1490
    const/16 v16, 0x3

    .line 1491
    .line 1492
    const/16 v19, 0x0

    .line 1493
    .line 1494
    invoke-direct/range {v14 .. v19}, Lw0a0;-><init>(IIIIZ)V

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v10

    .line 1501
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v11

    .line 1505
    if-nez v10, :cond_1c

    .line 1506
    .line 1507
    move-object/from16 v10, v67

    .line 1508
    .line 1509
    if-ne v11, v10, :cond_1d

    .line 1510
    .line 1511
    goto :goto_13

    .line 1512
    :cond_1c
    move-object/from16 v10, v67

    .line 1513
    .line 1514
    :goto_13
    new-instance v11, Ll3d1;

    .line 1515
    .line 1516
    invoke-direct {v11, v1}, Ll3d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_1d
    move-object/from16 v16, v11

    .line 1523
    .line 1524
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1525
    .line 1526
    const v18, 0x6000006

    .line 1527
    .line 1528
    .line 1529
    const v19, 0xfef8

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v42, v6

    .line 1533
    .line 1534
    move-object v6, v7

    .line 1535
    const/4 v7, 0x0

    .line 1536
    move v12, v4

    .line 1537
    move-object v4, v8

    .line 1538
    const/4 v8, 0x0

    .line 1539
    move/from16 v21, v9

    .line 1540
    .line 1541
    const/4 v9, 0x0

    .line 1542
    const/4 v11, 0x0

    .line 1543
    move v15, v12

    .line 1544
    const/4 v12, 0x0

    .line 1545
    move-object/from16 v17, v13

    .line 1546
    .line 1547
    const/4 v13, 0x0

    .line 1548
    move-object/from16 v55, v10

    .line 1549
    .line 1550
    move-object v10, v14

    .line 1551
    const/4 v14, 0x0

    .line 1552
    move/from16 v66, v15

    .line 1553
    .line 1554
    const/4 v15, 0x0

    .line 1555
    move-object/from16 v37, v0

    .line 1556
    .line 1557
    move/from16 v73, v21

    .line 1558
    .line 1559
    move-object/from16 v0, v42

    .line 1560
    .line 1561
    move-object/from16 v75, v55

    .line 1562
    .line 1563
    move/from16 v74, v66

    .line 1564
    .line 1565
    invoke-static/range {v4 .. v19}, Lf1k;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILw0a0;Lq0a0;Lqp41;La1f1;La1f1;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v13, v17

    .line 1569
    .line 1570
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->A0:Lkvx0;

    .line 1571
    .line 1572
    const/4 v10, 0x0

    .line 1573
    const/4 v14, 0x7

    .line 1574
    invoke-static {v4, v13, v10, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v4

    .line 1578
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    check-cast v4, Ljava/lang/Boolean;

    .line 1583
    .line 1584
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    if-eqz v4, :cond_1e

    .line 1589
    .line 1590
    const v0, -0x258854fa

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1597
    .line 1598
    .line 1599
    move/from16 v9, v44

    .line 1600
    .line 1601
    goto :goto_15

    .line 1602
    :cond_1e
    const v4, -0x6c90c7b7

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v0, v13, v10, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, Ljava/lang/String;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    const/16 v4, 0xa

    .line 1623
    .line 1624
    if-ge v0, v4, :cond_1f

    .line 1625
    .line 1626
    move/from16 v9, v44

    .line 1627
    .line 1628
    goto :goto_14

    .line 1629
    :cond_1f
    const/4 v9, 0x0

    .line 1630
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1631
    .line 1632
    .line 1633
    :goto_15
    if-eqz v9, :cond_23

    .line 1634
    .line 1635
    const v0, -0x2586c572

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1639
    .line 1640
    .line 1641
    const/16 v0, 0x8

    .line 1642
    .line 1643
    int-to-float v4, v0

    .line 1644
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1649
    .line 1650
    .line 1651
    const/16 v26, 0x0

    .line 1652
    .line 1653
    const/16 v27, 0xe

    .line 1654
    .line 1655
    const/16 v24, 0x0

    .line 1656
    .line 1657
    const/16 v25, 0x0

    .line 1658
    .line 1659
    move-object/from16 v22, v2

    .line 1660
    .line 1661
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    move-object/from16 v12, v22

    .line 1666
    .line 1667
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1668
    .line 1669
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1674
    .line 1675
    move-object/from16 v14, v72

    .line 1676
    .line 1677
    const/16 v15, 0x30

    .line 1678
    .line 1679
    invoke-static {v4, v14, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v4

    .line 1683
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1684
    .line 1685
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v5

    .line 1689
    ushr-long v7, v5, v28

    .line 1690
    .line 1691
    xor-long/2addr v5, v7

    .line 1692
    long-to-int v5, v5

    .line 1693
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v6

    .line 1697
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v7

    .line 1705
    if-eqz v7, :cond_20

    .line 1706
    .line 1707
    move/from16 v9, v44

    .line 1708
    .line 1709
    goto :goto_16

    .line 1710
    :cond_20
    const/4 v9, 0x0

    .line 1711
    :goto_16
    if-eqz v9, :cond_22

    .line 1712
    .line 1713
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v7

    .line 1720
    if-eqz v7, :cond_21

    .line 1721
    .line 1722
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1723
    .line 1724
    .line 1725
    :goto_17
    move-object/from16 v7, v37

    .line 1726
    .line 1727
    goto :goto_18

    .line 1728
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_17

    .line 1732
    :goto_18
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1733
    .line 1734
    .line 1735
    move-object/from16 v4, v68

    .line 1736
    .line 1737
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v6, v69

    .line 1741
    .line 1742
    move-object/from16 v8, v70

    .line 1743
    .line 1744
    invoke-static {v5, v13, v6, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1745
    .line 1746
    .line 1747
    move-object/from16 v5, v71

    .line 1748
    .line 1749
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1750
    .line 1751
    .line 1752
    sget v2, Lm3x0;->ic_warning:I

    .line 1753
    .line 1754
    const/4 v10, 0x0

    .line 1755
    invoke-static {v2, v13, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    move-object/from16 v53, v5

    .line 1760
    .line 1761
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    move-object/from16 v37, v7

    .line 1766
    .line 1767
    move-object/from16 v52, v8

    .line 1768
    .line 1769
    const-wide/16 v7, 0x0

    .line 1770
    .line 1771
    const/16 v11, 0xc

    .line 1772
    .line 1773
    move-object/from16 v51, v6

    .line 1774
    .line 1775
    const/4 v6, 0x0

    .line 1776
    const/16 v10, 0x8

    .line 1777
    .line 1778
    move-object/from16 v50, v4

    .line 1779
    .line 1780
    move-object v9, v13

    .line 1781
    move-object v4, v2

    .line 1782
    move-object/from16 v2, v37

    .line 1783
    .line 1784
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1785
    .line 1786
    .line 1787
    const/4 v4, 0x6

    .line 1788
    int-to-float v5, v4

    .line 1789
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v5

    .line 1793
    invoke-static {v13, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1794
    .line 1795
    .line 1796
    sget v5, Lxdx0;->number_must_be_ten_digits:I

    .line 1797
    .line 1798
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v5

    .line 1802
    sget-object v9, Lz0p0;->u:Lz0p0;

    .line 1803
    .line 1804
    sget v6, Lvzw0;->error_500:I

    .line 1805
    .line 1806
    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v7

    .line 1810
    move-object/from16 v35, v14

    .line 1811
    .line 1812
    const/16 v14, 0x6000

    .line 1813
    .line 1814
    move/from16 v39, v15

    .line 1815
    .line 1816
    const/16 v15, 0xe5

    .line 1817
    .line 1818
    move/from16 v16, v4

    .line 1819
    .line 1820
    const/4 v4, 0x0

    .line 1821
    const/4 v6, 0x0

    .line 1822
    const/4 v10, 0x0

    .line 1823
    const/4 v11, 0x0

    .line 1824
    move-object/from16 v22, v12

    .line 1825
    .line 1826
    const/4 v12, 0x0

    .line 1827
    move-object/from16 v0, v22

    .line 1828
    .line 1829
    move-object/from16 v80, v35

    .line 1830
    .line 1831
    move-object/from16 v76, v50

    .line 1832
    .line 1833
    move-object/from16 v77, v51

    .line 1834
    .line 1835
    move-object/from16 v78, v52

    .line 1836
    .line 1837
    move-object/from16 v79, v53

    .line 1838
    .line 1839
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1840
    .line 1841
    .line 1842
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1843
    .line 1844
    .line 1845
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1846
    .line 1847
    .line 1848
    const/16 v46, 0x0

    .line 1849
    .line 1850
    :goto_19
    move/from16 v4, v74

    .line 1851
    .line 1852
    goto :goto_1a

    .line 1853
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1854
    .line 1855
    .line 1856
    const/16 v46, 0x0

    .line 1857
    .line 1858
    throw v46

    .line 1859
    :cond_23
    move-object v0, v2

    .line 1860
    move-object/from16 v2, v37

    .line 1861
    .line 1862
    move-object/from16 v76, v68

    .line 1863
    .line 1864
    move-object/from16 v77, v69

    .line 1865
    .line 1866
    move-object/from16 v78, v70

    .line 1867
    .line 1868
    move-object/from16 v79, v71

    .line 1869
    .line 1870
    move-object/from16 v80, v72

    .line 1871
    .line 1872
    const/16 v46, 0x0

    .line 1873
    .line 1874
    const v4, -0x257b4662

    .line 1875
    .line 1876
    .line 1877
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1878
    .line 1879
    .line 1880
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_19

    .line 1884
    :goto_1a
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    invoke-static {v13, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1889
    .line 1890
    .line 1891
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1892
    .line 1893
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v5

    .line 1897
    move/from16 v6, v73

    .line 1898
    .line 1899
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v5

    .line 1903
    sget v7, Lxdx0;->state:I

    .line 1904
    .line 1905
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v7

    .line 1909
    move-object/from16 v8, v47

    .line 1910
    .line 1911
    const/4 v10, 0x0

    .line 1912
    const/4 v14, 0x7

    .line 1913
    invoke-static {v8, v13, v10, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v9

    .line 1917
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v9

    .line 1921
    check-cast v9, Ljava/lang/String;

    .line 1922
    .line 1923
    move-object/from16 v10, v31

    .line 1924
    .line 1925
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v11

    .line 1929
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v12

    .line 1933
    or-int/2addr v11, v12

    .line 1934
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v12

    .line 1938
    if-nez v11, :cond_24

    .line 1939
    .line 1940
    move-object/from16 v11, v75

    .line 1941
    .line 1942
    if-ne v12, v11, :cond_25

    .line 1943
    .line 1944
    goto :goto_1b

    .line 1945
    :cond_24
    move-object/from16 v11, v75

    .line 1946
    .line 1947
    :goto_1b
    new-instance v12, Lm3d1;

    .line 1948
    .line 1949
    invoke-direct {v12, v10, v1}, Lm3d1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    :cond_25
    move-object v15, v12

    .line 1956
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1957
    .line 1958
    const/16 v17, 0x6

    .line 1959
    .line 1960
    const/16 v18, 0x7f8

    .line 1961
    .line 1962
    move v12, v4

    .line 1963
    move-object v4, v5

    .line 1964
    move-object v5, v7

    .line 1965
    const/4 v7, 0x0

    .line 1966
    move-object/from16 v47, v8

    .line 1967
    .line 1968
    const/4 v8, 0x0

    .line 1969
    move/from16 v21, v6

    .line 1970
    .line 1971
    move-object v6, v9

    .line 1972
    const/4 v9, 0x0

    .line 1973
    move-object/from16 v31, v10

    .line 1974
    .line 1975
    const/4 v10, 0x0

    .line 1976
    move-object/from16 v55, v11

    .line 1977
    .line 1978
    const/4 v11, 0x0

    .line 1979
    move/from16 v66, v12

    .line 1980
    .line 1981
    const/4 v12, 0x0

    .line 1982
    move-object/from16 v24, v13

    .line 1983
    .line 1984
    const/4 v13, 0x0

    .line 1985
    const/4 v14, 0x0

    .line 1986
    move/from16 v83, v21

    .line 1987
    .line 1988
    move-object/from16 v16, v24

    .line 1989
    .line 1990
    move-object/from16 v81, v31

    .line 1991
    .line 1992
    move-object/from16 v82, v47

    .line 1993
    .line 1994
    move-object/from16 v85, v55

    .line 1995
    .line 1996
    move/from16 v84, v66

    .line 1997
    .line 1998
    invoke-static/range {v4 .. v18}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1999
    .line 2000
    .line 2001
    move-object/from16 v13, v16

    .line 2002
    .line 2003
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->C0:Lkvx0;

    .line 2004
    .line 2005
    const/4 v10, 0x0

    .line 2006
    const/4 v14, 0x7

    .line 2007
    invoke-static {v4, v13, v10, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v4

    .line 2011
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v4

    .line 2015
    check-cast v4, Ljava/lang/Boolean;

    .line 2016
    .line 2017
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v4

    .line 2021
    if-eqz v4, :cond_29

    .line 2022
    .line 2023
    const v4, -0x2564afac

    .line 2024
    .line 2025
    .line 2026
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2027
    .line 2028
    .line 2029
    const/16 v14, 0x8

    .line 2030
    .line 2031
    int-to-float v4, v14

    .line 2032
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2037
    .line 2038
    .line 2039
    const/16 v26, 0x0

    .line 2040
    .line 2041
    const/16 v27, 0xe

    .line 2042
    .line 2043
    const/16 v24, 0x0

    .line 2044
    .line 2045
    const/16 v25, 0x0

    .line 2046
    .line 2047
    move-object/from16 v22, v0

    .line 2048
    .line 2049
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    move-object/from16 v12, v22

    .line 2054
    .line 2055
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2056
    .line 2057
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 2062
    .line 2063
    move-object/from16 v14, v80

    .line 2064
    .line 2065
    const/16 v15, 0x30

    .line 2066
    .line 2067
    invoke-static {v4, v14, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v4

    .line 2071
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2072
    .line 2073
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 2074
    .line 2075
    .line 2076
    move-result-wide v5

    .line 2077
    ushr-long v7, v5, v28

    .line 2078
    .line 2079
    xor-long/2addr v5, v7

    .line 2080
    long-to-int v5, v5

    .line 2081
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v6

    .line 2085
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v7

    .line 2093
    if-eqz v7, :cond_26

    .line 2094
    .line 2095
    move/from16 v9, v44

    .line 2096
    .line 2097
    goto :goto_1c

    .line 2098
    :cond_26
    const/4 v9, 0x0

    .line 2099
    :goto_1c
    if-eqz v9, :cond_28

    .line 2100
    .line 2101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 2102
    .line 2103
    .line 2104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2105
    .line 2106
    .line 2107
    move-result v7

    .line 2108
    if-eqz v7, :cond_27

    .line 2109
    .line 2110
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2111
    .line 2112
    .line 2113
    goto :goto_1d

    .line 2114
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 2115
    .line 2116
    .line 2117
    :goto_1d
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2118
    .line 2119
    .line 2120
    move-object/from16 v4, v76

    .line 2121
    .line 2122
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2123
    .line 2124
    .line 2125
    move-object/from16 v6, v77

    .line 2126
    .line 2127
    move-object/from16 v7, v78

    .line 2128
    .line 2129
    invoke-static {v5, v13, v6, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2130
    .line 2131
    .line 2132
    move-object/from16 v5, v79

    .line 2133
    .line 2134
    invoke-static {v13, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2135
    .line 2136
    .line 2137
    sget v0, Lm3x0;->ic_warning:I

    .line 2138
    .line 2139
    const/4 v10, 0x0

    .line 2140
    invoke-static {v0, v13, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    move-object/from16 v53, v5

    .line 2145
    .line 2146
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v5

    .line 2150
    move-object/from16 v52, v7

    .line 2151
    .line 2152
    const-wide/16 v7, 0x0

    .line 2153
    .line 2154
    const/16 v11, 0xc

    .line 2155
    .line 2156
    move-object/from16 v51, v6

    .line 2157
    .line 2158
    const/4 v6, 0x0

    .line 2159
    const/16 v10, 0x8

    .line 2160
    .line 2161
    move-object v9, v4

    .line 2162
    move-object v4, v0

    .line 2163
    move-object v0, v9

    .line 2164
    move-object v9, v13

    .line 2165
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2166
    .line 2167
    .line 2168
    const/4 v4, 0x6

    .line 2169
    int-to-float v5, v4

    .line 2170
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v5

    .line 2174
    invoke-static {v13, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2175
    .line 2176
    .line 2177
    sget v5, Lxdx0;->please_select_state:I

    .line 2178
    .line 2179
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    sget-object v9, Lz0p0;->u:Lz0p0;

    .line 2184
    .line 2185
    sget v6, Lvzw0;->error_500:I

    .line 2186
    .line 2187
    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2188
    .line 2189
    .line 2190
    move-result-wide v7

    .line 2191
    move-object/from16 v35, v14

    .line 2192
    .line 2193
    const/16 v14, 0x6000

    .line 2194
    .line 2195
    move/from16 v39, v15

    .line 2196
    .line 2197
    const/16 v15, 0xe5

    .line 2198
    .line 2199
    move/from16 v16, v4

    .line 2200
    .line 2201
    const/4 v4, 0x0

    .line 2202
    const/4 v6, 0x0

    .line 2203
    const/4 v10, 0x0

    .line 2204
    const/4 v11, 0x0

    .line 2205
    move-object/from16 v22, v12

    .line 2206
    .line 2207
    const/4 v12, 0x0

    .line 2208
    move-object/from16 v50, v0

    .line 2209
    .line 2210
    move-object/from16 v37, v2

    .line 2211
    .line 2212
    move-object/from16 v2, v22

    .line 2213
    .line 2214
    move-object/from16 v0, v35

    .line 2215
    .line 2216
    move-object/from16 v86, v51

    .line 2217
    .line 2218
    move-object/from16 v87, v52

    .line 2219
    .line 2220
    move-object/from16 v88, v53

    .line 2221
    .line 2222
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 2223
    .line 2224
    .line 2225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2226
    .line 2227
    .line 2228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2229
    .line 2230
    .line 2231
    const/4 v4, 0x0

    .line 2232
    :goto_1e
    move/from16 v12, v84

    .line 2233
    .line 2234
    goto :goto_1f

    .line 2235
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 2236
    .line 2237
    .line 2238
    const/4 v4, 0x0

    .line 2239
    throw v4

    .line 2240
    :cond_29
    move-object/from16 v37, v2

    .line 2241
    .line 2242
    move-object/from16 v50, v76

    .line 2243
    .line 2244
    move-object/from16 v86, v77

    .line 2245
    .line 2246
    move-object/from16 v87, v78

    .line 2247
    .line 2248
    move-object/from16 v88, v79

    .line 2249
    .line 2250
    const/4 v4, 0x0

    .line 2251
    move-object v2, v0

    .line 2252
    move-object/from16 v0, v80

    .line 2253
    .line 2254
    const v5, -0x25594722

    .line 2255
    .line 2256
    .line 2257
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2258
    .line 2259
    .line 2260
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_1e

    .line 2264
    :goto_1f
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v5

    .line 2268
    invoke-static {v13, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2269
    .line 2270
    .line 2271
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->F0:Lkvx0;

    .line 2272
    .line 2273
    move/from16 v6, v44

    .line 2274
    .line 2275
    invoke-static {v5, v4, v13, v6}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v5

    .line 2279
    invoke-virtual {v5}, Lyyb0;->d()Lsy80;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v6

    .line 2283
    iget-object v6, v6, Lsy80;->c:Ljava/util/ArrayList;

    .line 2284
    .line 2285
    const-string v7, "value"

    .line 2286
    .line 2287
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->D0:Lq461;

    .line 2291
    .line 2292
    invoke-virtual {v7, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 2293
    .line 2294
    .line 2295
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2296
    .line 2297
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v6

    .line 2301
    move/from16 v9, v83

    .line 2302
    .line 2303
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v6

    .line 2307
    sget v7, Lxdx0;->city:I

    .line 2308
    .line 2309
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v7

    .line 2313
    move-object/from16 v8, v49

    .line 2314
    .line 2315
    const/4 v10, 0x0

    .line 2316
    const/4 v14, 0x7

    .line 2317
    invoke-static {v8, v13, v10, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v9

    .line 2321
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v9

    .line 2325
    check-cast v9, Ljava/lang/String;

    .line 2326
    .line 2327
    move-object/from16 v11, v82

    .line 2328
    .line 2329
    invoke-static {v11, v13, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v11

    .line 2333
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v10

    .line 2337
    check-cast v10, Ljava/lang/String;

    .line 2338
    .line 2339
    const-string v11, "~State~"

    .line 2340
    .line 2341
    invoke-static {v10, v11}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v10

    .line 2345
    const/16 v44, 0x1

    .line 2346
    .line 2347
    xor-int/lit8 v10, v10, 0x1

    .line 2348
    .line 2349
    move-object/from16 v11, v81

    .line 2350
    .line 2351
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v12

    .line 2355
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v14

    .line 2359
    or-int/2addr v12, v14

    .line 2360
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v14

    .line 2364
    or-int/2addr v12, v14

    .line 2365
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v14

    .line 2369
    if-nez v12, :cond_2a

    .line 2370
    .line 2371
    move-object/from16 v12, v85

    .line 2372
    .line 2373
    if-ne v14, v12, :cond_2b

    .line 2374
    .line 2375
    goto :goto_20

    .line 2376
    :cond_2a
    move-object/from16 v12, v85

    .line 2377
    .line 2378
    :goto_20
    new-instance v14, Lf3d1;

    .line 2379
    .line 2380
    invoke-direct {v14, v11, v5, v1}, Lf3d1;-><init>(Landroid/content/Context;Lyyb0;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 2381
    .line 2382
    .line 2383
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2384
    .line 2385
    .line 2386
    :cond_2b
    move-object v15, v14

    .line 2387
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 2388
    .line 2389
    const/16 v17, 0x6

    .line 2390
    .line 2391
    const/16 v18, 0x7f0

    .line 2392
    .line 2393
    move-object/from16 v48, v8

    .line 2394
    .line 2395
    const/4 v8, 0x0

    .line 2396
    move-object/from16 v46, v4

    .line 2397
    .line 2398
    move-object v4, v6

    .line 2399
    move-object v6, v9

    .line 2400
    const/4 v9, 0x0

    .line 2401
    move-object v5, v7

    .line 2402
    move v7, v10

    .line 2403
    const/4 v10, 0x0

    .line 2404
    const/4 v11, 0x0

    .line 2405
    move-object/from16 v55, v12

    .line 2406
    .line 2407
    const/4 v12, 0x0

    .line 2408
    move-object/from16 v24, v13

    .line 2409
    .line 2410
    const/4 v13, 0x0

    .line 2411
    const/4 v14, 0x0

    .line 2412
    move-object/from16 v16, v24

    .line 2413
    .line 2414
    move-object/from16 v89, v48

    .line 2415
    .line 2416
    move-object/from16 v90, v55

    .line 2417
    .line 2418
    invoke-static/range {v4 .. v18}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2419
    .line 2420
    .line 2421
    move-object/from16 v13, v16

    .line 2422
    .line 2423
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->u0:Lkvx0;

    .line 2424
    .line 2425
    const/4 v10, 0x0

    .line 2426
    const/4 v14, 0x7

    .line 2427
    invoke-static {v4, v13, v10, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v4

    .line 2431
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v4

    .line 2435
    check-cast v4, Ljava/lang/Boolean;

    .line 2436
    .line 2437
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2438
    .line 2439
    .line 2440
    move-result v4

    .line 2441
    if-eqz v4, :cond_2f

    .line 2442
    .line 2443
    const v4, -0x25459c6b

    .line 2444
    .line 2445
    .line 2446
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2447
    .line 2448
    .line 2449
    const/16 v14, 0x8

    .line 2450
    .line 2451
    int-to-float v4, v14

    .line 2452
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v4

    .line 2456
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2457
    .line 2458
    .line 2459
    const/16 v26, 0x0

    .line 2460
    .line 2461
    const/16 v27, 0xe

    .line 2462
    .line 2463
    const/16 v24, 0x0

    .line 2464
    .line 2465
    const/16 v25, 0x0

    .line 2466
    .line 2467
    move-object/from16 v22, v2

    .line 2468
    .line 2469
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v2

    .line 2473
    move-object/from16 v12, v22

    .line 2474
    .line 2475
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2476
    .line 2477
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v2

    .line 2481
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 2482
    .line 2483
    const/16 v15, 0x30

    .line 2484
    .line 2485
    invoke-static {v4, v0, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2490
    .line 2491
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 2492
    .line 2493
    .line 2494
    move-result-wide v4

    .line 2495
    ushr-long v6, v4, v28

    .line 2496
    .line 2497
    xor-long/2addr v4, v6

    .line 2498
    long-to-int v4, v4

    .line 2499
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v5

    .line 2503
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v2

    .line 2507
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v6

    .line 2511
    if-eqz v6, :cond_2c

    .line 2512
    .line 2513
    const/4 v9, 0x1

    .line 2514
    goto :goto_21

    .line 2515
    :cond_2c
    const/4 v9, 0x0

    .line 2516
    :goto_21
    if-eqz v9, :cond_2e

    .line 2517
    .line 2518
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 2519
    .line 2520
    .line 2521
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2522
    .line 2523
    .line 2524
    move-result v6

    .line 2525
    if-eqz v6, :cond_2d

    .line 2526
    .line 2527
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2528
    .line 2529
    .line 2530
    :goto_22
    move-object/from16 v7, v37

    .line 2531
    .line 2532
    goto :goto_23

    .line 2533
    :cond_2d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 2534
    .line 2535
    .line 2536
    goto :goto_22

    .line 2537
    :goto_23
    invoke-static {v13, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2538
    .line 2539
    .line 2540
    move-object/from16 v0, v50

    .line 2541
    .line 2542
    invoke-static {v13, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2543
    .line 2544
    .line 2545
    move-object/from16 v6, v86

    .line 2546
    .line 2547
    move-object/from16 v7, v87

    .line 2548
    .line 2549
    invoke-static {v4, v13, v6, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2550
    .line 2551
    .line 2552
    move-object/from16 v5, v88

    .line 2553
    .line 2554
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2555
    .line 2556
    .line 2557
    sget v0, Lm3x0;->ic_warning:I

    .line 2558
    .line 2559
    const/4 v10, 0x0

    .line 2560
    invoke-static {v0, v13, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v4

    .line 2564
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v5

    .line 2568
    const-wide/16 v7, 0x0

    .line 2569
    .line 2570
    const/16 v11, 0xc

    .line 2571
    .line 2572
    const/4 v6, 0x0

    .line 2573
    const/16 v10, 0x8

    .line 2574
    .line 2575
    move-object v9, v13

    .line 2576
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2577
    .line 2578
    .line 2579
    const/4 v0, 0x6

    .line 2580
    int-to-float v2, v0

    .line 2581
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v2

    .line 2585
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2586
    .line 2587
    .line 2588
    sget v2, Lxdx0;->please_select_city:I

    .line 2589
    .line 2590
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v5

    .line 2594
    sget-object v9, Lz0p0;->u:Lz0p0;

    .line 2595
    .line 2596
    sget v2, Lvzw0;->error_500:I

    .line 2597
    .line 2598
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2599
    .line 2600
    .line 2601
    move-result-wide v7

    .line 2602
    const/16 v14, 0x6000

    .line 2603
    .line 2604
    const/16 v15, 0xe5

    .line 2605
    .line 2606
    const/4 v4, 0x0

    .line 2607
    const/4 v10, 0x0

    .line 2608
    const/4 v11, 0x0

    .line 2609
    move-object/from16 v22, v12

    .line 2610
    .line 2611
    const/4 v12, 0x0

    .line 2612
    move-object/from16 v2, v22

    .line 2613
    .line 2614
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 2615
    .line 2616
    .line 2617
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2618
    .line 2619
    .line 2620
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2621
    .line 2622
    .line 2623
    goto :goto_24

    .line 2624
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 2625
    .line 2626
    .line 2627
    throw v46

    .line 2628
    :cond_2f
    const/4 v0, 0x6

    .line 2629
    const v3, -0x253a37a2

    .line 2630
    .line 2631
    .line 2632
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2633
    .line 2634
    .line 2635
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2636
    .line 2637
    .line 2638
    :goto_24
    const/16 v3, 0x1e

    .line 2639
    .line 2640
    int-to-float v3, v3

    .line 2641
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v3

    .line 2645
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2646
    .line 2647
    .line 2648
    move-object/from16 v8, v89

    .line 2649
    .line 2650
    const/4 v10, 0x0

    .line 2651
    const/4 v14, 0x7

    .line 2652
    invoke-static {v8, v13, v10, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v3

    .line 2656
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v3

    .line 2660
    const-string v4, "~City~"

    .line 2661
    .line 2662
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2663
    .line 2664
    .line 2665
    move-result v3

    .line 2666
    const/16 v44, 0x1

    .line 2667
    .line 2668
    xor-int/lit8 v3, v3, 0x1

    .line 2669
    .line 2670
    sget-object v4, Lbjc;->a:Lf3p0;

    .line 2671
    .line 2672
    sget v4, Lvzw0;->button_primary:I

    .line 2673
    .line 2674
    invoke-static {v13, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2675
    .line 2676
    .line 2677
    move-result-wide v4

    .line 2678
    sget v6, Lvzw0;->button_primary_disabled:I

    .line 2679
    .line 2680
    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2681
    .line 2682
    .line 2683
    move-result-wide v8

    .line 2684
    const-wide/16 v10, 0x0

    .line 2685
    .line 2686
    move-object/from16 v17, v13

    .line 2687
    .line 2688
    const/16 v13, 0xa

    .line 2689
    .line 2690
    const-wide/16 v6, 0x0

    .line 2691
    .line 2692
    move-object/from16 v12, v17

    .line 2693
    .line 2694
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v8

    .line 2698
    move-object v13, v12

    .line 2699
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2700
    .line 2701
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v2

    .line 2705
    const/16 v15, 0x30

    .line 2706
    .line 2707
    int-to-float v4, v15

    .line 2708
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v5

    .line 2712
    int-to-float v0, v0

    .line 2713
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v7

    .line 2717
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2718
    .line 2719
    .line 2720
    move-result v0

    .line 2721
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v2

    .line 2725
    if-nez v0, :cond_30

    .line 2726
    .line 2727
    move-object/from16 v10, v90

    .line 2728
    .line 2729
    if-ne v2, v10, :cond_31

    .line 2730
    .line 2731
    :cond_30
    new-instance v2, Llvd;

    .line 2732
    .line 2733
    const/4 v12, 0x2

    .line 2734
    invoke-direct {v2, v1, v12}, Llvd;-><init>(Ljava/lang/Object;I)V

    .line 2735
    .line 2736
    .line 2737
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2738
    .line 2739
    .line 2740
    :cond_31
    move-object v4, v2

    .line 2741
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2742
    .line 2743
    const v15, 0x30000030

    .line 2744
    .line 2745
    .line 2746
    const/16 v16, 0x1e0

    .line 2747
    .line 2748
    const/4 v9, 0x0

    .line 2749
    const/4 v10, 0x0

    .line 2750
    const/4 v11, 0x0

    .line 2751
    const/4 v12, 0x0

    .line 2752
    move-object/from16 v17, v13

    .line 2753
    .line 2754
    sget-object v13, Lb4n;->e:Lthl;

    .line 2755
    .line 2756
    move v6, v3

    .line 2757
    move-object/from16 v14, v17

    .line 2758
    .line 2759
    invoke-static/range {v4 .. v16}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2760
    .line 2761
    .line 2762
    move-object v13, v14

    .line 2763
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2764
    .line 2765
    .line 2766
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2767
    .line 2768
    goto :goto_25

    .line 2769
    :cond_32
    const/16 v46, 0x0

    .line 2770
    .line 2771
    invoke-static {}, Lqbn;->c()V

    .line 2772
    .line 2773
    .line 2774
    throw v46

    .line 2775
    :cond_33
    const/16 v46, 0x0

    .line 2776
    .line 2777
    invoke-static {}, Lqbn;->c()V

    .line 2778
    .line 2779
    .line 2780
    throw v46

    .line 2781
    :cond_34
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 2782
    .line 2783
    .line 2784
    :goto_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v0

    .line 2788
    if-eqz v0, :cond_35

    .line 2789
    .line 2790
    new-instance v2, Lh3d1;

    .line 2791
    .line 2792
    move-object/from16 v3, p0

    .line 2793
    .line 2794
    move/from16 v4, p3

    .line 2795
    .line 2796
    invoke-direct {v2, v3, v1, v4}, Lh3d1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;I)V

    .line 2797
    .line 2798
    .line 2799
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2800
    .line 2801
    :cond_35
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 35
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "goToTestListing"

    .line 17
    .line 18
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "goToTestLoading"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "goToAutoSubmitScreen"

    .line 27
    .line 28
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "goToResultScreen"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x76083b70

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x2

    .line 54
    :goto_0
    or-int v1, p0, v1

    .line 55
    .line 56
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v1, v3

    .line 68
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v1, v3

    .line 80
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v3, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v1, v3

    .line 92
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v1, v3

    .line 104
    and-int/lit16 v3, v1, 0x2493

    .line 105
    .line 106
    const/16 v6, 0x2492

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    if-eq v3, v6, :cond_5

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v3, v10

    .line 114
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 115
    .line 116
    invoke-interface {v0, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_15

    .line 121
    .line 122
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 125
    .line 126
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Landroid/content/Context;

    .line 131
    .line 132
    const-string v6, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 133
    .line 134
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v6, v3

    .line 138
    check-cast v6, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 139
    .line 140
    iget-object v12, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->l0:Lkvx0;

    .line 141
    .line 142
    const/4 v13, 0x7

    .line 143
    invoke-static {v12, v0, v10, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v14, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->A:Lkvx0;

    .line 154
    .line 155
    invoke-static {v14, v0, v10, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Lfyz0;

    .line 164
    .line 165
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    if-nez v15, :cond_6

    .line 179
    .line 180
    if-ne v10, v11, :cond_7

    .line 181
    .line 182
    :cond_6
    new-instance v10, Lh4d1$c;

    .line 183
    .line 184
    invoke-direct {v10, v2, v5}, Lh4d1$c;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lhap;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    invoke-static {v0, v14, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    and-int/lit8 v1, v1, 0x70

    .line 196
    .line 197
    const/16 v10, 0x20

    .line 198
    .line 199
    if-ne v1, v10, :cond_8

    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    const/4 v1, 0x0

    .line 204
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    if-ne v10, v11, :cond_9

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    const/4 v1, 0x1

    .line 214
    goto :goto_8

    .line 215
    :cond_a
    :goto_7
    new-instance v10, Lj151;

    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    invoke-direct {v10, v7, v1}, Lj151;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-static {v14, v10, v14, v0, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    if-ne v10, v11, :cond_b

    .line 235
    .line 236
    invoke-static {v0, v14}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :cond_b
    check-cast v10, Lfti0;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    sget-object v14, Ln9c1;->b:Ln9c1;

    .line 251
    .line 252
    const-string v14, "Attempted"

    .line 253
    .line 254
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    const-string v15, "ResultScreen"

    .line 259
    .line 260
    const-string v1, "Reattempt"

    .line 261
    .line 262
    if-nez v11, :cond_c

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_d

    .line 277
    .line 278
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStartSource()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    sget-object v18, Lbfe1;->a:[Lbfe1;

    .line 287
    .line 288
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-nez v11, :cond_d

    .line 293
    .line 294
    const/4 v11, 0x1

    .line 295
    goto :goto_9

    .line 296
    :cond_d
    const/4 v11, 0x0

    .line 297
    :goto_9
    iget-object v5, v13, Lfyz0;->a:Ljava/lang/Object;

    .line 298
    .line 299
    move-object/from16 v18, v5

    .line 300
    .line 301
    check-cast v18, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 302
    .line 303
    if-eqz v18, :cond_e

    .line 304
    .line 305
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getAutoSubmitMsg()Lcom/penpencil/ts/domain/model/AutoSubmitMessage;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    :goto_a
    move-object/from16 v19, v3

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_e
    const/16 v18, 0x0

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :goto_b
    const/4 v3, 0x3

    .line 316
    if-eqz v18, :cond_f

    .line 317
    .line 318
    move-object/from16 v18, v5

    .line 319
    .line 320
    check-cast v18, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getAutoSubmitMsg()Lcom/penpencil/ts/domain/model/AutoSubmitMessage;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/domain/model/AutoSubmitMessage;->getTitle()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v20

    .line 334
    if-lez v20, :cond_f

    .line 335
    .line 336
    const v1, -0x77f14fd8

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getAutoSubmitMsg()Lcom/penpencil/ts/domain/model/AutoSubmitMessage;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v5, "testId"

    .line 361
    .line 362
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    new-instance v6, Lk4d1;

    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-direct {v6, v2, v1, v10}, Lk4d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;Lhap;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v5, v10, v10, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 376
    .line 377
    .line 378
    :goto_c
    move-object/from16 v31, v0

    .line 379
    .line 380
    goto/16 :goto_e

    .line 381
    .line 382
    :cond_f
    check-cast v5, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 383
    .line 384
    if-eqz v5, :cond_11

    .line 385
    .line 386
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getAutoSubmitMsg()Lcom/penpencil/ts/domain/model/AutoSubmitMessage;

    .line 387
    .line 388
    .line 389
    move-result-object v18

    .line 390
    if-eqz v18, :cond_11

    .line 391
    .line 392
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/AutoSubmitMessage;->getTitle()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v18

    .line 396
    if-eqz v18, :cond_11

    .line 397
    .line 398
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v18

    .line 402
    if-nez v18, :cond_11

    .line 403
    .line 404
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-nez v3, :cond_10

    .line 413
    .line 414
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_11

    .line 423
    .line 424
    :cond_10
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStartSource()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sget-object v3, Lbfe1;->a:[Lbfe1;

    .line 433
    .line 434
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_11

    .line 439
    .line 440
    const v1, -0x77eb1830

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_11
    instance-of v1, v13, Lfyz0$c;

    .line 454
    .line 455
    const/high16 v3, 0x3f800000    # 1.0f

    .line 456
    .line 457
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 458
    .line 459
    if-eqz v1, :cond_14

    .line 460
    .line 461
    if-eqz v11, :cond_14

    .line 462
    .line 463
    const v1, -0x77e92abb

    .line 464
    .line 465
    .line 466
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget-object v3, Lmx6;->a:Lzmw;

    .line 474
    .line 475
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Lgx6;

    .line 480
    .line 481
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v6, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v10

    .line 489
    sget-object v6, Llly0;->a:Llly0$a;

    .line 490
    .line 491
    invoke-static {v1, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 508
    .line 509
    .line 510
    move-result-wide v10

    .line 511
    const/16 v17, 0x20

    .line 512
    .line 513
    ushr-long v12, v10, v17

    .line 514
    .line 515
    xor-long/2addr v10, v12

    .line 516
    long-to-int v10, v10

    .line 517
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    sget-object v12, Lswn;->K:Lswn$a;

    .line 526
    .line 527
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 531
    .line 532
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    if-eqz v13, :cond_13

    .line 537
    .line 538
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    if-eqz v13, :cond_12

    .line 546
    .line 547
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 552
    .line 553
    .line 554
    :goto_d
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 555
    .line 556
    invoke-static {v0, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 560
    .line 561
    invoke-static {v0, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 569
    .line 570
    invoke-static {v0, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 574
    .line 575
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 576
    .line 577
    .line 578
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 579
    .line 580
    invoke-static {v0, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    const/16 v1, 0x1c

    .line 584
    .line 585
    int-to-float v1, v1

    .line 586
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 595
    .line 596
    sget-object v6, Ll8c;->a:Ll8c;

    .line 597
    .line 598
    invoke-virtual {v6, v1, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v20

    .line 602
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Lgx6;

    .line 607
    .line 608
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v15

    .line 616
    const/4 v13, 0x0

    .line 617
    const/16 v14, 0x3c

    .line 618
    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    const-wide/16 v17, 0x0

    .line 623
    .line 624
    move-object/from16 v19, v0

    .line 625
    .line 626
    invoke-static/range {v10 .. v20}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v11, v19

    .line 630
    .line 631
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 632
    .line 633
    .line 634
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 635
    .line 636
    .line 637
    move-object/from16 v31, v11

    .line 638
    .line 639
    goto/16 :goto_e

    .line 640
    .line 641
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 642
    .line 643
    .line 644
    const/4 v0, 0x0

    .line 645
    throw v0

    .line 646
    :cond_14
    move-object v11, v0

    .line 647
    const/4 v0, 0x0

    .line 648
    const v1, -0x77c26e1f

    .line 649
    .line 650
    .line 651
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    const/4 v1, 0x3

    .line 659
    invoke-static {v0, v11, v1}, Lcb21;->d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    new-instance v0, Ly3d1;

    .line 664
    .line 665
    invoke-direct {v0, v2, v7}, Ly3d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 666
    .line 667
    .line 668
    const v1, -0x626d9e7

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 672
    .line 673
    .line 674
    move-result-object v16

    .line 675
    new-instance v0, La4d1;

    .line 676
    .line 677
    move-object v3, v2

    .line 678
    move-object v5, v6

    .line 679
    move-object v2, v12

    .line 680
    move-object v1, v13

    .line 681
    move-object v6, v4

    .line 682
    move-object/from16 v4, v19

    .line 683
    .line 684
    invoke-direct/range {v0 .. v6}, La4d1;-><init>(Lfyz0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;)V

    .line 685
    .line 686
    .line 687
    move-object v2, v3

    .line 688
    const v3, 0x79cb275a

    .line 689
    .line 690
    .line 691
    invoke-static {v3, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    new-instance v0, Lb4d1;

    .line 696
    .line 697
    invoke-direct {v0, v1, v10, v2}, Lb4d1;-><init>(Lfyz0;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 698
    .line 699
    .line 700
    const v1, 0x46163152

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 704
    .line 705
    .line 706
    move-result-object v30

    .line 707
    const/high16 v33, 0xc00000

    .line 708
    .line 709
    const v34, 0x1fff0

    .line 710
    .line 711
    .line 712
    move-object v10, v14

    .line 713
    const/4 v14, 0x0

    .line 714
    move-object/from16 v31, v11

    .line 715
    .line 716
    move-object v11, v15

    .line 717
    const/4 v15, 0x0

    .line 718
    move-object/from16 v12, v16

    .line 719
    .line 720
    const/16 v16, 0x0

    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    const-wide/16 v20, 0x0

    .line 729
    .line 730
    const-wide/16 v22, 0x0

    .line 731
    .line 732
    const-wide/16 v24, 0x0

    .line 733
    .line 734
    const-wide/16 v26, 0x0

    .line 735
    .line 736
    const-wide/16 v28, 0x0

    .line 737
    .line 738
    const/16 v32, 0xd86

    .line 739
    .line 740
    invoke-static/range {v10 .. v34}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 741
    .line 742
    .line 743
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->s()V

    .line 744
    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_15
    move-object/from16 v31, v0

    .line 748
    .line 749
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 750
    .line 751
    .line 752
    :goto_e
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    if-eqz v10, :cond_16

    .line 757
    .line 758
    new-instance v0, Lc4d1;

    .line 759
    .line 760
    move/from16 v1, p0

    .line 761
    .line 762
    move-object/from16 v4, p4

    .line 763
    .line 764
    move-object v3, v7

    .line 765
    move-object v5, v8

    .line 766
    move-object v6, v9

    .line 767
    invoke-direct/range {v0 .. v6}, Lc4d1;-><init>(ILcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 771
    .line 772
    :cond_16
    return-void
.end method

.method public static final c(Lfyz0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 104

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v12, p6

    and-int/lit8 v6, p7, 0x3

    const/4 v15, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v6, v8, :cond_0

    move v6, v15

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    and-int/lit8 v9, p7, 0x1

    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_77

    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1
    instance-of v6, v0, Lfyz0$d;

    if-eqz v6, :cond_76

    const v6, 0x40502f3d

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2
    check-cast v0, Lfyz0$d;

    .line 3
    iget-object v0, v0, Lfyz0;->a:Ljava/lang/Object;

    .line 4
    check-cast v0, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    if-nez v0, :cond_1

    new-instance v16, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    const v36, 0x7ffff

    const/16 v37, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v16 .. v37}, Lcom/penpencil/ts/domain/model/TestInstructionsData;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/Config;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/penpencil/ts/domain/model/AutoSubmitMessage;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getEnableStateRank()Z

    move-result v6

    const-string v13, "~Select an option~"

    sget-object v10, Lvk01;->a:Lvk01;

    move-object/from16 v16, v10

    const/16 v10, 0x30

    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object/from16 v21, v13

    const/16 v13, 0xa

    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    move-object/from16 v24, v14

    const/16 v14, 0x10

    if-eqz v6, :cond_18

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Config;->getEnableCatPercentile()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v15, :cond_18

    const v6, 0x404211cd

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 6
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 7
    invoke-virtual {v2, v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->r(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v6

    const/16 v29, 0x0

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v32, v9, 0x1

    if-ltz v9, :cond_3

    .line 11
    check-cast v31, Lcom/penpencil/ts/domain/model/LanguageCodes;

    .line 12
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getCode()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 13
    invoke-virtual {v2, v9}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->s(I)V

    .line 14
    :cond_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v32

    const/16 v13, 0xa

    goto :goto_1

    :cond_3
    invoke-static {}, Lvsj;->r()V

    throw v29

    :cond_4
    const/16 v29, 0x0

    .line 16
    :cond_5
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 17
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 18
    invoke-static {v6, v1, v12, v7}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 19
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v6

    .line 20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 21
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 22
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v31

    invoke-static/range {v31 .. v31}, Ls74;->b(Lqy4;)Z

    move-result v31

    if-eqz v31, :cond_17

    .line 24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v31

    if-eqz v31, :cond_6

    .line 26
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 27
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 28
    :goto_2
    invoke-static {v12, v1, v12, v8, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 29
    invoke-static {v12, v1, v12, v12, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Config;->getProctoring()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x1ffc3c19

    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 32
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    .line 33
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 34
    sget v8, Lvzw0;->gray_800:I

    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9, v6}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const-string v8, "TestInstructionsPage_TestInstructionsPage_Box_1"

    invoke-static {v10, v12, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 35
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 36
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v8

    .line 37
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 38
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 39
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 40
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v31

    invoke-static/range {v31 .. v31}, Ls74;->b(Lqy4;)Z

    move-result v31

    if-eqz v31, :cond_a

    .line 41
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 42
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v31

    if-eqz v31, :cond_7

    .line 43
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 44
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 45
    :goto_3
    invoke-static {v12, v1, v12, v9, v8}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 46
    invoke-static {v12, v1, v12, v12, v6}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    int-to-float v1, v14

    const/4 v6, 0x0

    const/4 v8, 0x2

    .line 47
    invoke-static {v11, v1, v6, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 48
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 49
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v13

    .line 50
    invoke-static {v9, v13, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 51
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ldwe0;->a(J)I

    move-result v13

    .line 52
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 53
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 54
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 55
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v31

    invoke-static/range {v31 .. v31}, Ls74;->b(Lqy4;)Z

    move-result v31

    if-eqz v31, :cond_9

    .line 56
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v31

    if-eqz v31, :cond_8

    .line 58
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 59
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 60
    :goto_4
    invoke-static {v12, v9, v12, v6, v13}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v6

    .line 61
    invoke-static {v12, v6, v12, v12, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 62
    sget v6, Lm3x0;->info_icon:I

    .line 63
    sget-object v7, Liwo0;->a:Liwo0;

    .line 64
    sget v1, Lvzw0;->gray_white:I

    move v13, v8

    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    move/from16 v31, v13

    const/16 v13, 0x30

    move/from16 v32, v14

    const/16 v14, 0x38

    move/from16 v34, v10

    const/4 v10, 0x0

    move-object/from16 v35, v11

    const/4 v11, 0x0

    move-object/from16 v42, v16

    move-object/from16 v40, v21

    move-object/from16 v46, v24

    move-object/from16 v15, v29

    move-object/from16 v20, v35

    const/16 v5, 0xe

    const/16 v33, 0xa

    .line 65
    invoke-static/range {v6 .. v14}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 66
    sget v6, Lxdx0;->malpractise_warning_for_proctoring:I

    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 67
    new-instance v25, La1f1;

    sget v7, Ln4x0;->redditsans_regular:I

    invoke-static {v7, v15, v5}, Lc310;->a(ILh410;I)Lizz0;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [La110;

    const/16 v27, 0x0

    aput-object v5, v8, v27

    invoke-static {v8}, Lq210;->a([La110;)Le310;

    move-result-object v58

    const/16 v70, 0x0

    const v71, 0xffffdf

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    move-object/from16 v51, v25

    invoke-direct/range {v51 .. v71}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 68
    invoke-static/range {v33 .. v33}, Lw1f1;->d(I)J

    move-result-wide v10

    .line 69
    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 70
    new-instance v12, Lh410;

    const/16 v13, 0x1f4

    invoke-direct {v12, v13}, Lh410;-><init>(I)V

    const/4 v14, 0x5

    int-to-float v1, v14

    const/4 v5, 0x4

    int-to-float v5, v5

    const/16 v23, 0x0

    const/16 v25, 0x4

    move/from16 v24, v5

    move/from16 v21, v1

    move/from16 v22, v5

    .line 71
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 72
    invoke-static/range {v32 .. v32}, Lw1f1;->d(I)J

    move-result-wide v18

    .line 73
    invoke-static {v14}, Leke1;->a(I)Leke1;

    move-result-object v17

    const/16 v28, 0x30

    const v29, 0x1f3a8

    const/4 v13, 0x0

    move-object v5, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v38, v27

    const v27, 0x186030

    move/from16 p0, v7

    move-object v7, v1

    move/from16 v1, p0

    move-object/from16 v26, p6

    move-object/from16 p0, v5

    move/from16 v5, v38

    move-object/from16 v25, v51

    .line 74
    invoke-static/range {v6 .. v29}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v26

    .line 75
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_5

    :cond_9
    move-object/from16 p0, v29

    .line 76
    invoke-static {}, Lqbn;->c()V

    throw p0

    :cond_a
    move-object/from16 p0, v29

    .line 77
    invoke-static {}, Lqbn;->c()V

    throw p0

    :cond_b
    move v5, v7

    move-object/from16 v35, v11

    move/from16 v32, v14

    move v1, v15

    move-object/from16 v42, v16

    move-object/from16 v40, v21

    move-object/from16 v46, v24

    move-object/from16 p0, v29

    const v6, -0x1fe11741

    .line 78
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    :goto_5
    sget v6, Lvzw0;->stroke_medium:I

    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    int-to-float v9, v1

    const/16 v12, 0x180

    const/16 v13, 0x9

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p6

    .line 80
    invoke-static/range {v6 .. v13}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    move/from16 v26, v9

    move-object v12, v11

    move/from16 v9, v32

    int-to-float v6, v9

    const/16 v10, 0x9

    int-to-float v7, v10

    const/16 v24, 0x0

    const/16 v25, 0x8

    move/from16 v23, v6

    move/from16 v21, v6

    move/from16 v22, v7

    move-object/from16 v20, v35

    .line 81
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v7, v20

    .line 82
    invoke-static {v6}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const-string v8, "TestInstructionsPage_TestInstructionsPage_Row_1"

    const/16 v11, 0x36

    invoke-static {v11, v12, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 83
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v8

    .line 84
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v9

    .line 85
    invoke-static {v8, v9, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    .line 86
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v9

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 88
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 89
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 90
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    move-result v13

    if-eqz v13, :cond_16

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_c

    .line 93
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 94
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    :goto_6
    invoke-static {v12, v8, v12, v10, v9}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v8

    .line 96
    invoke-static {v12, v8, v12, v12, v6}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v8, v42

    const v6, 0x3ef5c28f    # 0.48f

    .line 97
    invoke-static {v8, v7, v6}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v15, 0x3a

    int-to-float v10, v15

    .line 98
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 99
    sget v11, Lxdx0;->state_of_residence:I

    invoke-static {v12, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 100
    iget-object v13, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->S:Lq461;

    const/4 v14, 0x7

    .line 101
    invoke-static {v13, v12, v5, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v13

    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 102
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked()Z

    move-result v15

    xor-int/2addr v15, v1

    .line 103
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v22, v1

    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v46

    if-nez v16, :cond_d

    if-ne v1, v5, :cond_e

    .line 105
    :cond_d
    new-instance v1, Ll2d1;

    invoke-direct {v1, v3, v2}, Ll2d1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 106
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    :cond_e
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x7f0

    move v1, v10

    const/4 v10, 0x0

    move-object/from16 v35, v7

    move-object v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v42, v8

    move-object v8, v13

    const/4 v13, 0x0

    move/from16 v39, v14

    const/4 v14, 0x0

    move/from16 v30, v6

    move-object v6, v9

    move v9, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p6

    move v4, v1

    move-object/from16 v24, v5

    move-object/from16 v1, v35

    move-object/from16 v5, v42

    .line 108
    invoke-static/range {v6 .. v20}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v18

    const/16 v6, 0xc

    int-to-float v6, v6

    .line 109
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 110
    invoke-static {v12, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const v7, 0x3ef5c28f    # 0.48f

    .line 111
    invoke-static {v5, v1, v7}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 112
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 113
    sget v4, Lxdx0;->language_star:I

    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const v4, -0x74785235

    .line 114
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v4

    .line 115
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/penpencil/ts/domain/model/LanguageCodes;

    .line 116
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getCode()Ljava/lang/String;

    move-result-object v5

    .line 117
    iget-object v9, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->l0:Lkvx0;

    const/4 v10, 0x7

    const/4 v11, 0x0

    .line 118
    invoke-static {v9, v12, v11, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_7

    :cond_10
    const/4 v10, 0x7

    move-object/from16 v8, p0

    :goto_7
    check-cast v8, Lcom/penpencil/ts/domain/model/LanguageCodes;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getLanguage()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_11
    move-object/from16 v8, p0

    :goto_8
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 119
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    move-object/from16 v4, v24

    if-ne v5, v4, :cond_13

    goto :goto_9

    :cond_12
    move-object/from16 v4, v24

    .line 121
    :goto_9
    new-instance v5, Lm2d1;

    invoke-direct {v5, v3, v0, v2}, Lm2d1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 122
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    :cond_13
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x7f8

    const/4 v9, 0x0

    move/from16 v39, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p6

    move/from16 v5, v39

    .line 124
    invoke-static/range {v6 .. v20}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v18

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v14, v21

    .line 126
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v12, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 127
    sget v6, Lvzw0;->stroke_medium:I

    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/16 v12, 0x180

    const/16 v13, 0x9

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p6

    move/from16 v9, v26

    .line 128
    invoke-static/range {v6 .. v13}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    move-object v12, v11

    .line 129
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v12, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 130
    iget-object v6, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->S:Lq461;

    const/4 v11, 0x0

    .line 131
    invoke-static {v6, v12, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v8, v40

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v16, v5, 0x1

    .line 132
    sget-object v5, Lbjc;->a:Lf3p0;

    .line 133
    sget v5, Lvzw0;->button_primary:I

    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 134
    sget v5, Lvzw0;->button_primary_disabled:I

    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    const/16 v15, 0xa

    const-wide/16 v8, 0x0

    move v5, v14

    move-object/from16 v14, p6

    .line 135
    invoke-static/range {v6 .. v15}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v6

    move-object v12, v14

    .line 136
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v8, 0x30

    int-to-float v8, v8

    .line 137
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    .line 138
    invoke-static {v7, v5, v8, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v8, 0x6

    int-to-float v8, v8

    .line 139
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v8

    .line 140
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v10, p4

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    move-object/from16 v11, p5

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_14

    if-ne v13, v4, :cond_15

    :cond_14
    move-object/from16 v20, v1

    move-object v1, v0

    goto :goto_a

    :cond_15
    move v14, v5

    move-object v0, v13

    move-object v13, v1

    move-object v1, v2

    goto :goto_b

    .line 142
    :goto_a
    new-instance v0, Lo2d1;

    move v14, v5

    move-object v4, v10

    move-object v5, v11

    move-object/from16 v13, v20

    invoke-direct/range {v0 .. v5}, Lo2d1;-><init>(Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v2

    .line 143
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 145
    new-instance v2, Lp2d1;

    invoke-direct {v2, v1}, Lp2d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    const v1, 0x7cf1df13

    invoke-static {v1, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    const v11, 0x30000030

    const/16 v12, 0x1e0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v10, p6

    move/from16 v2, v16

    .line 146
    invoke-static/range {v0 .. v12}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v10

    .line 147
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_48

    .line 150
    :cond_16
    invoke-static {}, Lqbn;->c()V

    throw p0

    :cond_17
    move-object/from16 p0, v29

    .line 151
    invoke-static {}, Lqbn;->c()V

    throw p0

    :cond_18
    move v3, v10

    move-object v10, v11

    move/from16 v33, v13

    move v9, v14

    move v14, v15

    move-object/from16 v5, v16

    move-object/from16 v8, v21

    const/4 v4, 0x2

    const/16 v6, 0xc

    const v7, 0x3ef5c28f    # 0.48f

    const/16 v11, 0x36

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v39, 0x7

    const/16 v44, 0x4

    move-object/from16 v16, v0

    move-object v0, v1

    move-object v1, v2

    const/16 v2, 0xe

    .line 152
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getEnableStateRank()Z

    move-result v18

    const v13, 0x3ee66666    # 0.45f

    move-object/from16 v42, v5

    if-eqz v18, :cond_26

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/Config;->getEnableCatPercentile()Z

    move-result v18

    if-nez v18, :cond_26

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v14, :cond_26

    const v0, 0x40d17268

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 154
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v6, 0x0

    .line 155
    invoke-static {v2, v0, v12, v6}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 156
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v2

    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 158
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 159
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Ls74;->b(Lqy4;)Z

    move-result v22

    if-eqz v22, :cond_25

    .line 161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_19

    .line 163
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 164
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    :goto_c
    invoke-static {v12, v0, v12, v6, v2}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 166
    invoke-static {v12, v0, v12, v12, v7}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 167
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Config;->getProctoring()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x52b153a0

    .line 168
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v0

    .line 170
    invoke-static {v10}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 171
    sget v5, Lvzw0;->gray_800:I

    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6, v2}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-string v5, "TestInstructionsPage_TestInstructionsPage_Box_2"

    invoke-static {v3, v12, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v5, 0x0

    .line 172
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v0

    .line 173
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v3

    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 175
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 176
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_1d

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 180
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 181
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    :goto_d
    invoke-static {v12, v0, v12, v5, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 183
    invoke-static {v12, v0, v12, v12, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    int-to-float v0, v9

    .line 184
    invoke-static {v10, v0, v15, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 185
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 186
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    const/4 v5, 0x0

    .line 187
    invoke-static {v2, v3, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 188
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 190
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 191
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_1b

    .line 195
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 196
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    :goto_e
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 198
    invoke-static {v12, v2, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 199
    sget v0, Lm3x0;->info_icon:I

    .line 200
    sget-object v1, Liwo0;->a:Liwo0;

    .line 201
    sget v15, Lvzw0;->gray_white:I

    invoke-static {v12, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/16 v7, 0x30

    move-object/from16 v40, v8

    const/16 v8, 0x38

    const/4 v4, 0x0

    move/from16 v27, v5

    const/4 v5, 0x0

    move/from16 v32, v9

    move-object/from16 v35, v10

    move-object v6, v12

    move-object/from16 v75, v24

    move/from16 v10, v27

    move-object/from16 v72, v40

    move-object/from16 v74, v42

    move/from16 v11, v44

    const/16 v9, 0xe

    const v12, 0x3f266666    # 0.65f

    .line 202
    invoke-static/range {v0 .. v8}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v6

    .line 203
    sget v0, Lxdx0;->malpractise_warning_for_proctoring:I

    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 204
    new-instance v48, La1f1;

    sget v1, Ln4x0;->redditsans_regular:I

    const/4 v5, 0x0

    invoke-static {v1, v5, v9}, Lc310;->a(ILh410;I)Lizz0;

    move-result-object v1

    new-array v2, v14, [La110;

    aput-object v1, v2, v10

    invoke-static {v2}, Lq210;->a([La110;)Le310;

    move-result-object v55

    const/16 v67, 0x0

    const v68, 0xffffdf

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    invoke-direct/range {v48 .. v68}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    move-object/from16 v29, v5

    .line 205
    invoke-static/range {v33 .. v33}, Lw1f1;->d(I)J

    move-result-wide v4

    .line 206
    invoke-static {v8, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 207
    new-instance v6, Lh410;

    const/16 v1, 0x1f4

    invoke-direct {v6, v1}, Lh410;-><init>(I)V

    const/4 v1, 0x5

    int-to-float v7, v1

    int-to-float v9, v11

    const/16 v23, 0x0

    const/16 v25, 0x4

    move/from16 v24, v9

    move/from16 v21, v7

    move/from16 v22, v9

    move-object/from16 v20, v35

    .line 208
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move v11, v12

    move v9, v13

    .line 209
    invoke-static/range {v32 .. v32}, Lw1f1;->d(I)J

    move-result-wide v12

    .line 210
    invoke-static {v1}, Leke1;->a(I)Leke1;

    move-result-object v1

    const/16 v22, 0x30

    const v23, 0x1f3a8

    move v15, v11

    move-object v11, v1

    move-object v1, v7

    const/4 v7, 0x0

    move/from16 v18, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    const/16 v43, 0x9

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v21

    const v21, 0x186030

    move-object/from16 v20, p6

    move-object/from16 v76, v25

    move-object/from16 v19, v48

    .line 211
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v20

    .line 212
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    const/4 v10, 0x0

    :goto_f
    const/16 v13, 0x10

    goto :goto_10

    .line 213
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    const/4 v10, 0x0

    throw v10

    :cond_1d
    const/4 v10, 0x0

    .line 214
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_1e
    move-object/from16 v72, v8

    move-object/from16 v35, v10

    move-object/from16 v76, v16

    move-object/from16 v75, v24

    move-object/from16 v74, v42

    const/4 v10, 0x0

    const v0, -0x5296364a

    .line 215
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_f

    :goto_10
    int-to-float v0, v13

    const/16 v14, 0x9

    int-to-float v1, v14

    const/16 v24, 0x0

    const/16 v25, 0x8

    move/from16 v23, v0

    move/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v20, v35

    .line 216
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v20

    move/from16 v15, v21

    .line 217
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "TestInstructionsPage_TestInstructionsPage_Row_2"

    const/16 v5, 0x36

    invoke-static {v5, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 218
    invoke-static {}, Landroidx/compose/ui/b$a;->a()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    move/from16 v8, v33

    int-to-float v3, v8

    .line 219
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v3

    .line 220
    invoke-static {v3, v2, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 221
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 223
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 224
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_24

    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 228
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 229
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    :goto_11
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 231
    invoke-static {v12, v2, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v0, v74

    const v2, 0x3f266666    # 0.65f

    .line 232
    invoke-static {v0, v1, v2}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v3, 0x3a

    int-to-float v3, v3

    .line 233
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 234
    sget v3, Lxdx0;->state_of_residence:I

    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p2

    .line 235
    iget-object v5, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->S:Lq461;

    const/4 v6, 0x7

    const/4 v7, 0x0

    .line 236
    invoke-static {v5, v12, v7, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 237
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked()Z

    move-result v8

    const/16 v77, 0x1

    xor-int/lit8 v8, v8, 0x1

    move-object/from16 v9, p3

    .line 238
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    .line 239
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_20

    move-object/from16 v10, v75

    if-ne v11, v10, :cond_21

    goto :goto_12

    :cond_20
    move-object/from16 v10, v75

    .line 240
    :goto_12
    new-instance v11, Lq3d1;

    invoke-direct {v11, v9, v4}, Lq3d1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 241
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x7f0

    const/4 v4, 0x0

    move-object/from16 v42, v0

    move-object v0, v2

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v39, v6

    const/4 v6, 0x0

    move/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v20, v1

    move-object v1, v3

    move v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v21, v15

    move-object/from16 v79, v20

    move-object/from16 v80, v24

    move-object/from16 v78, v42

    move-object/from16 v15, p2

    .line 243
    invoke-static/range {v0 .. v14}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 244
    iget-object v0, v15, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->S:Lq461;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 245
    invoke-static {v0, v12, v2, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v72

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v77, 0x1

    xor-int/lit8 v10, v0, 0x1

    .line 246
    sget-object v0, Lbjc;->a:Lf3p0;

    .line 247
    sget v0, Lvzw0;->button_primary:I

    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 248
    sget v2, Lvzw0;->button_primary_disabled:I

    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/16 v9, 0xa

    const-wide/16 v2, 0x0

    move-object v8, v12

    .line 249
    invoke-static/range {v0 .. v9}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v6

    move-object/from16 v1, v78

    move-object/from16 v13, v79

    const v0, 0x3ee66666    # 0.45f

    .line 250
    invoke-static {v1, v13, v0}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x31

    int-to-float v1, v1

    .line 251
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 252
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v8

    move-object/from16 v1, v76

    .line 253
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v3, p3

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v4, p4

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v5, p5

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    move-object/from16 v0, v80

    if-ne v2, v0, :cond_22

    goto :goto_13

    :cond_22
    move-object v1, v15

    goto :goto_14

    .line 255
    :cond_23
    :goto_13
    new-instance v0, Lz3d1;

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lz3d1;-><init>(Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v2

    .line 256
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 257
    :goto_14
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 258
    new-instance v2, Ld4d1;

    invoke-direct {v2, v1}, Ld4d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    const v1, -0x7f70cfe0

    invoke-static {v1, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1e0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move v2, v10

    move-object/from16 v10, p6

    .line 259
    invoke-static/range {v0 .. v12}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v10

    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v15, v21

    .line 261
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_48

    .line 264
    :cond_24
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_25
    const/4 v10, 0x0

    .line 265
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_26
    move v13, v9

    move v5, v11

    move v9, v14

    move-object/from16 v76, v16

    move-object/from16 v82, v24

    move/from16 v8, v33

    move-object/from16 v81, v42

    const v2, 0x3f266666    # 0.65f

    const/16 v29, 0x0

    move-object v14, v1

    move-object v11, v10

    move/from16 v1, v39

    const/4 v10, 0x0

    .line 266
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getEnableStateRank()Z

    move-result v16

    if-nez v16, :cond_3a

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/Config;->getEnableCatPercentile()Z

    move-result v16

    if-nez v16, :cond_3a

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v9, :cond_3a

    const v1, 0x41330ab6

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 268
    invoke-virtual {v14, v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->r(Ljava/lang/String;)V

    .line 269
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v1

    .line 270
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v10

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v7, 0x1

    if-ltz v7, :cond_28

    .line 272
    check-cast v6, Lcom/penpencil/ts/domain/model/LanguageCodes;

    .line 273
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    .line 274
    invoke-virtual {v14, v7}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->s(I)V

    .line 275
    :cond_27
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    goto :goto_15

    :cond_28
    invoke-static {}, Lvsj;->r()V

    throw v29

    .line 277
    :cond_29
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 278
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 279
    invoke-static {v1, v0, v12, v10}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 280
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 282
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 283
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 284
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_39

    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2a

    .line 287
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 288
    :cond_2a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 289
    :goto_16
    invoke-static {v12, v0, v12, v2, v1}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 290
    invoke-static {v12, v0, v12, v12, v6}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 291
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Config;->getProctoring()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x63eaa0bb

    .line 292
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v0

    .line 294
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 295
    sget-wide v6, Lbuj;->k:J

    .line 296
    invoke-static {v6, v7, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v2, "TestInstructionsPage_TestInstructionsPage_Box_3"

    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 297
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v0

    .line 298
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 300
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 301
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_2b

    .line 305
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 306
    :cond_2b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 307
    :goto_17
    invoke-static {v12, v0, v12, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 308
    invoke-static {v12, v0, v12, v12, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    int-to-float v0, v13

    .line 309
    invoke-static {v11, v0, v15, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 310
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 311
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    .line 312
    invoke-static {v1, v2, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 313
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 315
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 316
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_2c

    .line 320
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 321
    :cond_2c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 322
    :goto_18
    invoke-static {v12, v1, v12, v3, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 323
    invoke-static {v12, v1, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 324
    sget v0, Lm3x0;->info_icon:I

    .line 325
    sget-object v1, Liwo0;->a:Liwo0;

    .line 326
    sget v15, Lvzw0;->gray_white:I

    invoke-static {v12, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/16 v7, 0x30

    move/from16 v33, v8

    const/16 v8, 0x38

    const/4 v4, 0x0

    move/from16 v47, v5

    const/4 v5, 0x0

    move-object v6, v12

    const/16 v39, 0x7

    .line 327
    invoke-static/range {v0 .. v8}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 328
    sget v0, Lxdx0;->malpractise_warning_for_proctoring:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 329
    new-instance v48, La1f1;

    sget v1, Ln4x0;->redditsans_regular:I

    move-object/from16 v5, v29

    const/16 v2, 0xe

    invoke-static {v1, v5, v2}, Lc310;->a(ILh410;I)Lizz0;

    move-result-object v1

    new-array v2, v9, [La110;

    aput-object v1, v2, v10

    invoke-static {v2}, Lq210;->a([La110;)Le310;

    move-result-object v55

    const/16 v67, 0x0

    const v68, 0xffffdf

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    invoke-direct/range {v48 .. v68}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 330
    invoke-static/range {v33 .. v33}, Lw1f1;->d(I)J

    move-result-wide v4

    .line 331
    invoke-static {v12, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 332
    new-instance v6, Lh410;

    const/16 v1, 0x1f4

    invoke-direct {v6, v1}, Lh410;-><init>(I)V

    const/4 v1, 0x5

    int-to-float v7, v1

    const/4 v8, 0x4

    int-to-float v8, v8

    const/16 v23, 0x0

    const/16 v25, 0x4

    move/from16 v24, v8

    move/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 v20, v11

    .line 333
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move/from16 v32, v13

    move-object/from16 v35, v20

    .line 334
    invoke-static/range {v32 .. v32}, Lw1f1;->d(I)J

    move-result-wide v12

    .line 335
    invoke-static {v1}, Leke1;->a(I)Leke1;

    move-result-object v11

    const/16 v22, 0x30

    const v23, 0x1f3a8

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move/from16 v27, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v43, 0x9

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0x186030

    move-object/from16 v20, p6

    move-object/from16 v19, v48

    .line 336
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v20

    .line 337
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    const/4 v10, 0x0

    :goto_19
    const/16 v11, 0x10

    goto :goto_1a

    .line 338
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    const/4 v10, 0x0

    throw v10

    :cond_2e
    move-object/from16 v10, v29

    .line 339
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_2f
    move-object/from16 v35, v11

    move-object/from16 v10, v29

    const v0, 0x64055c77

    .line 340
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_19

    :goto_1a
    int-to-float v0, v11

    const/16 v13, 0x9

    int-to-float v1, v13

    const/16 v24, 0x0

    const/16 v25, 0x8

    move/from16 v23, v0

    move/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v20, v35

    .line 341
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v20

    move/from16 v15, v21

    .line 342
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "TestInstructionsPage_TestInstructionsPage_Row_3"

    const/16 v14, 0x36

    invoke-static {v14, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 343
    invoke-static {}, Landroidx/compose/ui/b$a;->a()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    const/16 v5, 0xa

    int-to-float v3, v5

    .line 344
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v3

    .line 345
    invoke-static {v3, v2, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 346
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 347
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 348
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 349
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_38

    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_30

    .line 353
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 354
    :cond_30
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    :goto_1b
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 356
    invoke-static {v12, v2, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const v0, 0x3f19999a    # 0.6f

    move-object/from16 v2, v81

    .line 357
    invoke-static {v2, v1, v0}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v8, 0x3a

    int-to-float v3, v8

    .line 358
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 359
    sget v3, Lxdx0;->language_star:I

    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0xb6f40f3

    .line 360
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v4

    .line 361
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/penpencil/ts/domain/model/LanguageCodes;

    .line 362
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getCode()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p2

    .line 363
    iget-object v7, v6, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->l0:Lkvx0;

    const/4 v9, 0x7

    const/4 v11, 0x0

    .line 364
    invoke-static {v7, v12, v11, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    goto :goto_1c

    :cond_32
    move-object/from16 v6, p2

    move-object v8, v10

    :goto_1c
    check-cast v8, Lcom/penpencil/ts/domain/model/LanguageCodes;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getLanguage()Ljava/lang/String;

    move-result-object v8

    goto :goto_1d

    :cond_33
    move-object v8, v10

    :goto_1d
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p3

    .line 365
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v76

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .line 366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_34

    move-object/from16 v7, v82

    if-ne v9, v7, :cond_35

    goto :goto_1e

    :cond_34
    move-object/from16 v7, v82

    .line 367
    :goto_1e
    new-instance v9, Le4d1;

    invoke-direct {v9, v5, v8, v6}, Le4d1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 368
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    :cond_35
    move-object v11, v9

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x7f8

    move-object/from16 v20, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v42, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v21, v15

    move-object/from16 v83, v20

    move-object/from16 v84, v24

    move-object/from16 v15, v42

    .line 370
    invoke-static/range {v0 .. v14}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 371
    sget-object v0, Lbjc;->a:Lf3p0;

    .line 372
    sget v0, Lvzw0;->button_primary:I

    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 373
    sget v2, Lvzw0;->button_primary_disabled:I

    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/16 v9, 0xa

    const-wide/16 v2, 0x0

    move-object v8, v12

    .line 374
    invoke-static/range {v0 .. v9}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v6

    const/high16 v0, 0x3f000000    # 0.5f

    move-object/from16 v13, v83

    .line 375
    invoke-static {v15, v13, v0}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x31

    int-to-float v1, v1

    .line 376
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 377
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v8

    move-object/from16 v1, v16

    .line 378
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p2

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, p5

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_37

    move-object/from16 v0, v84

    if-ne v9, v0, :cond_36

    goto :goto_1f

    :cond_36
    move-object v1, v2

    goto :goto_20

    .line 380
    :cond_37
    :goto_1f
    new-instance v0, Lf4d1;

    invoke-direct/range {v0 .. v5}, Lf4d1;-><init>(Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v2

    .line 381
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v0

    .line 382
    :goto_20
    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 383
    new-instance v2, Lg4d1;

    invoke-direct {v2, v1}, Lg4d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    const v1, -0x5832afc1

    invoke-static {v1, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    const v11, 0x30000180

    const/16 v12, 0x1e0

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v10, p6

    .line 384
    invoke-static/range {v0 .. v12}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v10

    .line 385
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v15, v21

    .line 386
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_48

    .line 389
    :cond_38
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_39
    move-object/from16 v10, v29

    .line 390
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_3a
    move v1, v13

    move-object v13, v11

    move v11, v1

    move v5, v8

    move v14, v15

    move-object/from16 v16, v81

    move-object/from16 v85, v82

    const/16 v1, 0x31

    const/16 v8, 0x3a

    move v15, v10

    move-object/from16 v10, v29

    .line 391
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getEnableStateRank()Z

    move-result v20

    if-nez v20, :cond_45

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/domain/model/Config;->getEnableCatPercentile()Z

    move-result v20

    if-nez v20, :cond_45

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v9, :cond_45

    const v0, 0x41a597be

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 393
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 394
    invoke-static {v1, v0, v12, v15}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 395
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 397
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 398
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_44

    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_3b

    .line 402
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 403
    :cond_3b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 404
    :goto_21
    invoke-static {v12, v0, v12, v2, v1}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 405
    invoke-static {v12, v0, v12, v12, v6}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 406
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Config;->getProctoring()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x1a861726

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v0

    .line 408
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 409
    sget-wide v6, Lbuj;->k:J

    .line 410
    invoke-static {v6, v7, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v2, "TestInstructionsPage_TestInstructionsPage_Box_4"

    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 411
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v0

    .line 412
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 413
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 414
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 415
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_3f

    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_3c

    .line 419
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 420
    :cond_3c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    :goto_22
    invoke-static {v12, v0, v12, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 422
    invoke-static {v12, v0, v12, v12, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    int-to-float v0, v11

    .line 423
    invoke-static {v13, v0, v14, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 424
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 425
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    .line 426
    invoke-static {v2, v3, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 427
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 428
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 429
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 430
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 431
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_3e

    .line 432
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_3d

    .line 434
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 435
    :cond_3d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 436
    :goto_23
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 437
    invoke-static {v12, v2, v12, v12, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move v1, v0

    .line 438
    sget v0, Lm3x0;->info_icon:I

    move v2, v1

    .line 439
    sget-object v1, Liwo0;->a:Liwo0;

    .line 440
    sget v14, Lvzw0;->gray_white:I

    move v4, v2

    invoke-static {v12, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/16 v7, 0x30

    const/16 v8, 0x38

    move v6, v4

    const/4 v4, 0x0

    move/from16 v33, v5

    const/4 v5, 0x0

    move-object/from16 v102, v12

    move v12, v6

    move-object/from16 v6, v102

    .line 441
    invoke-static/range {v0 .. v8}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v6

    .line 442
    sget v0, Lxdx0;->malpractise_warning_for_proctoring:I

    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 443
    new-instance v46, La1f1;

    sget v1, Ln4x0;->redditsans_regular:I

    const/16 v2, 0xe

    invoke-static {v1, v10, v2}, Lc310;->a(ILh410;I)Lizz0;

    move-result-object v1

    new-array v3, v9, [La110;

    aput-object v1, v3, v15

    invoke-static {v3}, Lq210;->a([La110;)Le310;

    move-result-object v53

    const/16 v65, 0x0

    const v66, 0xffffdf

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    invoke-direct/range {v46 .. v66}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 444
    invoke-static/range {v33 .. v33}, Lw1f1;->d(I)J

    move-result-wide v4

    .line 445
    invoke-static {v8, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    move v9, v2

    move-wide v2, v6

    .line 446
    new-instance v6, Lh410;

    const/16 v1, 0x1f4

    invoke-direct {v6, v1}, Lh410;-><init>(I)V

    const/4 v14, 0x5

    int-to-float v7, v14

    const/4 v10, 0x4

    int-to-float v10, v10

    const/16 v23, 0x0

    const/16 v25, 0x4

    move/from16 v24, v10

    move/from16 v21, v7

    move/from16 v22, v10

    move-object/from16 v20, v13

    .line 447
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move v10, v12

    .line 448
    invoke-static {v11}, Lw1f1;->d(I)J

    move-result-wide v12

    .line 449
    invoke-static {v14}, Leke1;->a(I)Leke1;

    move-result-object v14

    const/16 v22, 0x30

    const v23, 0x1f3a8

    move/from16 v19, v1

    move-object v1, v7

    const/4 v7, 0x0

    move/from16 v21, v9

    const-wide/16 v8, 0x0

    move v15, v10

    const/4 v10, 0x0

    move/from16 v32, v11

    move-object v11, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v21

    const v21, 0x186030

    move-object/from16 v87, v20

    move/from16 v86, v24

    move/from16 p0, v25

    move-object/from16 v19, v46

    move-object/from16 v20, p6

    .line 450
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v20

    .line 451
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v10, v86

    move-object/from16 v14, v87

    .line 453
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    .line 455
    :cond_3e
    invoke-static {}, Lqbn;->c()V

    throw v10

    .line 456
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_40
    move-object v14, v13

    const/16 p0, 0xe

    const v0, 0x1aa28238

    .line 457
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    :goto_24
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked()Z

    move-result v0

    if-eqz v0, :cond_41

    sget v0, Lxdx0;->resume_test_instruction_screen:I

    goto :goto_25

    :cond_41
    sget v0, Lxdx0;->start_test_instruction_screen:I

    :goto_25
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    .line 459
    sget v0, Lvzw0;->gray_white:I

    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 460
    sget-object v22, Lkvo0;->b:Le310;

    .line 461
    invoke-static/range {p0 .. p0}, Lw1f1;->d(I)J

    move-result-wide v18

    .line 462
    new-instance v0, Lh410;

    const/16 v13, 0x1f4

    invoke-direct {v0, v13}, Lh410;-><init>(I)V

    .line 463
    new-instance v15, La1f1;

    const/16 v34, 0x0

    const v35, 0xffffd8

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v35}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 464
    sget-object v0, Lbjc;->a:Lf3p0;

    .line 465
    sget v0, Lvzw0;->button_primary:I

    .line 466
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    const/16 v9, 0xe

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v8, v12

    .line 467
    invoke-static/range {v0 .. v9}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v6

    const/4 v11, 0x6

    int-to-float v0, v11

    .line 468
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 469
    invoke-static {v14}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x3c

    int-to-float v1, v1

    .line 470
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v1, 0x10

    int-to-float v0, v1

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    move/from16 v19, v0

    move/from16 v17, v0

    .line 471
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 v1, v76

    .line 472
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p2

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, p5

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    .line 473
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_42

    move-object/from16 v0, v85

    if-ne v9, v0, :cond_43

    .line 474
    :cond_42
    new-instance v0, Le2d1;

    invoke-direct/range {v0 .. v5}, Le2d1;-><init>(Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;)V

    .line 475
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v0

    .line 476
    :cond_43
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x180

    const/16 v13, 0x198

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object v2, v8

    move-object v0, v10

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object/from16 v11, p6

    move-object v5, v15

    move/from16 v15, v17

    .line 477
    invoke-static/range {v0 .. v13}, Lvho0;->a(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v11

    .line 478
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 480
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_48

    .line 481
    :cond_44
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_45
    move/from16 v33, v5

    move v1, v11

    move-object v5, v13

    move-object/from16 v88, v85

    const/16 p0, 0xe

    const/4 v11, 0x6

    const/16 v13, 0x1f4

    .line 482
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/domain/model/Config;->getEnableCatPercentile()Z

    move-result v19

    const-string v13, "Select Category"

    if-eqz v19, :cond_59

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v9, :cond_59

    const v0, 0x41e717d6

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 484
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 485
    invoke-static {v2, v0, v12, v15}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 486
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v2

    .line 487
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 488
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 489
    sget-object v11, Lswn;->K:Lswn$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    move-result v19

    if-eqz v19, :cond_58

    .line 491
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 492
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_46

    .line 493
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 494
    :cond_46
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 495
    :goto_26
    invoke-static {v12, v0, v12, v6, v2}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 496
    invoke-static {v12, v0, v12, v12, v7}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 497
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Config;->getProctoring()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x2edd6cc0

    .line 498
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v0

    .line 500
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 501
    sget v6, Lvzw0;->text_body_1:I

    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7, v2}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-string v6, "TestInstructionsPage_TestInstructionsPage_Box_5"

    invoke-static {v3, v12, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 502
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v0

    .line 503
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v3

    .line 504
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 505
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 506
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    move-result v11

    if-eqz v11, :cond_4a

    .line 508
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_47

    .line 510
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 511
    :cond_47
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 512
    :goto_27
    invoke-static {v12, v0, v12, v6, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 513
    invoke-static {v12, v0, v12, v12, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    int-to-float v0, v1

    .line 514
    invoke-static {v5, v0, v14, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 515
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 516
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    .line 517
    invoke-static {v2, v3, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 518
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 519
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 520
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 521
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 522
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_49

    .line 523
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 524
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_48

    .line 525
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 526
    :cond_48
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 527
    :goto_28
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 528
    invoke-static {v12, v2, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 529
    sget v0, Lm3x0;->info_icon:I

    move/from16 v32, v1

    .line 530
    sget-object v1, Liwo0;->a:Liwo0;

    .line 531
    sget v11, Lvzw0;->gray_white:I

    invoke-static {v12, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/16 v7, 0x30

    move/from16 v41, v8

    const/16 v8, 0x38

    const/4 v4, 0x0

    move-object/from16 v35, v5

    const/4 v5, 0x0

    move-object v6, v12

    move-object/from16 v20, v35

    const v12, 0x3f266666    # 0.65f

    const/16 v73, 0x31

    .line 532
    invoke-static/range {v0 .. v8}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v6

    .line 533
    sget v0, Lxdx0;->malpractise_warning_for_proctoring:I

    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 534
    new-instance v19, La1f1;

    sget v1, Ln4x0;->redditsans_regular:I

    move/from16 v2, p0

    invoke-static {v1, v10, v2}, Lc310;->a(ILh410;I)Lizz0;

    move-result-object v1

    new-array v2, v9, [La110;

    aput-object v1, v2, v15

    invoke-static {v2}, Lq210;->a([La110;)Le310;

    move-result-object v55

    const/16 v67, 0x0

    const v68, 0xffffdf

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    move-object/from16 v48, v19

    invoke-direct/range {v48 .. v68}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 535
    invoke-static/range {v33 .. v33}, Lw1f1;->d(I)J

    move-result-wide v4

    .line 536
    invoke-static {v8, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 537
    new-instance v6, Lh410;

    const/16 v1, 0x1f4

    invoke-direct {v6, v1}, Lh410;-><init>(I)V

    const/4 v14, 0x5

    int-to-float v1, v14

    const/4 v11, 0x4

    int-to-float v7, v11

    const/16 v23, 0x0

    const/16 v25, 0x4

    move/from16 v24, v7

    move/from16 v21, v1

    move/from16 v22, v7

    .line 538
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v7, v13

    move/from16 v20, v12

    .line 539
    invoke-static/range {v32 .. v32}, Lw1f1;->d(I)J

    move-result-wide v12

    .line 540
    invoke-static {v14}, Leke1;->a(I)Leke1;

    move-result-object v11

    const/16 v22, 0x30

    const v23, 0x1f3a8

    move-object v14, v7

    const/4 v7, 0x0

    move/from16 v77, v9

    const-wide/16 v8, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v42, v16

    const/16 v16, 0x0

    const/16 v43, 0x9

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v21

    const v21, 0x186030

    move-object/from16 v20, p6

    move-object/from16 v89, v24

    move-object/from16 v90, v42

    .line 541
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v20

    .line 542
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    const/4 v9, 0x0

    :goto_29
    const/16 v10, 0x10

    goto :goto_2a

    .line 543
    :cond_49
    invoke-static {}, Lqbn;->c()V

    const/4 v9, 0x0

    throw v9

    :cond_4a
    move-object v9, v10

    .line 544
    invoke-static {}, Lqbn;->c()V

    throw v9

    :cond_4b
    move-object/from16 v35, v5

    move-object v9, v10

    move-object/from16 v89, v13

    move-object/from16 v90, v16

    const v0, -0x2ec24427

    .line 545
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :goto_2a
    int-to-float v0, v10

    const/16 v13, 0x9

    int-to-float v1, v13

    const/16 v24, 0x0

    const/16 v25, 0x8

    move/from16 v23, v0

    move/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v20, v35

    .line 546
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v20

    move/from16 v15, v21

    .line 547
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "TestInstructionsPage_TestInstructionsPage_Row_4"

    const/16 v5, 0x36

    invoke-static {v5, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 548
    invoke-static {}, Landroidx/compose/ui/b$a;->a()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    move/from16 v8, v33

    int-to-float v3, v8

    .line 549
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v3

    .line 550
    invoke-static {v3, v2, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 551
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 552
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 553
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 554
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 555
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_57

    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 558
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 559
    :cond_4c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 560
    :goto_2b
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 561
    invoke-static {v12, v2, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 562
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategory()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    move-object/from16 v2, v90

    const v11, 0x3f266666    # 0.65f

    goto :goto_2e

    :cond_4d
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategoryFilters()Ljava/util/List;

    move-result-object v0

    .line 563
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 564
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4e
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/penpencil/ts/domain/model/UserCategoryFilter;

    .line 565
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;->getEnum()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategory()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    .line 566
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 567
    :cond_4f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ts/domain/model/UserCategoryFilter;

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    .line 568
    :goto_2e
    invoke-static {v2, v1, v11}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v4, 0x3a

    int-to-float v4, v4

    .line 569
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 570
    sget v4, Lxdx0;->select_category:I

    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 571
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    move-result-object v5

    move-object/from16 v6, p2

    iget-object v7, v6, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->N0:Lkvx0;

    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked()Z

    move-result v5

    if-nez v5, :cond_50

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategory()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    const v0, -0x5423618e

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v5, 0x7

    const/4 v8, 0x0

    invoke-static {v7, v12, v8, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ts/domain/model/UserCategoryFilter;

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_2f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_50
    const/4 v5, 0x7

    const/4 v8, 0x0

    const v9, -0x5423602f

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_2f

    .line 572
    :goto_30
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked()Z

    move-result v9

    if-nez v9, :cond_51

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategory()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_51

    const/4 v9, 0x1

    :goto_31
    move-object/from16 v10, p3

    goto :goto_32

    :cond_51
    move v9, v8

    goto :goto_31

    .line 573
    :goto_32
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v13, v76

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    .line 574
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_52

    move-object/from16 v11, v88

    if-ne v14, v11, :cond_53

    goto :goto_33

    :cond_52
    move-object/from16 v11, v88

    .line 575
    :goto_33
    new-instance v14, Lf2d1;

    invoke-direct {v14, v10, v13, v6}, Lf2d1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 576
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 577
    :cond_53
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v76, v13

    const/4 v13, 0x0

    move-object/from16 v24, v11

    move-object v11, v14

    const/16 v14, 0x7f0

    move-object/from16 v20, v1

    move-object v1, v4

    const/4 v4, 0x0

    move/from16 v39, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v42, v2

    move-object v2, v0

    move-object v0, v3

    move v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v21, v15

    move-object/from16 v15, v16

    move-object/from16 v92, v20

    move-object/from16 v93, v24

    move-object/from16 v91, v42

    move-object/from16 v16, v76

    .line 578
    invoke-static/range {v0 .. v14}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 579
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategory()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    const v0, -0x30315fcb

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v10, 0x1

    const/4 v15, 0x1

    goto :goto_34

    :cond_54
    const v0, -0x542299c8

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v15, v12, v0, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ts/domain/model/UserCategoryFilter;

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;->getTitle()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v89

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v15, v0, 0x1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    :goto_34
    sget-object v0, Lbjc;->a:Lf3p0;

    .line 581
    sget v0, Lvzw0;->colorPrimary:I

    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 582
    sget v2, Lvzw0;->button_primary_disabled:I

    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/16 v9, 0xa

    const-wide/16 v2, 0x0

    move-object v8, v12

    .line 583
    invoke-static/range {v0 .. v9}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v6

    move-object/from16 v0, v91

    move-object/from16 v13, v92

    const v9, 0x3ee66666    # 0.45f

    .line 584
    invoke-static {v0, v13, v9}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x31

    int-to-float v1, v1

    .line 585
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 586
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v8

    move-object/from16 v1, v16

    .line 587
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p2

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, p5

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    .line 588
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_56

    move-object/from16 v0, v93

    if-ne v9, v0, :cond_55

    goto :goto_35

    :cond_55
    move-object v1, v2

    goto :goto_36

    .line 589
    :cond_56
    :goto_35
    new-instance v0, Lg2d1;

    invoke-direct/range {v0 .. v5}, Lg2d1;-><init>(Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v2

    .line 590
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v0

    .line 591
    :goto_36
    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 592
    new-instance v2, Lssp0;

    invoke-direct {v2, v1, v10}, Lssp0;-><init>(Ljava/lang/Object;I)V

    const v1, -0x9b66f83

    invoke-static {v1, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1e0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v10, p6

    move v2, v15

    .line 593
    invoke-static/range {v0 .. v12}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v10

    .line 594
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v15, v21

    .line 595
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 596
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 597
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_48

    .line 598
    :cond_57
    invoke-static {}, Lqbn;->c()V

    throw v9

    :cond_58
    move-object v9, v10

    .line 599
    invoke-static {}, Lqbn;->c()V

    throw v9

    :cond_59
    move/from16 v2, p0

    move-object v11, v5

    move-object/from16 v29, v10

    move-object/from16 v89, v13

    move v5, v15

    move-object/from16 v94, v16

    move/from16 v8, v33

    move-object/from16 v95, v88

    const/16 v13, 0x9

    move-object/from16 v15, p2

    move v10, v1

    const/4 v1, 0x7

    .line 600
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/Config;->getEnableCatPercentile()Z

    move-result v16

    if-eqz v16, :cond_75

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v9, :cond_75

    const v1, 0x42636cd8

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 601
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    .line 602
    invoke-virtual {v15, v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->r(Ljava/lang/String;)V

    .line 603
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v1

    .line 604
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v5

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_5b

    .line 606
    check-cast v16, Lcom/penpencil/ts/domain/model/LanguageCodes;

    .line 607
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    .line 608
    invoke-virtual {v15, v6}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->s(I)V

    .line 609
    :cond_5a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v17

    const v7, 0x3ef5c28f    # 0.48f

    goto :goto_37

    :cond_5b
    invoke-static {}, Lvsj;->r()V

    throw v29

    .line 611
    :cond_5c
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 612
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 613
    invoke-static {v1, v0, v12, v5}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 614
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    .line 615
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 616
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 617
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 618
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_74

    .line 619
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 620
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_5d

    .line 621
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_38

    .line 622
    :cond_5d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 623
    :goto_38
    invoke-static {v12, v0, v12, v2, v1}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 624
    invoke-static {v12, v0, v12, v12, v6}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 625
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getConfig()Lcom/penpencil/ts/domain/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Config;->getProctoring()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x784178a3

    .line 626
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 627
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v0

    .line 628
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 629
    sget-wide v6, Lbuj;->k:J

    .line 630
    invoke-static {v6, v7, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v2, "TestInstructionsPage_TestInstructionsPage_Box_6"

    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 631
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v0

    .line 632
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v2

    .line 633
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 634
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 635
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 636
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_61

    .line 637
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 638
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_5e

    .line 639
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_39

    .line 640
    :cond_5e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 641
    :goto_39
    invoke-static {v12, v0, v12, v6, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 642
    invoke-static {v12, v0, v12, v12, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    int-to-float v0, v10

    .line 643
    invoke-static {v11, v0, v14, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 644
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 645
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    .line 646
    invoke-static {v1, v2, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 647
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v2

    .line 648
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 649
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 650
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 651
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_60

    .line 652
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 653
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_5f

    .line 654
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3a

    .line 655
    :cond_5f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 656
    :goto_3a
    invoke-static {v12, v1, v12, v6, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 657
    invoke-static {v12, v1, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 658
    sget v0, Lm3x0;->info_icon:I

    .line 659
    sget-object v1, Liwo0;->a:Liwo0;

    .line 660
    sget v2, Lvzw0;->gray_white:I

    move v6, v2

    move/from16 v45, v3

    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/16 v7, 0x30

    move/from16 v33, v8

    const/16 v8, 0x38

    move/from16 v27, v4

    const/4 v4, 0x0

    move/from16 v38, v5

    const/4 v5, 0x0

    move-object v14, v12

    move v12, v6

    move-object v6, v14

    move/from16 v32, v10

    move/from16 v14, v38

    const/16 v10, 0xe

    .line 661
    invoke-static/range {v0 .. v8}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v6

    .line 662
    sget v0, Lxdx0;->malpractise_warning_for_proctoring:I

    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 663
    new-instance v46, La1f1;

    sget v1, Ln4x0;->redditsans_regular:I

    move-object/from16 v5, v29

    invoke-static {v1, v5, v10}, Lc310;->a(ILh410;I)Lizz0;

    move-result-object v1

    new-array v2, v9, [La110;

    aput-object v1, v2, v14

    invoke-static {v2}, Lq210;->a([La110;)Le310;

    move-result-object v53

    const/16 v65, 0x0

    const v66, 0xffffdf

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    invoke-direct/range {v46 .. v66}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 664
    invoke-static/range {v33 .. v33}, Lw1f1;->d(I)J

    move-result-wide v1

    .line 665
    invoke-static {v8, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 666
    new-instance v6, Lh410;

    const/16 v7, 0x1f4

    invoke-direct {v6, v7}, Lh410;-><init>(I)V

    const/4 v7, 0x5

    int-to-float v10, v7

    const/4 v12, 0x4

    int-to-float v12, v12

    const/16 v23, 0x0

    const/16 v25, 0x4

    move/from16 v24, v12

    move/from16 v21, v10

    move-object/from16 v20, v11

    move/from16 v22, v12

    .line 667
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move/from16 v43, v13

    move-object/from16 v35, v20

    .line 668
    invoke-static/range {v32 .. v32}, Lw1f1;->d(I)J

    move-result-wide v12

    .line 669
    invoke-static {v7}, Leke1;->a(I)Leke1;

    move-result-object v11

    const/16 v22, 0x30

    const v23, 0x1f3a8

    const/4 v7, 0x0

    move/from16 v77, v9

    const-wide/16 v8, 0x0

    move-wide/from16 v102, v1

    move-object v1, v10

    move-wide v2, v3

    move-wide/from16 v4, v102

    const/4 v10, 0x0

    move/from16 v27, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0x186030

    move-object/from16 v20, p6

    move-object/from16 v19, v46

    move-object/from16 v96, v89

    .line 670
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v20

    .line 671
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_3b

    .line 672
    :cond_60
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 673
    :cond_61
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_62
    move-object/from16 v35, v11

    move-object/from16 v96, v89

    const v0, -0x7826b926

    .line 674
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    :goto_3b
    sget v0, Lvzw0;->color_E6E6E6:I

    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    const/4 v15, 0x1

    int-to-float v3, v15

    const/16 v6, 0x180

    const/16 v7, 0x9

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v5, v12

    .line 676
    invoke-static/range {v0 .. v7}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    move/from16 v16, v3

    const/16 v9, 0x10

    int-to-float v0, v9

    const/16 v13, 0x9

    int-to-float v1, v13

    const/16 v24, 0x0

    const/16 v25, 0x8

    move/from16 v23, v0

    move/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v20, v35

    .line 677
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v20

    .line 678
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "TestInstructionsPage_TestInstructionsPage_Row_5"

    const/16 v5, 0x36

    invoke-static {v5, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 679
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v2

    .line 680
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    .line 681
    invoke-static {v2, v3, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 682
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 683
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 684
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 685
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 686
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_73

    .line 687
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 688
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_63

    .line 689
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3c

    .line 690
    :cond_63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 691
    :goto_3c
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 692
    invoke-static {v12, v2, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 693
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategory()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :goto_3d
    move-object/from16 v3, v94

    const v2, 0x3ef5c28f    # 0.48f

    goto :goto_3f

    :cond_64
    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategoryFilters()Ljava/util/List;

    move-result-object v0

    .line 694
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 695
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_65
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/penpencil/ts/domain/model/UserCategoryFilter;

    .line 696
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;->getEnum()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategory()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    .line 697
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 698
    :cond_66
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3d

    .line 699
    :goto_3f
    invoke-static {v3, v1, v2}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v8, 0x3a

    int-to-float v5, v8

    .line 700
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 701
    sget v6, Lxdx0;->select_category:I

    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 702
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    move-result-object v7

    move-object/from16 v8, p2

    iget-object v9, v8, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->N0:Lkvx0;

    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked()Z

    move-result v7

    if-nez v7, :cond_67

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategory()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_67

    const v0, -0x3eccdef

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v7, 0x7

    const/4 v10, 0x0

    invoke-static {v9, v12, v10, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ts/domain/model/UserCategoryFilter;

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_40

    :cond_67
    const/4 v7, 0x7

    const/4 v10, 0x0

    const v11, -0x3ecc8ef

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    const-string v11, "null cannot be cast to non-null type com.penpencil.ts.domain.model.UserCategoryFilter"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/penpencil/ts/domain/model/UserCategoryFilter;

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 703
    :goto_40
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    move-result-object v11

    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked()Z

    move-result v11

    if-nez v11, :cond_68

    invoke-virtual/range {v76 .. v76}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategory()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_68

    move v11, v15

    :goto_41
    move-object/from16 v13, p3

    goto :goto_42

    :cond_68
    move v11, v10

    goto :goto_41

    .line 704
    :goto_42
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v22, v15

    move-object/from16 v15, v76

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    .line 705
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_69

    move-object/from16 v14, v95

    if-ne v2, v14, :cond_6a

    goto :goto_43

    :cond_69
    move-object/from16 v14, v95

    .line 706
    :goto_43
    new-instance v2, Lh2d1;

    invoke-direct {v2, v13, v15, v8}, Lh2d1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 707
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 708
    :cond_6a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/16 v14, 0x7f0

    move-object/from16 v42, v3

    move v3, v11

    move-object v11, v2

    move-object v2, v0

    move-object v0, v4

    const/4 v4, 0x0

    move/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v20, v1

    move-object v1, v6

    const/4 v6, 0x0

    move/from16 v39, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v25, v15

    move-object/from16 v98, v18

    move-object/from16 v15, v20

    move/from16 v97, v21

    move-object/from16 v100, v24

    move-object/from16 v99, v42

    .line 709
    invoke-static/range {v0 .. v14}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/16 v6, 0xc

    int-to-float v0, v6

    .line 710
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 711
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v0, v99

    const v2, 0x3ef5c28f    # 0.48f

    .line 712
    invoke-static {v0, v15, v2}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v1, v17

    .line 713
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 714
    sget v1, Lxdx0;->language_star:I

    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3ebccd0

    .line 715
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    move-result-object v2

    .line 716
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/penpencil/ts/domain/model/LanguageCodes;

    .line 717
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getCode()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p2

    .line 718
    iget-object v5, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->l0:Lkvx0;

    const/4 v6, 0x7

    const/4 v7, 0x0

    .line 719
    invoke-static {v5, v12, v7, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    goto :goto_44

    :cond_6c
    move-object/from16 v4, p2

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object/from16 v8, v29

    :goto_44
    check-cast v8, Lcom/penpencil/ts/domain/model/LanguageCodes;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz v8, :cond_6d

    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getLanguage()Ljava/lang/String;

    move-result-object v8

    goto :goto_45

    :cond_6d
    move-object/from16 v8, v29

    :goto_45
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p3

    .line 720
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v8, v25

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    .line 721
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_6e

    move-object/from16 v5, v100

    if-ne v9, v5, :cond_6f

    goto :goto_46

    :cond_6e
    move-object/from16 v5, v100

    .line 722
    :goto_46
    new-instance v9, Li2d1;

    invoke-direct {v9, v3, v8, v4}, Li2d1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 723
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 724
    :cond_6f
    move-object v11, v9

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x7f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move/from16 v39, v6

    const/4 v6, 0x0

    move/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v76, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v101, v24

    move-object/from16 v21, v76

    .line 725
    invoke-static/range {v0 .. v14}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 726
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v13, v97

    .line 727
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 728
    sget v0, Lvzw0;->color_E6E6E6:I

    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    const/16 v6, 0x180

    const/16 v7, 0x9

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v5, v12

    move/from16 v3, v16

    .line 729
    invoke-static/range {v0 .. v7}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 730
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 731
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getUserCategory()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    const v0, -0x77d195a6

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    :cond_70
    const v0, 0x56f94373

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, v98

    const/4 v1, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v12, v5, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ts/domain/model/UserCategoryFilter;

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;->getTitle()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v96

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v22, v0

    .line 732
    :goto_47
    sget-object v0, Lbjc;->a:Lf3p0;

    .line 733
    sget v0, Lvzw0;->colorPrimary:I

    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 734
    sget v2, Lvzw0;->button_primary_disabled:I

    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/16 v9, 0xa

    const-wide/16 v2, 0x0

    move-object v8, v12

    .line 735
    invoke-static/range {v0 .. v9}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v6

    .line 736
    invoke-static {v15}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v8, 0x30

    int-to-float v1, v8

    .line 737
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    .line 738
    invoke-static {v0, v13, v8, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v8, 0x6

    int-to-float v0, v8

    .line 739
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v8

    move-object/from16 v1, v21

    .line 740
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p2

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, p5

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    .line 741
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_71

    move-object/from16 v0, v101

    if-ne v9, v0, :cond_72

    .line 742
    :cond_71
    new-instance v0, Lj2d1;

    invoke-direct/range {v0 .. v5}, Lj2d1;-><init>(Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;)V

    .line 743
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v0

    .line 744
    :cond_72
    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 745
    new-instance v1, Lk2d1;

    invoke-direct {v1, v2}, Lk2d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    const v2, 0x7c0ce38

    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    const v11, 0x30000030

    const/16 v12, 0x1e0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v10, p6

    move/from16 v2, v22

    .line 746
    invoke-static/range {v0 .. v12}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v10

    .line 747
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 748
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 749
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_48

    .line 750
    :cond_73
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 751
    :cond_74
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_75
    const v0, 0x4306f468

    .line 752
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 753
    :goto_48
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_49

    :cond_76
    const v0, 0x4307be26

    .line 754
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_49
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_4a

    .line 755
    :cond_77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 756
    :goto_4a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final d(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "permissionStatus"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lr3d1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lr3d1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lthl;

    .line 22
    .line 23
    const p2, -0x3c384bd0

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, p2, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    const/16 v0, 0x1c

    .line 32
    .line 33
    invoke-static {p0, p2, p1, v0}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
