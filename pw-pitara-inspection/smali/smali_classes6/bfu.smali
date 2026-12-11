.class public final Lbfu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbfu$m;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ln8c0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Ln8c0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    const-string v0, "viewModel"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "learn2EarnIntrator"

    .line 19
    .line 20
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onGridClick"

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "goToListing"

    .line 31
    .line 32
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "goToResultScreen"

    .line 36
    .line 37
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "showRating"

    .line 41
    .line 42
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "onAutoSubmit"

    .line 46
    .line 47
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x60886b8f

    .line 51
    .line 52
    .line 53
    move-object/from16 v2, p7

    .line 54
    .line 55
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x2

    .line 68
    :goto_0
    or-int v0, p8, v0

    .line 69
    .line 70
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/16 v30, 0x20

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    move/from16 v2, v30

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/16 v2, 0x10

    .line 82
    .line 83
    :goto_1
    or-int/2addr v0, v2

    .line 84
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    const/16 v2, 0x800

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v2, 0x400

    .line 94
    .line 95
    :goto_2
    or-int/2addr v0, v2

    .line 96
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    const/16 v2, 0x4000

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 v2, 0x2000

    .line 106
    .line 107
    :goto_3
    or-int/2addr v0, v2

    .line 108
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    const/high16 v2, 0x20000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/high16 v2, 0x10000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v0, v2

    .line 120
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    const/high16 v2, 0x100000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/high16 v2, 0x80000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v0, v2

    .line 132
    const v2, 0x92413

    .line 133
    .line 134
    .line 135
    and-int/2addr v2, v0

    .line 136
    const v4, 0x92412

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    if-eq v2, v4, :cond_6

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move v2, v6

    .line 145
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 146
    .line 147
    invoke-interface {v12, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_2e

    .line 152
    .line 153
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 156
    .line 157
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v4, v2

    .line 162
    check-cast v4, Landroid/content/Context;

    .line 163
    .line 164
    const-string v2, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.dpp.DppActivity"

    .line 165
    .line 166
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v16, v4

    .line 170
    .line 171
    check-cast v16, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 172
    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 178
    .line 179
    if-ne v2, v7, :cond_7

    .line 180
    .line 181
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 182
    .line 183
    invoke-static {v2, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    move-object/from16 v17, v2

    .line 191
    .line 192
    check-cast v17, Lkqp;

    .line 193
    .line 194
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k0:Lkvx0;

    .line 195
    .line 196
    iget-object v15, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Z:Lkvx0;

    .line 197
    .line 198
    const/4 v3, 0x7

    .line 199
    invoke-static {v2, v12, v6, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 208
    .line 209
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m0:Lkvx0;

    .line 210
    .line 211
    invoke-static {v5, v12, v6, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 220
    .line 221
    sget-object v20, Lk5k0;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v4}, Lk5k0$b;->a(Landroid/content/Context;)Lwpp;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3, v12, v6}, Lyqd0;->b(Lyri0;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-ne v6, v7, :cond_8

    .line 242
    .line 243
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    check-cast v6, Luqi0;

    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-ne v8, v7, :cond_9

    .line 257
    .line 258
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 259
    .line 260
    invoke-static {v8, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    check-cast v8, Lkqp;

    .line 268
    .line 269
    iget-object v11, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 270
    .line 271
    const/4 v13, 0x7

    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-static {v11, v12, v14, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Lcom/penpencil/ts/domain/model/Questions;

    .line 282
    .line 283
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->B0:Lkvx0;

    .line 284
    .line 285
    invoke-static {v10, v12, v14, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v20

    .line 299
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->r0:Lkvx0;

    .line 300
    .line 301
    invoke-static {v10, v12, v14, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Ljava/util/List;

    .line 310
    .line 311
    iget-object v9, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->L0:Lkvx0;

    .line 312
    .line 313
    invoke-static {v9, v12, v14, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    check-cast v9, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v12}, Ljbn;->k(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/i$a;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    if-ne v14, v7, :cond_a

    .line 332
    .line 333
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    check-cast v14, Lfti0;

    .line 343
    .line 344
    invoke-static {v12}, Lisy;->c(Landroidx/compose/runtime/Composer;)Z

    .line 345
    .line 346
    .line 347
    move-result v23

    .line 348
    invoke-static {v12}, Lisy;->d(Landroidx/compose/runtime/Composer;)Z

    .line 349
    .line 350
    .line 351
    move-result v31

    .line 352
    move-object/from16 v24, v14

    .line 353
    .line 354
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v25

    .line 366
    or-int v14, v14, v25

    .line 367
    .line 368
    move/from16 v25, v14

    .line 369
    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    move-object/from16 v26, v15

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    if-nez v25, :cond_b

    .line 378
    .line 379
    if-ne v14, v7, :cond_c

    .line 380
    .line 381
    :cond_b
    new-instance v14, Lbfu$a;

    .line 382
    .line 383
    invoke-direct {v14, v13, v1, v15}, Lbfu$a;-><init>(Landroidx/lifecycle/i$a;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    invoke-static {v12, v13, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    or-int/2addr v13, v14

    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    if-nez v13, :cond_d

    .line 408
    .line 409
    if-ne v14, v7, :cond_e

    .line 410
    .line 411
    :cond_d
    new-instance v14, Lbfu$b;

    .line 412
    .line 413
    invoke-direct {v14, v1, v3, v15}, Lbfu$b;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/Boolean;Lhap;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    invoke-static {v12, v3, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    if-nez v3, :cond_f

    .line 435
    .line 436
    if-ne v14, v7, :cond_10

    .line 437
    .line 438
    :cond_f
    new-instance v14, Lbfu$c;

    .line 439
    .line 440
    invoke-direct {v14, v1, v15}, Lbfu$c;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    invoke-static {v12, v13, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    or-int/2addr v3, v14

    .line 460
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    or-int/2addr v3, v14

    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    if-nez v3, :cond_11

    .line 470
    .line 471
    if-ne v14, v7, :cond_12

    .line 472
    .line 473
    :cond_11
    new-instance v14, Lbfu$d;

    .line 474
    .line 475
    invoke-direct {v14, v2, v5, v1, v15}, Lbfu$d;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    invoke-static {v2, v5, v14, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    or-int/2addr v3, v14

    .line 495
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    or-int/2addr v3, v14

    .line 500
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    or-int/2addr v3, v14

    .line 505
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v14

    .line 509
    or-int/2addr v3, v14

    .line 510
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    or-int/2addr v3, v14

    .line 515
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    or-int/2addr v3, v14

    .line 520
    and-int/lit16 v0, v0, 0x1c00

    .line 521
    .line 522
    const/16 v14, 0x800

    .line 523
    .line 524
    if-ne v0, v14, :cond_13

    .line 525
    .line 526
    const/4 v0, 0x1

    .line 527
    goto :goto_7

    .line 528
    :cond_13
    const/4 v0, 0x0

    .line 529
    :goto_7
    or-int/2addr v0, v3

    .line 530
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-nez v0, :cond_15

    .line 535
    .line 536
    if-ne v3, v7, :cond_14

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_14
    move-object v0, v3

    .line 540
    move-object v3, v4

    .line 541
    move-object/from16 v32, v7

    .line 542
    .line 543
    move-object v4, v10

    .line 544
    const/4 v14, 0x1

    .line 545
    const/4 v15, 0x7

    .line 546
    move-object v10, v2

    .line 547
    move-object v7, v6

    .line 548
    move-object v2, v8

    .line 549
    move-object v6, v11

    .line 550
    move-object v11, v5

    .line 551
    move-object v5, v9

    .line 552
    const/4 v9, 0x0

    .line 553
    goto :goto_9

    .line 554
    :cond_15
    :goto_8
    new-instance v0, Lmeu;

    .line 555
    .line 556
    move-object/from16 v3, p3

    .line 557
    .line 558
    move-object/from16 v32, v7

    .line 559
    .line 560
    move-object v7, v11

    .line 561
    const/4 v14, 0x1

    .line 562
    const/4 v15, 0x7

    .line 563
    move-object v11, v5

    .line 564
    move-object v5, v10

    .line 565
    move-object v10, v2

    .line 566
    move-object v2, v8

    .line 567
    move-object v8, v6

    .line 568
    move-object v6, v9

    .line 569
    const/4 v9, 0x0

    .line 570
    invoke-direct/range {v0 .. v8}, Lmeu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkqp;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;)V

    .line 571
    .line 572
    .line 573
    move-object v3, v4

    .line 574
    move-object v4, v5

    .line 575
    move-object v5, v6

    .line 576
    move-object v6, v7

    .line 577
    move-object v7, v8

    .line 578
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 582
    .line 583
    invoke-static {v9, v0, v9, v12, v14}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v0, v26

    .line 587
    .line 588
    invoke-static {v0, v12, v9, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    move-object/from16 v19, v8

    .line 597
    .line 598
    check-cast v19, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 599
    .line 600
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Z0:Lkvx0;

    .line 601
    .line 602
    invoke-static {v8, v12, v9, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    check-cast v8, Lfyz0;

    .line 611
    .line 612
    instance-of v14, v8, Lfyz0$b;

    .line 613
    .line 614
    if-eqz v14, :cond_18

    .line 615
    .line 616
    const v0, -0x5c5d83df

    .line 617
    .line 618
    .line 619
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    or-int/2addr v0, v2

    .line 631
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-nez v0, :cond_16

    .line 636
    .line 637
    move-object/from16 v14, v32

    .line 638
    .line 639
    if-ne v2, v14, :cond_17

    .line 640
    .line 641
    :cond_16
    new-instance v2, Lbfu$f;

    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    invoke-direct {v2, v0, v3, v1}, Lbfu$f;-><init>(Lhap;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    invoke-static {v12, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    :goto_a
    move-object v7, v12

    .line 659
    goto/16 :goto_18

    .line 660
    .line 661
    :cond_18
    move-object/from16 v14, v32

    .line 662
    .line 663
    instance-of v13, v8, Lfyz0$c;

    .line 664
    .line 665
    if-eqz v13, :cond_19

    .line 666
    .line 667
    const v0, -0x5c59d2bc

    .line 668
    .line 669
    .line 670
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    const/4 v0, 0x3

    .line 674
    const/4 v13, 0x0

    .line 675
    invoke-static {v13, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 676
    .line 677
    .line 678
    move-result-object v17

    .line 679
    invoke-static {v13, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 680
    .line 681
    .line 682
    move-result-object v18

    .line 683
    const v22, 0x30d86

    .line 684
    .line 685
    .line 686
    const/16 v23, 0x12

    .line 687
    .line 688
    const/4 v15, 0x1

    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/16 v19, 0x0

    .line 692
    .line 693
    sget-object v20, Lx0m;->a:Lthl;

    .line 694
    .line 695
    move-object/from16 v21, v12

    .line 696
    .line 697
    invoke-static/range {v15 .. v23}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 701
    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_19
    instance-of v13, v8, Lfyz0$d;

    .line 705
    .line 706
    if-eqz v13, :cond_1d

    .line 707
    .line 708
    const v2, -0x5c543788

    .line 709
    .line 710
    .line 711
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->e1:Lkvx0;

    .line 715
    .line 716
    invoke-static {v2, v12, v9, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_1a

    .line 731
    .line 732
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-object/from16 v13, p4

    .line 736
    .line 737
    move-object/from16 v0, p5

    .line 738
    .line 739
    goto/16 :goto_c

    .line 740
    .line 741
    :cond_1a
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 742
    .line 743
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 748
    .line 749
    if-eqz v0, :cond_1b

    .line 750
    .line 751
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getFeedbackEnabled()Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    goto :goto_b

    .line 756
    :cond_1b
    move v6, v9

    .line 757
    :goto_b
    if-eqz v6, :cond_1c

    .line 758
    .line 759
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v14

    .line 767
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestTitle()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v17

    .line 775
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestModeId()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v21

    .line 783
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v15

    .line 791
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v43

    .line 799
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromBatch()Z

    .line 804
    .line 805
    .line 806
    move-result v22

    .line 807
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestSeriesName()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v18

    .line 815
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v25

    .line 823
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromDeeplink()Z

    .line 828
    .line 829
    .line 830
    move-result v24

    .line 831
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v31

    .line 839
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestStatus()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v30

    .line 847
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isAskSaarthiEnabled()Z

    .line 852
    .line 853
    .line 854
    move-result v26

    .line 855
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isPremiumCohort()Z

    .line 860
    .line 861
    .line 862
    move-result v32

    .line 863
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isBatchPurchased()Z

    .line 868
    .line 869
    .line 870
    move-result v27

    .line 871
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSubjectId()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v33

    .line 879
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSubjectName()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v35

    .line 887
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isReattempted()Z

    .line 892
    .line 893
    .line 894
    move-result v39

    .line 895
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getOttVideoId()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v44

    .line 903
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v34

    .line 911
    new-instance v13, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 912
    .line 913
    const/16 v48, 0x1

    .line 914
    .line 915
    const/16 v49, 0x0

    .line 916
    .line 917
    const/16 v16, 0x0

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    const/16 v20, 0x0

    .line 922
    .line 923
    const/16 v23, 0x0

    .line 924
    .line 925
    const/16 v28, 0x0

    .line 926
    .line 927
    const/16 v29, 0x0

    .line 928
    .line 929
    const/16 v36, 0x0

    .line 930
    .line 931
    const/16 v37, 0x1

    .line 932
    .line 933
    const/16 v38, 0x0

    .line 934
    .line 935
    const/16 v40, 0x0

    .line 936
    .line 937
    const/16 v41, 0x0

    .line 938
    .line 939
    const/16 v42, 0x0

    .line 940
    .line 941
    const/16 v45, 0x0

    .line 942
    .line 943
    const/16 v46, 0x0

    .line 944
    .line 945
    const v47, -0x62bf3d9c

    .line 946
    .line 947
    .line 948
    invoke-direct/range {v13 .. v49}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v0, p5

    .line 952
    .line 953
    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-object/from16 v13, p4

    .line 957
    .line 958
    goto/16 :goto_c

    .line 959
    .line 960
    :cond_1c
    move-object/from16 v0, p5

    .line 961
    .line 962
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v14

    .line 970
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestTitle()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v17

    .line 978
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestModeId()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v21

    .line 986
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v15

    .line 994
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromBatch()Z

    .line 999
    .line 1000
    .line 1001
    move-result v22

    .line 1002
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v43

    .line 1010
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestSeriesName()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v18

    .line 1018
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v25

    .line 1026
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromDeeplink()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v24

    .line 1034
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v31

    .line 1042
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestStatus()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v30

    .line 1050
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isAskSaarthiEnabled()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v26

    .line 1058
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isPremiumCohort()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v32

    .line 1066
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isBatchPurchased()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v27

    .line 1074
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSubjectId()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v33

    .line 1082
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSubjectName()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v35

    .line 1090
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isReattempted()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v39

    .line 1098
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getOttVideoId()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v44

    .line 1106
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v34

    .line 1114
    new-instance v13, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 1115
    .line 1116
    const/16 v48, 0x1

    .line 1117
    .line 1118
    const/16 v49, 0x0

    .line 1119
    .line 1120
    const/16 v16, 0x0

    .line 1121
    .line 1122
    const/16 v19, 0x0

    .line 1123
    .line 1124
    const/16 v20, 0x0

    .line 1125
    .line 1126
    const/16 v23, 0x0

    .line 1127
    .line 1128
    const/16 v28, 0x0

    .line 1129
    .line 1130
    const/16 v29, 0x0

    .line 1131
    .line 1132
    const/16 v36, 0x0

    .line 1133
    .line 1134
    const/16 v37, 0x1

    .line 1135
    .line 1136
    const/16 v38, 0x0

    .line 1137
    .line 1138
    const/16 v40, 0x0

    .line 1139
    .line 1140
    const/16 v41, 0x0

    .line 1141
    .line 1142
    const/16 v42, 0x0

    .line 1143
    .line 1144
    const/16 v45, 0x0

    .line 1145
    .line 1146
    const/16 v46, 0x0

    .line 1147
    .line 1148
    const v47, -0x62bf3d9c

    .line 1149
    .line 1150
    .line 1151
    invoke-direct/range {v13 .. v49}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1152
    .line 1153
    .line 1154
    move-object v2, v13

    .line 1155
    move-object/from16 v13, p4

    .line 1156
    .line 1157
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_a

    .line 1164
    .line 1165
    :cond_1d
    move-object/from16 v13, p4

    .line 1166
    .line 1167
    move-object/from16 v0, p5

    .line 1168
    .line 1169
    instance-of v8, v8, Lfyz0$a;

    .line 1170
    .line 1171
    if-eqz v8, :cond_2d

    .line 1172
    .line 1173
    const v8, -0x5c145537

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v8

    .line 1183
    sget-object v15, Llly0;->a:Llly0$a;

    .line 1184
    .line 1185
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1186
    .line 1187
    const/16 v10, 0x36

    .line 1188
    .line 1189
    if-nez v8, :cond_29

    .line 1190
    .line 1191
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    if-nez v8, :cond_29

    .line 1196
    .line 1197
    if-eqz v19, :cond_29

    .line 1198
    .line 1199
    const v8, -0x5c133a19

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1203
    .line 1204
    .line 1205
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1206
    .line 1207
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v11

    .line 1211
    const-string v8, "DppEngineQuizModeScreen_DppTestEngineQuizModeScreen_Box_1"

    .line 1212
    .line 1213
    invoke-static {v10, v12, v11, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1218
    .line 1219
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1223
    .line 1224
    const/4 v11, 0x0

    .line 1225
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v25

    .line 1233
    ushr-long v27, v25, v30

    .line 1234
    .line 1235
    move-object/from16 v21, v12

    .line 1236
    .line 1237
    xor-long v11, v25, v27

    .line 1238
    .line 1239
    long-to-int v11, v11

    .line 1240
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v12

    .line 1244
    move-object/from16 v1, v21

    .line 1245
    .line 1246
    invoke-static {v1, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v8

    .line 1250
    sget-object v21, Lswn;->K:Lswn$a;

    .line 1251
    .line 1252
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1256
    .line 1257
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v21

    .line 1261
    if-eqz v21, :cond_1e

    .line 1262
    .line 1263
    const/16 v21, 0x1

    .line 1264
    .line 1265
    goto :goto_d

    .line 1266
    :cond_1e
    const/16 v21, 0x0

    .line 1267
    .line 1268
    :goto_d
    if-eqz v21, :cond_28

    .line 1269
    .line 1270
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v21

    .line 1277
    if-eqz v21, :cond_1f

    .line 1278
    .line 1279
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1280
    .line 1281
    .line 1282
    :goto_e
    move-object/from16 v32, v14

    .line 1283
    .line 1284
    goto :goto_f

    .line 1285
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_e

    .line 1289
    :goto_f
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 1290
    .line 1291
    invoke-static {v1, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1292
    .line 1293
    .line 1294
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 1295
    .line 1296
    invoke-static {v1, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v11

    .line 1303
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 1304
    .line 1305
    invoke-static {v1, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 1309
    .line 1310
    invoke-static {v1, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v34, v14

    .line 1314
    .line 1315
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 1316
    .line 1317
    invoke-static {v1, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1318
    .line 1319
    .line 1320
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1321
    .line 1322
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v35

    .line 1326
    move-object/from16 v41, v14

    .line 1327
    .line 1328
    sget-object v14, Lmqv0;->a:Lu761;

    .line 1329
    .line 1330
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v21

    .line 1334
    check-cast v21, Liqv0;

    .line 1335
    .line 1336
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v1}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1340
    .line 1341
    .line 1342
    move-result v37

    .line 1343
    const/16 v39, 0x0

    .line 1344
    .line 1345
    const/16 v40, 0xd

    .line 1346
    .line 1347
    const/16 v36, 0x0

    .line 1348
    .line 1349
    const/16 v38, 0x0

    .line 1350
    .line 1351
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v21

    .line 1355
    sget v8, Lvzw0;->gray_white:I

    .line 1356
    .line 1357
    invoke-static {v1, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v25

    .line 1361
    move-object v8, v0

    .line 1362
    new-instance v0, Lpeu;

    .line 1363
    .line 1364
    move-object/from16 v50, v8

    .line 1365
    .line 1366
    move-object/from16 v37, v10

    .line 1367
    .line 1368
    move-object/from16 v52, v11

    .line 1369
    .line 1370
    move-object/from16 v51, v12

    .line 1371
    .line 1372
    move-object/from16 v36, v13

    .line 1373
    .line 1374
    move-object/from16 v35, v14

    .line 1375
    .line 1376
    move-object/from16 v27, v15

    .line 1377
    .line 1378
    move-object/from16 v12, v24

    .line 1379
    .line 1380
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1381
    .line 1382
    move-object/from16 v11, p1

    .line 1383
    .line 1384
    move-object/from16 v8, p3

    .line 1385
    .line 1386
    move-object/from16 v10, p4

    .line 1387
    .line 1388
    move-object v15, v1

    .line 1389
    move-object v14, v9

    .line 1390
    move-object/from16 v1, p0

    .line 1391
    .line 1392
    move-object/from16 v9, p5

    .line 1393
    .line 1394
    invoke-direct/range {v0 .. v12}, Lpeu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkqp;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ln8c0;Lfti0;)V

    .line 1395
    .line 1396
    .line 1397
    const v1, 0x5301bb93

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v11

    .line 1404
    new-instance v0, Lqeu;

    .line 1405
    .line 1406
    move-object v1, v7

    .line 1407
    move-object v7, v4

    .line 1408
    move-object v4, v1

    .line 1409
    move-object/from16 v1, p0

    .line 1410
    .line 1411
    move-object v8, v5

    .line 1412
    move-object v9, v6

    .line 1413
    move/from16 v10, v20

    .line 1414
    .line 1415
    move-object v5, v2

    .line 1416
    move-object v6, v3

    .line 1417
    move-object/from16 v2, v19

    .line 1418
    .line 1419
    move/from16 v3, v23

    .line 1420
    .line 1421
    invoke-direct/range {v0 .. v10}, Lqeu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/data/local/entity/TestEntity;ZLuqi0;Lkqp;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Z)V

    .line 1422
    .line 1423
    .line 1424
    move-object v4, v7

    .line 1425
    move-object v5, v8

    .line 1426
    move-object v6, v9

    .line 1427
    move-object v7, v2

    .line 1428
    move v8, v3

    .line 1429
    const v1, -0x151fa4ac

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v9

    .line 1436
    new-instance v0, Lreu;

    .line 1437
    .line 1438
    move-object/from16 v1, p0

    .line 1439
    .line 1440
    move-object/from16 v3, v16

    .line 1441
    .line 1442
    move-object/from16 v2, v17

    .line 1443
    .line 1444
    invoke-direct/range {v0 .. v7}, Lreu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/data/local/entity/TestEntity;)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v53, v1

    .line 1448
    .line 1449
    move-object v1, v0

    .line 1450
    move-object/from16 v0, v53

    .line 1451
    .line 1452
    const v2, -0x66ff1262

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v2, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    const v28, 0x300001b0

    .line 1460
    .line 1461
    .line 1462
    const/16 v29, 0x1b8

    .line 1463
    .line 1464
    const/4 v2, 0x0

    .line 1465
    const/16 v18, 0x0

    .line 1466
    .line 1467
    const/16 v19, 0x0

    .line 1468
    .line 1469
    const/16 v20, 0x0

    .line 1470
    .line 1471
    const-wide/16 v23, 0x0

    .line 1472
    .line 1473
    move-object v7, v15

    .line 1474
    move-object/from16 v15, v21

    .line 1475
    .line 1476
    move-wide/from16 v21, v25

    .line 1477
    .line 1478
    const/16 v25, 0x0

    .line 1479
    .line 1480
    move-object/from16 v26, v1

    .line 1481
    .line 1482
    move-object/from16 v17, v9

    .line 1483
    .line 1484
    move-object/from16 v16, v11

    .line 1485
    .line 1486
    move-object/from16 v1, v27

    .line 1487
    .line 1488
    move-object v11, v2

    .line 1489
    move-object/from16 v27, v7

    .line 1490
    .line 1491
    const/4 v2, 0x2

    .line 1492
    invoke-static/range {v15 .. v29}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1493
    .line 1494
    .line 1495
    sget-object v10, Ll8c;->a:Ll8c;

    .line 1496
    .line 1497
    if-eqz v8, :cond_24

    .line 1498
    .line 1499
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    check-cast v3, Ljava/lang/Boolean;

    .line 1504
    .line 1505
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    if-eqz v3, :cond_24

    .line 1510
    .line 1511
    const v3, 0x16ed66a7

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    sget-wide v4, Litj;->b:J

    .line 1522
    .line 1523
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1524
    .line 1525
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v4

    .line 1529
    invoke-static {v3, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    move-object/from16 v3, v37

    .line 1534
    .line 1535
    const/4 v4, 0x0

    .line 1536
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1541
    .line 1542
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v15

    .line 1546
    ushr-long v17, v15, v30

    .line 1547
    .line 1548
    xor-long v4, v15, v17

    .line 1549
    .line 1550
    long-to-int v4, v4

    .line 1551
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v5

    .line 1555
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v15

    .line 1563
    if-eqz v15, :cond_20

    .line 1564
    .line 1565
    const/16 v33, 0x1

    .line 1566
    .line 1567
    goto :goto_10

    .line 1568
    :cond_20
    const/16 v33, 0x0

    .line 1569
    .line 1570
    :goto_10
    if-eqz v33, :cond_23

    .line 1571
    .line 1572
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1573
    .line 1574
    .line 1575
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v15

    .line 1579
    if-eqz v15, :cond_21

    .line 1580
    .line 1581
    move-object/from16 v15, v36

    .line 1582
    .line 1583
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1584
    .line 1585
    .line 1586
    :goto_11
    move-object/from16 v15, v34

    .line 1587
    .line 1588
    goto :goto_12

    .line 1589
    :cond_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_11

    .line 1593
    :goto_12
    invoke-static {v7, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v3, v50

    .line 1597
    .line 1598
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v3, v51

    .line 1602
    .line 1603
    move-object/from16 v5, v52

    .line 1604
    .line 1605
    invoke-static {v4, v7, v3, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v3, v41

    .line 1609
    .line 1610
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1611
    .line 1612
    .line 1613
    sget-object v1, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 1614
    .line 1615
    invoke-virtual {v10, v14, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    const v3, 0x8458fee

    .line 1624
    .line 1625
    .line 1626
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1627
    .line 1628
    .line 1629
    sget-object v3, Lx7o;->h:Lu761;

    .line 1630
    .line 1631
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    check-cast v3, Lhns;

    .line 1636
    .line 1637
    if-eqz v31, :cond_22

    .line 1638
    .line 1639
    const v3, 0x5e676ba8

    .line 1640
    .line 1641
    .line 1642
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1643
    .line 1644
    .line 1645
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 1646
    .line 1647
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    check-cast v3, Landroid/content/res/Configuration;

    .line 1652
    .line 1653
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1654
    .line 1655
    int-to-float v3, v3

    .line 1656
    const v4, 0x3ea8f5c3    # 0.33f

    .line 1657
    .line 1658
    .line 1659
    mul-float/2addr v3, v4

    .line 1660
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_13

    .line 1664
    :cond_22
    const v3, 0x5e6777c7

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1668
    .line 1669
    .line 1670
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 1671
    .line 1672
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    check-cast v3, Landroid/content/res/Configuration;

    .line 1677
    .line 1678
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1679
    .line 1680
    int-to-float v3, v3

    .line 1681
    mul-float/2addr v3, v6

    .line 1682
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1683
    .line 1684
    .line 1685
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v15

    .line 1692
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1693
    .line 1694
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    check-cast v1, Lgx6;

    .line 1699
    .line 1700
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    invoke-virtual {v1, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v17

    .line 1708
    move-object/from16 v1, v35

    .line 1709
    .line 1710
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    check-cast v1, Liqv0;

    .line 1715
    .line 1716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1720
    .line 1721
    .line 1722
    move-result v22

    .line 1723
    new-instance v1, Lseu;

    .line 1724
    .line 1725
    invoke-direct {v1, v0, v12}, Lseu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lfti0;)V

    .line 1726
    .line 1727
    .line 1728
    const v3, -0x3b572b5

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v3, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v24

    .line 1735
    const/high16 v26, 0xc00000

    .line 1736
    .line 1737
    const/16 v27, 0x5a

    .line 1738
    .line 1739
    const/16 v16, 0x0

    .line 1740
    .line 1741
    const-wide/16 v19, 0x0

    .line 1742
    .line 1743
    const/16 v21, 0x0

    .line 1744
    .line 1745
    const/16 v23, 0x0

    .line 1746
    .line 1747
    move-object/from16 v25, v7

    .line 1748
    .line 1749
    invoke-static/range {v15 .. v27}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1753
    .line 1754
    .line 1755
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_14

    .line 1759
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1760
    .line 1761
    .line 1762
    throw v11

    .line 1763
    :cond_24
    const v1, 0x17067253

    .line 1764
    .line 1765
    .line 1766
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1767
    .line 1768
    .line 1769
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1770
    .line 1771
    .line 1772
    :goto_14
    if-nez v8, :cond_27

    .line 1773
    .line 1774
    const v1, 0x17085121

    .line 1775
    .line 1776
    .line 1777
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    check-cast v1, Ljava/lang/Boolean;

    .line 1785
    .line 1786
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v1

    .line 1790
    const/16 v13, 0x12c

    .line 1791
    .line 1792
    const/4 v15, 0x6

    .line 1793
    const/4 v9, 0x0

    .line 1794
    invoke-static {v13, v9, v11, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v3

    .line 1798
    invoke-static {v3, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    invoke-static {v13, v9, v11, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    invoke-static {v4, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v4

    .line 1810
    new-instance v2, Lteu;

    .line 1811
    .line 1812
    invoke-direct {v2, v12}, Lteu;-><init>(Lfti0;)V

    .line 1813
    .line 1814
    .line 1815
    const v5, 0x676acf9

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v5, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v6

    .line 1822
    const v8, 0x30d80

    .line 1823
    .line 1824
    .line 1825
    move/from16 v21, v9

    .line 1826
    .line 1827
    const/16 v9, 0x12

    .line 1828
    .line 1829
    const/4 v2, 0x0

    .line 1830
    const/4 v5, 0x0

    .line 1831
    move/from16 v0, v21

    .line 1832
    .line 1833
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1834
    .line 1835
    .line 1836
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    check-cast v1, Ljava/lang/Boolean;

    .line 1841
    .line 1842
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v6

    .line 1846
    invoke-static {v13, v0, v11, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    move-object/from16 v3, v32

    .line 1855
    .line 1856
    if-ne v2, v3, :cond_25

    .line 1857
    .line 1858
    new-instance v2, Lkr4;

    .line 1859
    .line 1860
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1861
    .line 1862
    .line 1863
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1867
    .line 1868
    invoke-static {v2, v1}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v8

    .line 1872
    invoke-static {v13, v0, v11, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    if-ne v1, v3, :cond_26

    .line 1881
    .line 1882
    new-instance v1, Lkr4;

    .line 1883
    .line 1884
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1885
    .line 1886
    .line 1887
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1888
    .line 1889
    .line 1890
    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1891
    .line 1892
    invoke-static {v1, v0}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v9

    .line 1896
    sget-object v0, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 1897
    .line 1898
    invoke-virtual {v10, v14, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v10

    .line 1902
    new-instance v0, Lneu;

    .line 1903
    .line 1904
    const/4 v5, 0x0

    .line 1905
    move-object/from16 v1, p0

    .line 1906
    .line 1907
    move-object/from16 v2, p3

    .line 1908
    .line 1909
    move-object/from16 v3, p4

    .line 1910
    .line 1911
    move-object v4, v12

    .line 1912
    invoke-direct/range {v0 .. v5}, Lneu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1913
    .line 1914
    .line 1915
    const v1, 0x3a229a70

    .line 1916
    .line 1917
    .line 1918
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    move-object v3, v8

    .line 1923
    const/high16 v8, 0x30000

    .line 1924
    .line 1925
    move-object v4, v9

    .line 1926
    const/16 v9, 0x10

    .line 1927
    .line 1928
    const/4 v5, 0x0

    .line 1929
    move v1, v6

    .line 1930
    move-object v2, v10

    .line 1931
    move-object v6, v0

    .line 1932
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1933
    .line 1934
    .line 1935
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_15

    .line 1939
    :cond_27
    const v0, 0x17316793

    .line 1940
    .line 1941
    .line 1942
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1943
    .line 1944
    .line 1945
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1946
    .line 1947
    .line 1948
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1949
    .line 1950
    .line 1951
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1952
    .line 1953
    .line 1954
    goto/16 :goto_17

    .line 1955
    .line 1956
    :cond_28
    const/4 v11, 0x0

    .line 1957
    invoke-static {}, Lqbn;->c()V

    .line 1958
    .line 1959
    .line 1960
    throw v11

    .line 1961
    :cond_29
    move-object v14, v9

    .line 1962
    move-object v7, v12

    .line 1963
    move-object v1, v15

    .line 1964
    const/4 v0, 0x0

    .line 1965
    const/4 v11, 0x0

    .line 1966
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1967
    .line 1968
    const v2, -0x5a727ede

    .line 1969
    .line 1970
    .line 1971
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    sget v3, Lvzw0;->gray_white:I

    .line 1979
    .line 1980
    invoke-static {v7, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v3

    .line 1984
    invoke-static {v2, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    const-string v2, "DppEngineQuizModeScreen_DppTestEngineQuizModeScreen_Column_1"

    .line 1989
    .line 1990
    const/16 v3, 0x30

    .line 1991
    .line 1992
    invoke-static {v3, v7, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1997
    .line 1998
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1999
    .line 2000
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2001
    .line 2002
    .line 2003
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2004
    .line 2005
    invoke-static {v2, v3, v7, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v3

    .line 2013
    ushr-long v5, v3, v30

    .line 2014
    .line 2015
    xor-long/2addr v3, v5

    .line 2016
    long-to-int v3, v3

    .line 2017
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v4

    .line 2021
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    sget-object v5, Lswn;->K:Lswn$a;

    .line 2026
    .line 2027
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2031
    .line 2032
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v6

    .line 2036
    if-eqz v6, :cond_2a

    .line 2037
    .line 2038
    const/4 v0, 0x1

    .line 2039
    :cond_2a
    if-eqz v0, :cond_2c

    .line 2040
    .line 2041
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 2042
    .line 2043
    .line 2044
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2045
    .line 2046
    .line 2047
    move-result v0

    .line 2048
    if-eqz v0, :cond_2b

    .line 2049
    .line 2050
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2051
    .line 2052
    .line 2053
    goto :goto_16

    .line 2054
    :cond_2b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 2055
    .line 2056
    .line 2057
    :goto_16
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 2058
    .line 2059
    invoke-static {v7, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2060
    .line 2061
    .line 2062
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 2063
    .line 2064
    invoke-static {v7, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 2072
    .line 2073
    invoke-static {v7, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2074
    .line 2075
    .line 2076
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 2077
    .line 2078
    invoke-static {v7, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2079
    .line 2080
    .line 2081
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 2082
    .line 2083
    invoke-static {v7, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2084
    .line 2085
    .line 2086
    sget v0, Lvzw0;->colorPrimary:I

    .line 2087
    .line 2088
    invoke-static {v7, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2089
    .line 2090
    .line 2091
    move-result-wide v5

    .line 2092
    const/4 v3, 0x0

    .line 2093
    const/16 v4, 0x1d

    .line 2094
    .line 2095
    const/4 v1, 0x0

    .line 2096
    const/4 v2, 0x0

    .line 2097
    move-object/from16 v21, v7

    .line 2098
    .line 2099
    const-wide/16 v7, 0x0

    .line 2100
    .line 2101
    const/4 v10, 0x0

    .line 2102
    move-object/from16 v9, v21

    .line 2103
    .line 2104
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2105
    .line 2106
    .line 2107
    move-object v7, v9

    .line 2108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2109
    .line 2110
    .line 2111
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2112
    .line 2113
    .line 2114
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2115
    .line 2116
    .line 2117
    :goto_18
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2118
    .line 2119
    goto :goto_19

    .line 2120
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 2121
    .line 2122
    .line 2123
    throw v11

    .line 2124
    :cond_2d
    move-object v7, v12

    .line 2125
    const v0, 0x601e7537

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v7, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    throw v0

    .line 2133
    :cond_2e
    move-object v7, v12

    .line 2134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 2135
    .line 2136
    .line 2137
    :goto_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v9

    .line 2141
    if-eqz v9, :cond_2f

    .line 2142
    .line 2143
    new-instance v0, Loeu;

    .line 2144
    .line 2145
    move-object/from16 v1, p0

    .line 2146
    .line 2147
    move-object/from16 v2, p1

    .line 2148
    .line 2149
    move-object/from16 v3, p2

    .line 2150
    .line 2151
    move-object/from16 v4, p3

    .line 2152
    .line 2153
    move-object/from16 v5, p4

    .line 2154
    .line 2155
    move-object/from16 v6, p5

    .line 2156
    .line 2157
    move-object/from16 v7, p6

    .line 2158
    .line 2159
    move/from16 v8, p8

    .line 2160
    .line 2161
    invoke-direct/range {v0 .. v8}, Loeu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ln8c0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 2162
    .line 2163
    .line 2164
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2165
    .line 2166
    :cond_2f
    return-void
.end method

.method public static final b(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final c(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsfd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lsfd1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v0, "reportSheetState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reportClickedQuestionId"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reportClickedQuestionNumber"

    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "product"

    .line 24
    .line 25
    move-object/from16 v6, p4

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "subProduct"

    .line 31
    .line 32
    move-object/from16 v7, p5

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "batchId"

    .line 38
    .line 39
    move-object/from16 v8, p6

    .line 40
    .line 41
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "dppId"

    .line 45
    .line 46
    move-object/from16 v9, p7

    .line 47
    .line 48
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "module"

    .line 52
    .line 53
    move-object/from16 v10, p8

    .line 54
    .line 55
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "submodule"

    .line 59
    .line 60
    move-object/from16 v11, p9

    .line 61
    .line 62
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "onReportSuccessfully"

    .line 66
    .line 67
    move-object/from16 v12, p10

    .line 68
    .line 69
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "onReportButtonClicked"

    .line 73
    .line 74
    move-object/from16 v2, p11

    .line 75
    .line 76
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lbfu$m;->a:[I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    aget p1, v0, p1

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    if-eq p1, v0, :cond_1

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    if-eq p1, v0, :cond_0

    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    sget-object p1, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    const/16 v1, 0xf4

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    sget-object v3, Lx0m;->b:Lthl;

    .line 101
    .line 102
    move-object p2, p0

    .line 103
    move-object/from16 p4, p1

    .line 104
    .line 105
    move-object/from16 p5, v0

    .line 106
    .line 107
    move/from16 p7, v1

    .line 108
    .line 109
    move-object/from16 p3, v2

    .line 110
    .line 111
    move-object/from16 p6, v3

    .line 112
    .line 113
    invoke-static/range {p2 .. p7}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    sget-object p1, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 118
    .line 119
    new-instance v1, Leeu;

    .line 120
    .line 121
    move-object v3, p0

    .line 122
    move-object v4, p2

    .line 123
    invoke-direct/range {v1 .. v12}, Leeu;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lthl;

    .line 127
    .line 128
    const v3, 0x17ae7b96

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v3, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    const/16 v1, 0xf4

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    move-object p2, p0

    .line 139
    move-object/from16 p4, p1

    .line 140
    .line 141
    move-object/from16 p5, v0

    .line 142
    .line 143
    move/from16 p7, v1

    .line 144
    .line 145
    move-object/from16 p6, v2

    .line 146
    .line 147
    move-object/from16 p3, v3

    .line 148
    .line 149
    invoke-static/range {p2 .. p7}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
