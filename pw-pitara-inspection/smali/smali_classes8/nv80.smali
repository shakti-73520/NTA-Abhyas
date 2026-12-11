.class public final Lnv80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 57
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lbob0<",
            "Lozj1;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/SyllabusArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;",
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    const-string v2, "onBackClick"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "vidhyapeethInteractor"

    .line 19
    .line 20
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "openSyllabus"

    .line 24
    .line 25
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "viewModel"

    .line 29
    .line 30
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "moveToISatResult"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v2, -0x17401fc

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p6

    .line 42
    .line 43
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x2

    .line 56
    :goto_0
    or-int v2, p7, v2

    .line 57
    .line 58
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v2, v4

    .line 70
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v2, v4

    .line 82
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v4

    .line 94
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v2, v4

    .line 106
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    const/high16 v4, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v4, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v2, v4

    .line 118
    const v4, 0x12493

    .line 119
    .line 120
    .line 121
    and-int/2addr v4, v2

    .line 122
    const v12, 0x12492

    .line 123
    .line 124
    .line 125
    const/4 v13, 0x1

    .line 126
    const/4 v14, 0x0

    .line 127
    if-eq v4, v12, :cond_6

    .line 128
    .line 129
    move v4, v13

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move v4, v14

    .line 132
    :goto_6
    and-int/lit8 v12, v2, 0x1

    .line 133
    .line 134
    invoke-interface {v8, v12, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_2e

    .line 139
    .line 140
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object/from16 v30, v4

    .line 151
    .line 152
    check-cast v30, Landroidx/lifecycle/LifecycleOwner;

    .line 153
    .line 154
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 155
    .line 156
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Landroid/content/Context;

    .line 161
    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-ne v12, v15, :cond_7

    .line 169
    .line 170
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 171
    .line 172
    invoke-static {v12, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    move-object/from16 v21, v12

    .line 180
    .line 181
    check-cast v21, Lkqp;

    .line 182
    .line 183
    new-array v12, v14, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-ne v11, v15, :cond_8

    .line 190
    .line 191
    new-instance v11, Lfak;

    .line 192
    .line 193
    invoke-direct {v11, v13}, Lfak;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    const/16 v9, 0x30

    .line 202
    .line 203
    invoke-static {v12, v11, v8, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Lfti0;

    .line 208
    .line 209
    iget-object v11, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->N1:Lkvx0;

    .line 210
    .line 211
    const/4 v12, 0x7

    .line 212
    invoke-static {v11, v8, v14, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    iget-object v3, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->u0:Lkvx0;

    .line 227
    .line 228
    invoke-static {v3, v8, v14, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lgyz0;

    .line 237
    .line 238
    iget-object v0, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Q1:Lkvx0;

    .line 239
    .line 240
    invoke-static {v0, v8, v14, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    if-ne v14, v15, :cond_9

    .line 259
    .line 260
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    check-cast v14, Lfti0;

    .line 270
    .line 271
    move/from16 v20, v2

    .line 272
    .line 273
    iget-object v2, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Q:Lkvx0;

    .line 274
    .line 275
    move-object/from16 v23, v11

    .line 276
    .line 277
    const/4 v7, 0x7

    .line 278
    const/4 v11, 0x0

    .line 279
    invoke-static {v2, v8, v11, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v31

    .line 293
    iget-object v2, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->W1:Lkvx0;

    .line 294
    .line 295
    invoke-static {v2, v8, v11, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 304
    .line 305
    iget-object v2, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y1:Lkvx0;

    .line 306
    .line 307
    invoke-static {v2, v8, v11, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v32

    .line 321
    iget-object v2, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a2:Lkvx0;

    .line 322
    .line 323
    invoke-static {v2, v8, v11, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    iget-object v2, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->w:Lehr;

    .line 337
    .line 338
    sget-object v7, Lumr;->a:Lumr;

    .line 339
    .line 340
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 341
    .line 342
    new-instance v7, Liyj1;

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    invoke-direct {v7, v2, v11}, Liyj1;-><init>(Lxhr;Lhap;)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 349
    .line 350
    invoke-static {v2, v7}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    .line 361
    .line 362
    iget-object v11, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x:Llt4;

    .line 363
    .line 364
    move-object/from16 v25, v11

    .line 365
    .line 366
    invoke-interface/range {v25 .. v25}, Llt4;->f()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    move/from16 v26, v13

    .line 371
    .line 372
    invoke-interface/range {v25 .. v25}, Llt4;->e()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-direct {v7, v11, v13, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S:Lkvx0;

    .line 380
    .line 381
    const/4 v11, 0x7

    .line 382
    const/4 v13, 0x0

    .line 383
    invoke-static {v2, v8, v13, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    sget v13, Ldex0;->please_wait:I

    .line 398
    .line 399
    invoke-static {v8, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v25

    .line 403
    sget v13, Ldex0;->something_went_wrong:I

    .line 404
    .line 405
    invoke-static {v8, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v27

    .line 409
    new-instance v13, Lrry0;

    .line 410
    .line 411
    invoke-direct {v13}, Lrry0;-><init>()V

    .line 412
    .line 413
    .line 414
    move-object/from16 v28, v7

    .line 415
    .line 416
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M:Lkvx0;

    .line 417
    .line 418
    move-object/from16 v29, v2

    .line 419
    .line 420
    move-object/from16 v33, v14

    .line 421
    .line 422
    const/4 v2, 0x7

    .line 423
    const/4 v14, 0x0

    .line 424
    invoke-static {v7, v8, v14, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    iput-object v7, v13, Lrry0;->a:Ljava/lang/Object;

    .line 433
    .line 434
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->o0:Lkvx0;

    .line 435
    .line 436
    invoke-static {v7, v8, v14, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Lgyz0;

    .line 445
    .line 446
    move-object/from16 v34, v13

    .line 447
    .line 448
    iget-object v13, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->O0:Lkvx0;

    .line 449
    .line 450
    invoke-static {v13, v8, v14, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    check-cast v13, Lgyz0;

    .line 459
    .line 460
    move-object/from16 v35, v7

    .line 461
    .line 462
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->i1:Lkvx0;

    .line 463
    .line 464
    invoke-static {v7, v8, v14, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    move-object/from16 v36, v7

    .line 473
    .line 474
    check-cast v36, Lgyz0;

    .line 475
    .line 476
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->I0:Lkvx0;

    .line 477
    .line 478
    invoke-static {v7, v8, v14, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Lgyz0;

    .line 487
    .line 488
    move-object/from16 v37, v7

    .line 489
    .line 490
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->y1:Lkvx0;

    .line 491
    .line 492
    invoke-static {v7, v8, v14, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;

    .line 501
    .line 502
    move-object/from16 v38, v13

    .line 503
    .line 504
    iget-object v13, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m0:Lkvx0;

    .line 505
    .line 506
    invoke-static {v13, v8, v14, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    move-object/from16 v39, v13

    .line 515
    .line 516
    check-cast v39, Lgyz0;

    .line 517
    .line 518
    iget-object v13, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->q0:Lkvx0;

    .line 519
    .line 520
    invoke-static {v13, v8, v14, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object/from16 v40, v2

    .line 529
    .line 530
    check-cast v40, Lgyz0;

    .line 531
    .line 532
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-ne v2, v15, :cond_a

    .line 537
    .line 538
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_a
    check-cast v2, Lfti0;

    .line 548
    .line 549
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    if-ne v13, v15, :cond_b

    .line 554
    .line 555
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_b
    move-object/from16 v41, v13

    .line 565
    .line 566
    check-cast v41, Lfti0;

    .line 567
    .line 568
    iget-object v13, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e2:Lkvx0;

    .line 569
    .line 570
    move-object/from16 v42, v2

    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    const/4 v14, 0x7

    .line 574
    invoke-static {v13, v8, v2, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    check-cast v13, Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    move-object/from16 v18, v7

    .line 589
    .line 590
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->g2:Lkvx0;

    .line 591
    .line 592
    invoke-static {v7, v8, v2, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Ljava/lang/String;

    .line 601
    .line 602
    move-object/from16 v43, v7

    .line 603
    .line 604
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->C1:Lkvx0;

    .line 605
    .line 606
    invoke-static {v7, v8, v2, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    check-cast v7, Ljava/lang/String;

    .line 615
    .line 616
    move-object/from16 v44, v7

    .line 617
    .line 618
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->E1:Lkvx0;

    .line 619
    .line 620
    invoke-static {v7, v8, v2, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Ljava/lang/String;

    .line 629
    .line 630
    move-object/from16 v45, v7

    .line 631
    .line 632
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->A0:Lkvx0;

    .line 633
    .line 634
    invoke-static {v7, v8, v2, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    move-object/from16 v46, v7

    .line 643
    .line 644
    check-cast v46, Lgyz0;

    .line 645
    .line 646
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->W:Lkvx0;

    .line 647
    .line 648
    invoke-static {v7, v8, v2, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    move/from16 v47, v7

    .line 663
    .line 664
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P2:Lkvx0;

    .line 665
    .line 666
    invoke-static {v7, v8, v2, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v14

    .line 688
    or-int/2addr v2, v14

    .line 689
    and-int/lit8 v14, v20, 0xe

    .line 690
    .line 691
    move/from16 v48, v2

    .line 692
    .line 693
    const/4 v2, 0x4

    .line 694
    if-ne v14, v2, :cond_c

    .line 695
    .line 696
    const/4 v2, 0x1

    .line 697
    goto :goto_7

    .line 698
    :cond_c
    const/4 v2, 0x0

    .line 699
    :goto_7
    or-int v2, v48, v2

    .line 700
    .line 701
    move/from16 v48, v2

    .line 702
    .line 703
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    if-nez v48, :cond_d

    .line 708
    .line 709
    if-ne v2, v15, :cond_e

    .line 710
    .line 711
    :cond_d
    new-instance v2, Leu80;

    .line 712
    .line 713
    invoke-direct {v2, v9, v4, v1}, Leu80;-><init>(Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 720
    .line 721
    move-object/from16 v48, v4

    .line 722
    .line 723
    move/from16 v49, v7

    .line 724
    .line 725
    const/4 v4, 0x1

    .line 726
    const/4 v7, 0x0

    .line 727
    invoke-static {v7, v2, v7, v8, v4}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v16

    .line 738
    or-int v2, v2, v16

    .line 739
    .line 740
    const/4 v4, 0x4

    .line 741
    if-ne v14, v4, :cond_f

    .line 742
    .line 743
    const/4 v4, 0x1

    .line 744
    goto :goto_8

    .line 745
    :cond_f
    move v4, v7

    .line 746
    :goto_8
    or-int/2addr v2, v4

    .line 747
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    if-nez v2, :cond_10

    .line 752
    .line 753
    if-ne v4, v15, :cond_11

    .line 754
    .line 755
    :cond_10
    new-instance v4, Lou80;

    .line 756
    .line 757
    invoke-direct {v4, v10, v5, v1}, Lou80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 764
    .line 765
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    check-cast v2, Ljava/lang/String;

    .line 770
    .line 771
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v14

    .line 775
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v17

    .line 779
    or-int v14, v14, v17

    .line 780
    .line 781
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 782
    .line 783
    .line 784
    move-result v17

    .line 785
    or-int v14, v14, v17

    .line 786
    .line 787
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    if-nez v14, :cond_12

    .line 792
    .line 793
    if-ne v7, v15, :cond_13

    .line 794
    .line 795
    :cond_12
    new-instance v7, Lnv80$a;

    .line 796
    .line 797
    const/4 v14, 0x0

    .line 798
    invoke-direct {v7, v3, v12, v9, v14}, Lnv80$a;-><init>(Lgyz0;ZLfti0;Lhap;)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 805
    .line 806
    invoke-static {v3, v2, v0, v7, v8}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    or-int/2addr v2, v7

    .line 818
    and-int/lit8 v7, v20, 0x70

    .line 819
    .line 820
    const/16 v14, 0x20

    .line 821
    .line 822
    if-eq v7, v14, :cond_14

    .line 823
    .line 824
    const/4 v14, 0x0

    .line 825
    goto :goto_9

    .line 826
    :cond_14
    const/4 v14, 0x1

    .line 827
    :goto_9
    or-int/2addr v2, v14

    .line 828
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v14

    .line 832
    if-nez v2, :cond_15

    .line 833
    .line 834
    if-ne v14, v15, :cond_16

    .line 835
    .line 836
    :cond_15
    new-instance v14, Lnv80$b;

    .line 837
    .line 838
    const/4 v2, 0x0

    .line 839
    invoke-direct {v14, v4, v5, v6, v2}, Lnv80$b;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Lhap;)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 846
    .line 847
    invoke-static {v8, v10, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    if-nez v2, :cond_18

    .line 859
    .line 860
    if-ne v4, v15, :cond_17

    .line 861
    .line 862
    goto :goto_a

    .line 863
    :cond_17
    move-object/from16 v14, v33

    .line 864
    .line 865
    goto :goto_b

    .line 866
    :cond_18
    :goto_a
    new-instance v4, Lnv80$c;

    .line 867
    .line 868
    move-object/from16 v14, v33

    .line 869
    .line 870
    const/4 v2, 0x0

    .line 871
    invoke-direct {v4, v11, v14, v2}, Lnv80$c;-><init>(ZLfti0;Lhap;)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 878
    .line 879
    move-object/from16 v2, v29

    .line 880
    .line 881
    invoke-static {v8, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 882
    .line 883
    .line 884
    instance-of v2, v3, Lgyz0$d;

    .line 885
    .line 886
    if-eqz v2, :cond_1c

    .line 887
    .line 888
    if-eqz v13, :cond_1b

    .line 889
    .line 890
    move-object v2, v3

    .line 891
    check-cast v2, Lgyz0$d;

    .line 892
    .line 893
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 896
    .line 897
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getOptions()Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    check-cast v4, Ljava/lang/Iterable;

    .line 910
    .line 911
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    if-eqz v11, :cond_1a

    .line 920
    .line 921
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    move-object/from16 v17, v11

    .line 926
    .line 927
    check-cast v17, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 928
    .line 929
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getKey()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 934
    .line 935
    .line 936
    move-result-object v17

    .line 937
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 938
    .line 939
    .line 940
    move-result-object v17

    .line 941
    move-object/from16 v29, v2

    .line 942
    .line 943
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_19

    .line 952
    .line 953
    goto :goto_d

    .line 954
    :cond_19
    move-object/from16 v1, p0

    .line 955
    .line 956
    move-object/from16 v2, v29

    .line 957
    .line 958
    goto :goto_c

    .line 959
    :cond_1a
    const/4 v11, 0x0

    .line 960
    :goto_d
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 961
    .line 962
    if-eqz v11, :cond_1b

    .line 963
    .line 964
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getEnableAdmissionCentre()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    goto :goto_e

    .line 969
    :cond_1b
    const/4 v1, 0x1

    .line 970
    :goto_e
    move-object v2, v3

    .line 971
    check-cast v2, Lgyz0$d;

    .line 972
    .line 973
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 976
    .line 977
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormEvaluationContext;

    .line 978
    .line 979
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;->isEmailPrefilled()Z

    .line 980
    .line 981
    .line 982
    move-result v11

    .line 983
    invoke-direct {v4, v13, v1, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormEvaluationContext;-><init>(ZZZ)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v5, v2, v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->s(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormEvaluationContext;)Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    goto :goto_f

    .line 991
    :cond_1c
    sget-object v1, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->Companion:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult$a;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-static {}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->access$getEmpty$cp()Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    :goto_f
    const-string v2, "validation"

    .line 1001
    .line 1002
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    const v2, -0x44bc2b79

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->getHasInvalidFormat()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-eqz v2, :cond_22

    .line 1018
    .line 1019
    const v2, 0x3a7c2953

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->getInvalidBannerParts()Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Ljava/lang/Iterable;

    .line 1030
    .line 1031
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    sget-object v11, Lhoq0;->a:Lhoq0;

    .line 1040
    .line 1041
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v11

    .line 1045
    move-object/from16 v29, v1

    .line 1046
    .line 1047
    sget-object v1, Lhoq0;->b:Lhoq0;

    .line 1048
    .line 1049
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-eqz v11, :cond_1d

    .line 1054
    .line 1055
    if-eqz v1, :cond_1d

    .line 1056
    .line 1057
    const v1, 0x7b25a57e

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1061
    .line 1062
    .line 1063
    sget v1, Ldex0;->please_enter_a_valid_dob_pincode:I

    .line 1064
    .line 1065
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v4, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_10

    .line 1076
    :cond_1d
    if-eqz v11, :cond_1e

    .line 1077
    .line 1078
    const v1, 0x7b25b41a

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1082
    .line 1083
    .line 1084
    sget v1, Ldex0;->please_enter_a_valid_pincode:I

    .line 1085
    .line 1086
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v4, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_10

    .line 1097
    :cond_1e
    if-eqz v1, :cond_1f

    .line 1098
    .line 1099
    const v1, 0x7b25c1c0

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1103
    .line 1104
    .line 1105
    sget v1, Ldex0;->please_enter_a_valid_date_of_birth:I

    .line 1106
    .line 1107
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v4, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_10

    .line 1118
    :cond_1f
    const v1, -0x166c633e

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1125
    .line 1126
    .line 1127
    :goto_10
    sget-object v1, Lhoq0;->c:Lhoq0;

    .line 1128
    .line 1129
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_20

    .line 1134
    .line 1135
    const v1, -0x166b5a69

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1139
    .line 1140
    .line 1141
    sget v1, Ldex0;->invalid_email:I

    .line 1142
    .line 1143
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-virtual {v4, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_11

    .line 1154
    :cond_20
    const v1, -0x166a40de

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1161
    .line 1162
    .line 1163
    :goto_11
    sget-object v1, Lhoq0;->d:Lhoq0;

    .line 1164
    .line 1165
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-eqz v1, :cond_21

    .line 1170
    .line 1171
    const v1, -0x16690f3a

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1175
    .line 1176
    .line 1177
    sget v1, Ldex0;->validation_wrong_mobile_number:I

    .line 1178
    .line 1179
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-virtual {v4, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_12

    .line 1190
    :cond_21
    const v1, -0x1667b5de

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1197
    .line 1198
    .line 1199
    :goto_12
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v50

    .line 1203
    const/16 v54, 0x0

    .line 1204
    .line 1205
    const/16 v55, 0x3e

    .line 1206
    .line 1207
    const-string v51, " and "

    .line 1208
    .line 1209
    const/16 v52, 0x0

    .line 1210
    .line 1211
    const/16 v53, 0x0

    .line 1212
    .line 1213
    invoke-static/range {v50 .. v55}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1218
    .line 1219
    .line 1220
    :goto_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1221
    .line 1222
    .line 1223
    :goto_14
    move-object/from16 v33, v1

    .line 1224
    .line 1225
    goto :goto_15

    .line 1226
    :cond_22
    move-object/from16 v29, v1

    .line 1227
    .line 1228
    const v1, 0x3a8b4b5b

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->getShowsMissingMandatoryBanner()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-eqz v1, :cond_23

    .line 1242
    .line 1243
    const v1, 0x3a8c14bc

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1247
    .line 1248
    .line 1249
    sget v1, Ldex0;->please_fill_all_the_mandatory_fields_to_proceed:I

    .line 1250
    .line 1251
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_13

    .line 1259
    :cond_23
    const v1, 0x3a8d795b

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1269
    .line 1270
    .line 1271
    const-string v1, ""

    .line 1272
    .line 1273
    goto :goto_14

    .line 1274
    :goto_15
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->getHasInvalidFormat()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-nez v1, :cond_25

    .line 1279
    .line 1280
    if-eqz v31, :cond_24

    .line 1281
    .line 1282
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->getHasMissingMandatory()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    if-eqz v1, :cond_24

    .line 1287
    .line 1288
    goto :goto_16

    .line 1289
    :cond_24
    const/4 v10, 0x0

    .line 1290
    goto :goto_17

    .line 1291
    :cond_25
    :goto_16
    const/4 v10, 0x1

    .line 1292
    :goto_17
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    or-int/2addr v1, v2

    .line 1301
    move/from16 v11, v26

    .line 1302
    .line 1303
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    or-int/2addr v1, v2

    .line 1308
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    if-nez v1, :cond_26

    .line 1313
    .line 1314
    if-ne v2, v15, :cond_27

    .line 1315
    .line 1316
    :cond_26
    new-instance v2, Lnv80$d;

    .line 1317
    .line 1318
    const/4 v1, 0x0

    .line 1319
    invoke-direct {v2, v12, v11, v9, v1}, Lnv80$d;-><init>(ZZLfti0;Lhap;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1326
    .line 1327
    move-object/from16 v1, v23

    .line 1328
    .line 1329
    invoke-static {v0, v1, v2, v8}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v0, Lne1;

    .line 1333
    .line 1334
    invoke-direct {v0}, Lee1;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v1, v18

    .line 1338
    .line 1339
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v4

    .line 1347
    or-int/2addr v2, v4

    .line 1348
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v4

    .line 1352
    or-int/2addr v2, v4

    .line 1353
    move-object/from16 v4, v43

    .line 1354
    .line 1355
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v17

    .line 1359
    or-int v2, v2, v17

    .line 1360
    .line 1361
    move-object/from16 v1, v44

    .line 1362
    .line 1363
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v17

    .line 1367
    or-int v2, v2, v17

    .line 1368
    .line 1369
    move-object/from16 v1, v45

    .line 1370
    .line 1371
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v17

    .line 1375
    or-int v2, v2, v17

    .line 1376
    .line 1377
    move-object/from16 v1, v38

    .line 1378
    .line 1379
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v17

    .line 1383
    or-int v2, v2, v17

    .line 1384
    .line 1385
    const/high16 v17, 0x70000

    .line 1386
    .line 1387
    and-int v1, v20, v17

    .line 1388
    .line 1389
    move/from16 v17, v2

    .line 1390
    .line 1391
    const/high16 v2, 0x20000

    .line 1392
    .line 1393
    if-ne v1, v2, :cond_28

    .line 1394
    .line 1395
    const/4 v1, 0x1

    .line 1396
    goto :goto_18

    .line 1397
    :cond_28
    const/4 v1, 0x0

    .line 1398
    :goto_18
    or-int v1, v17, v1

    .line 1399
    .line 1400
    move-object/from16 v2, v35

    .line 1401
    .line 1402
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v17

    .line 1406
    or-int v1, v1, v17

    .line 1407
    .line 1408
    move/from16 p6, v1

    .line 1409
    .line 1410
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    if-nez p6, :cond_29

    .line 1415
    .line 1416
    if-ne v1, v15, :cond_2a

    .line 1417
    .line 1418
    :cond_29
    move/from16 v26, v11

    .line 1419
    .line 1420
    goto :goto_19

    .line 1421
    :cond_2a
    move-object/from16 v26, v2

    .line 1422
    .line 1423
    move/from16 v35, v12

    .line 1424
    .line 1425
    move-object/from16 v24, v25

    .line 1426
    .line 1427
    const/4 v2, 0x0

    .line 1428
    const/4 v4, 0x1

    .line 1429
    move-object/from16 v25, v14

    .line 1430
    .line 1431
    move v14, v13

    .line 1432
    move-object v13, v5

    .line 1433
    move-object/from16 v5, v34

    .line 1434
    .line 1435
    move/from16 v34, v11

    .line 1436
    .line 1437
    move-object v11, v1

    .line 1438
    move-object v1, v15

    .line 1439
    goto :goto_1a

    .line 1440
    :goto_19
    new-instance v11, Lzu80;

    .line 1441
    .line 1442
    move-object/from16 v19, p5

    .line 1443
    .line 1444
    move-object/from16 v20, v2

    .line 1445
    .line 1446
    move/from16 v35, v12

    .line 1447
    .line 1448
    move-object v1, v15

    .line 1449
    move-object/from16 v12, v18

    .line 1450
    .line 1451
    move-object/from16 v24, v25

    .line 1452
    .line 1453
    move-object/from16 v18, v38

    .line 1454
    .line 1455
    move-object/from16 v16, v44

    .line 1456
    .line 1457
    move-object/from16 v17, v45

    .line 1458
    .line 1459
    const/4 v2, 0x0

    .line 1460
    move-object v15, v4

    .line 1461
    move-object/from16 v25, v14

    .line 1462
    .line 1463
    const/4 v4, 0x1

    .line 1464
    move v14, v13

    .line 1465
    move-object v13, v5

    .line 1466
    move-object/from16 v5, v34

    .line 1467
    .line 1468
    move/from16 v34, v26

    .line 1469
    .line 1470
    invoke-direct/range {v11 .. v20}, Lzu80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgyz0;Lkotlin/jvm/functions/Function1;Lgyz0;)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v26, v20

    .line 1474
    .line 1475
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    :goto_1a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1479
    .line 1480
    invoke-static {v0, v11, v8, v2}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v11

    .line 1488
    const/16 v12, 0x20

    .line 1489
    .line 1490
    if-eq v7, v12, :cond_2b

    .line 1491
    .line 1492
    goto :goto_1b

    .line 1493
    :cond_2b
    move v2, v4

    .line 1494
    :goto_1b
    or-int/2addr v2, v11

    .line 1495
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    or-int/2addr v2, v4

    .line 1500
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    if-nez v2, :cond_2c

    .line 1505
    .line 1506
    if-ne v4, v1, :cond_2d

    .line 1507
    .line 1508
    :cond_2c
    new-instance v4, Lhv80;

    .line 1509
    .line 1510
    invoke-direct {v4, v13, v6, v0}, Lhv80;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Ljof0;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_2d
    move-object v7, v4

    .line 1517
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1518
    .line 1519
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1520
    .line 1521
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    check-cast v0, Lgx6;

    .line 1526
    .line 1527
    invoke-static {v0, v8}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v43

    .line 1531
    sget-object v0, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 1532
    .line 1533
    invoke-static {v8}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    iget-object v11, v0, Lahl1;->c:Lmw3;

    .line 1538
    .line 1539
    new-instance v0, Liv80;

    .line 1540
    .line 1541
    move-object v4, v9

    .line 1542
    move-object/from16 v6, v29

    .line 1543
    .line 1544
    move-object/from16 v1, v42

    .line 1545
    .line 1546
    move-object/from16 v2, v48

    .line 1547
    .line 1548
    move-object v9, v3

    .line 1549
    move-object/from16 v3, p0

    .line 1550
    .line 1551
    invoke-direct/range {v0 .. v5}, Liv80;-><init>(Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lfti0;Lrry0;)V

    .line 1552
    .line 1553
    .line 1554
    move-object v1, v4

    .line 1555
    const v2, -0x293b2140

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v45

    .line 1562
    move-object/from16 v29, v7

    .line 1563
    .line 1564
    new-instance v7, Ljv80;

    .line 1565
    .line 1566
    move-object/from16 v17, p2

    .line 1567
    .line 1568
    move-object v0, v8

    .line 1569
    move v15, v14

    .line 1570
    move-object/from16 v20, v27

    .line 1571
    .line 1572
    move-object/from16 v16, v28

    .line 1573
    .line 1574
    move-object/from16 v12, v37

    .line 1575
    .line 1576
    move-object/from16 v28, v38

    .line 1577
    .line 1578
    move-object/from16 v18, v39

    .line 1579
    .line 1580
    move-object/from16 v8, v42

    .line 1581
    .line 1582
    move/from16 v23, v47

    .line 1583
    .line 1584
    move-object/from16 v19, v48

    .line 1585
    .line 1586
    move/from16 v22, v49

    .line 1587
    .line 1588
    move-object/from16 v27, v5

    .line 1589
    .line 1590
    move-object v14, v13

    .line 1591
    move-object/from16 v13, v21

    .line 1592
    .line 1593
    move-object/from16 v21, v33

    .line 1594
    .line 1595
    move-object/from16 v33, v11

    .line 1596
    .line 1597
    move-object v11, v9

    .line 1598
    move-object v9, v1

    .line 1599
    invoke-direct/range {v7 .. v29}, Ljv80;-><init>(Lfti0;Lfti0;ZLgyz0;Lgyz0;Lkqp;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lgyz0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lfti0;Lgyz0;Lrry0;Lgyz0;Lkotlin/jvm/functions/Function1;)V

    .line 1600
    .line 1601
    .line 1602
    move-object v9, v11

    .line 1603
    move v14, v15

    .line 1604
    move-object/from16 v28, v16

    .line 1605
    .line 1606
    const v2, -0x4318e3e1

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v2, v7, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v27

    .line 1613
    move-object v15, v0

    .line 1614
    new-instance v0, Lkv80;

    .line 1615
    .line 1616
    move-object/from16 v22, p1

    .line 1617
    .line 1618
    move-object/from16 v10, p2

    .line 1619
    .line 1620
    move-object/from16 v24, p3

    .line 1621
    .line 1622
    move-object v2, v9

    .line 1623
    move-object/from16 v18, v12

    .line 1624
    .line 1625
    move v9, v14

    .line 1626
    move-object/from16 v56, v15

    .line 1627
    .line 1628
    move-object/from16 v13, v25

    .line 1629
    .line 1630
    move-object/from16 v17, v26

    .line 1631
    .line 1632
    move-object/from16 v4, v28

    .line 1633
    .line 1634
    move-object/from16 v23, v30

    .line 1635
    .line 1636
    move/from16 v8, v31

    .line 1637
    .line 1638
    move/from16 v7, v32

    .line 1639
    .line 1640
    move/from16 v11, v34

    .line 1641
    .line 1642
    move/from16 v16, v35

    .line 1643
    .line 1644
    move-object/from16 v20, v36

    .line 1645
    .line 1646
    move-object/from16 v19, v40

    .line 1647
    .line 1648
    move-object/from16 v12, v41

    .line 1649
    .line 1650
    move-object/from16 v15, v42

    .line 1651
    .line 1652
    move-object/from16 v21, v46

    .line 1653
    .line 1654
    move-object/from16 v3, v48

    .line 1655
    .line 1656
    move-object v14, v5

    .line 1657
    move-object/from16 v5, p4

    .line 1658
    .line 1659
    invoke-direct/range {v0 .. v24}, Lkv80;-><init>(Lfti0;Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLfti0;Lfti0;Lrry0;Lfti0;ZLgyz0;Lgyz0;Lgyz0;Lgyz0;Lgyz0;Lbob0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 1660
    .line 1661
    .line 1662
    const v1, 0x3598515

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v15, v56

    .line 1666
    .line 1667
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v14

    .line 1671
    const v16, 0x300001b0

    .line 1672
    .line 1673
    .line 1674
    const/16 v17, 0xb9

    .line 1675
    .line 1676
    const/4 v3, 0x0

    .line 1677
    const/4 v6, 0x0

    .line 1678
    const/4 v7, 0x0

    .line 1679
    const/4 v8, 0x0

    .line 1680
    const-wide/16 v11, 0x0

    .line 1681
    .line 1682
    move-object/from16 v5, v27

    .line 1683
    .line 1684
    move-object/from16 v13, v33

    .line 1685
    .line 1686
    move-wide/from16 v9, v43

    .line 1687
    .line 1688
    move-object/from16 v4, v45

    .line 1689
    .line 1690
    invoke-static/range {v3 .. v17}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1694
    .line 1695
    goto :goto_1c

    .line 1696
    :cond_2e
    move-object v15, v8

    .line 1697
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1698
    .line 1699
    .line 1700
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v8

    .line 1704
    if-eqz v8, :cond_2f

    .line 1705
    .line 1706
    new-instance v0, Llv80;

    .line 1707
    .line 1708
    move-object/from16 v1, p0

    .line 1709
    .line 1710
    move-object/from16 v2, p1

    .line 1711
    .line 1712
    move-object/from16 v3, p2

    .line 1713
    .line 1714
    move-object/from16 v4, p3

    .line 1715
    .line 1716
    move-object/from16 v5, p4

    .line 1717
    .line 1718
    move-object/from16 v6, p5

    .line 1719
    .line 1720
    move/from16 v7, p7

    .line 1721
    .line 1722
    invoke-direct/range {v0 .. v7}, Llv80;-><init>(Lkotlin/jvm/functions/Function1;Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;I)V

    .line 1723
    .line 1724
    .line 1725
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1726
    .line 1727
    :cond_2f
    return-void
.end method
