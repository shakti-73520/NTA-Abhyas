.class public final Ltzu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltzu$n;
    }
.end annotation


# direct methods
.method public static final a(Lz0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ln8c0;Ldlj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Lz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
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
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ldlj0;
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
            "Lz0;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/dpp/route/DppInternalArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Ln8c0;",
            "Ldlj0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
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
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    move-object/from16 v14, p8

    .line 16
    .line 17
    const-string v2, "aiDppCommunicator"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "viewModel"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "onGridClick"

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "goToListing"

    .line 35
    .line 36
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "onShowToolTip"

    .line 40
    .line 41
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "openAskSarthi"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "learn2EarnIntrator"

    .line 50
    .line 51
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "navController"

    .line 55
    .line 56
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "goToResultScreen"

    .line 60
    .line 61
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v2, 0xc2d523b

    .line 65
    .line 66
    .line 67
    move-object/from16 v6, p9

    .line 68
    .line 69
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v6, 0x2

    .line 82
    :goto_0
    or-int v6, p10, v6

    .line 83
    .line 84
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/16 v18, 0x20

    .line 89
    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    move/from16 v8, v18

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v8, 0x10

    .line 96
    .line 97
    :goto_1
    or-int/2addr v6, v8

    .line 98
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    const/16 v8, 0x800

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/16 v8, 0x400

    .line 108
    .line 109
    :goto_2
    or-int/2addr v6, v8

    .line 110
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    const/16 v8, 0x4000

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/16 v8, 0x2000

    .line 120
    .line 121
    :goto_3
    or-int/2addr v6, v8

    .line 122
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    const/high16 v8, 0x20000

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/high16 v8, 0x10000

    .line 132
    .line 133
    :goto_4
    or-int/2addr v6, v8

    .line 134
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    const/high16 v8, 0x100000

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    const/high16 v8, 0x80000

    .line 144
    .line 145
    :goto_5
    or-int/2addr v6, v8

    .line 146
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    const/high16 v8, 0x800000

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    const/high16 v8, 0x400000

    .line 156
    .line 157
    :goto_6
    or-int/2addr v6, v8

    .line 158
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_7

    .line 163
    .line 164
    const/high16 v8, 0x4000000

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    const/high16 v8, 0x2000000

    .line 168
    .line 169
    :goto_7
    or-int/2addr v6, v8

    .line 170
    const v8, 0x2492413

    .line 171
    .line 172
    .line 173
    and-int/2addr v8, v6

    .line 174
    const v11, 0x2492412

    .line 175
    .line 176
    .line 177
    if-eq v8, v11, :cond_8

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    goto :goto_8

    .line 181
    :cond_8
    const/4 v8, 0x0

    .line 182
    :goto_8
    and-int/lit8 v11, v6, 0x1

    .line 183
    .line 184
    invoke-interface {v2, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_2e

    .line 189
    .line 190
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 193
    .line 194
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Landroid/content/Context;

    .line 199
    .line 200
    const-string v11, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.dpp.DppActivity"

    .line 201
    .line 202
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v17, v8

    .line 206
    .line 207
    check-cast v17, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 208
    .line 209
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 214
    .line 215
    if-ne v11, v0, :cond_9

    .line 216
    .line 217
    sget-object v11, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 218
    .line 219
    invoke-static {v11, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    move-object/from16 v20, v11

    .line 227
    .line 228
    check-cast v20, Lkqp;

    .line 229
    .line 230
    iget-object v11, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->l0:Lkvx0;

    .line 231
    .line 232
    const/4 v1, 0x7

    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-static {v11, v2, v7, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 243
    .line 244
    iget-object v9, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->n0:Lkvx0;

    .line 245
    .line 246
    invoke-static {v9, v2, v7, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 255
    .line 256
    sget-object v19, Lk5k0;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v8}, Lk5k0$b;->a(Landroid/content/Context;)Lwpp;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v10, v2, v7}, Lyqd0;->b(Lyri0;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    if-ne v10, v0, :cond_a

    .line 277
    .line 278
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    check-cast v10, Luqi0;

    .line 286
    .line 287
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-ne v1, v0, :cond_b

    .line 292
    .line 293
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 294
    .line 295
    invoke-static {v1, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    check-cast v1, Lkqp;

    .line 303
    .line 304
    iget-object v4, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->P0:Lkvx0;

    .line 305
    .line 306
    const/4 v5, 0x7

    .line 307
    const/4 v12, 0x0

    .line 308
    invoke-static {v4, v2, v12, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 317
    .line 318
    iget-object v13, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->s0:Lkvx0;

    .line 319
    .line 320
    invoke-static {v13, v2, v12, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    check-cast v13, Ljava/util/List;

    .line 329
    .line 330
    iget-object v14, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->M0:Lkvx0;

    .line 331
    .line 332
    invoke-static {v14, v2, v12, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    move-object v12, v5

    .line 341
    check-cast v12, Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-ne v5, v0, :cond_c

    .line 348
    .line 349
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_c
    check-cast v5, Lfti0;

    .line 359
    .line 360
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    const/4 v15, 0x0

    .line 365
    if-ne v14, v0, :cond_d

    .line 366
    .line 367
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_d
    move-object/from16 v24, v14

    .line 375
    .line 376
    check-cast v24, Lfti0;

    .line 377
    .line 378
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    if-ne v14, v0, :cond_e

    .line 383
    .line 384
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_e
    check-cast v14, Lfti0;

    .line 394
    .line 395
    invoke-static {v2}, Lisy;->c(Landroidx/compose/runtime/Composer;)Z

    .line 396
    .line 397
    .line 398
    move-result v25

    .line 399
    invoke-static {v2}, Lisy;->d(Landroidx/compose/runtime/Composer;)Z

    .line 400
    .line 401
    .line 402
    move-result v26

    .line 403
    if-eqz v25, :cond_f

    .line 404
    .line 405
    sget-object v27, Ltdu;->b:Lsdu;

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_f
    sget-object v27, Ltdu;->a:Lsdu;

    .line 409
    .line 410
    :goto_9
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v28

    .line 414
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v29

    .line 418
    or-int v28, v28, v29

    .line 419
    .line 420
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    if-nez v28, :cond_11

    .line 425
    .line 426
    if-ne v15, v0, :cond_10

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_10
    move-object/from16 v28, v5

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_11
    :goto_a
    new-instance v15, Ltzu$a;

    .line 433
    .line 434
    move-object/from16 v28, v5

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    invoke-direct {v15, v3, v7, v5}, Ltzu$a;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/Boolean;Lhap;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    invoke-static {v2, v7, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    if-nez v5, :cond_12

    .line 459
    .line 460
    if-ne v7, v0, :cond_13

    .line 461
    .line 462
    :cond_12
    new-instance v7, Ltzu$b;

    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    invoke-direct {v7, v3, v5}, Ltzu$b;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lhap;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    invoke-static {v2, v15, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    or-int/2addr v5, v7

    .line 485
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    or-int/2addr v5, v7

    .line 490
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    if-nez v5, :cond_14

    .line 495
    .line 496
    if-ne v7, v0, :cond_15

    .line 497
    .line 498
    :cond_14
    new-instance v7, Ltzu$c;

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-direct {v7, v11, v9, v3, v5}, Ltzu$c;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lhap;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 508
    .line 509
    invoke-static {v11, v9, v7, v2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    or-int/2addr v5, v7

    .line 521
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    or-int/2addr v5, v7

    .line 526
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    or-int/2addr v5, v7

    .line 531
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    or-int/2addr v5, v7

    .line 536
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    or-int/2addr v5, v7

    .line 541
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    or-int/2addr v5, v7

    .line 546
    and-int/lit16 v7, v6, 0x1c00

    .line 547
    .line 548
    move-object/from16 v30, v1

    .line 549
    .line 550
    const/16 v1, 0x800

    .line 551
    .line 552
    if-ne v7, v1, :cond_16

    .line 553
    .line 554
    const/4 v1, 0x1

    .line 555
    goto :goto_c

    .line 556
    :cond_16
    const/4 v1, 0x0

    .line 557
    :goto_c
    or-int/2addr v1, v5

    .line 558
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    if-nez v1, :cond_17

    .line 563
    .line 564
    if-ne v5, v0, :cond_18

    .line 565
    .line 566
    :cond_17
    move-object v1, v2

    .line 567
    goto :goto_d

    .line 568
    :cond_18
    move-object/from16 v21, v9

    .line 569
    .line 570
    move-object v7, v10

    .line 571
    move-object/from16 v16, v11

    .line 572
    .line 573
    move-object v9, v12

    .line 574
    move-object v11, v13

    .line 575
    const/4 v1, 0x1

    .line 576
    move-object v13, v2

    .line 577
    move-object v2, v5

    .line 578
    move v12, v6

    .line 579
    move-object v6, v8

    .line 580
    move-object/from16 v5, v30

    .line 581
    .line 582
    move-object v8, v4

    .line 583
    goto :goto_e

    .line 584
    :goto_d
    new-instance v2, Lezu;

    .line 585
    .line 586
    move-object/from16 v5, p3

    .line 587
    .line 588
    move-object v7, v8

    .line 589
    move-object/from16 v21, v9

    .line 590
    .line 591
    move-object/from16 v16, v11

    .line 592
    .line 593
    move-object v9, v12

    .line 594
    move-object v8, v13

    .line 595
    move-object v13, v1

    .line 596
    move v12, v6

    .line 597
    move-object v11, v10

    .line 598
    move-object/from16 v6, v28

    .line 599
    .line 600
    const/4 v1, 0x1

    .line 601
    move-object v10, v4

    .line 602
    move-object/from16 v4, v30

    .line 603
    .line 604
    invoke-direct/range {v2 .. v11}, Lezu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkqp;Lkotlin/jvm/functions/Function0;Lfti0;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;)V

    .line 605
    .line 606
    .line 607
    move-object v5, v4

    .line 608
    move-object v6, v7

    .line 609
    move-object v7, v11

    .line 610
    move-object v11, v8

    .line 611
    move-object v8, v10

    .line 612
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    invoke-static {v4, v2, v4, v13, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->g1:Lkvx0;

    .line 622
    .line 623
    const/4 v10, 0x7

    .line 624
    invoke-static {v2, v13, v4, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Ljava/lang/String;

    .line 633
    .line 634
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->S:Lq461;

    .line 635
    .line 636
    invoke-static {v1, v13, v4, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Ljava/lang/String;

    .line 645
    .line 646
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->j0:Lkvx0;

    .line 647
    .line 648
    invoke-static {v1, v13, v4, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 657
    .line 658
    move-object/from16 p9, v1

    .line 659
    .line 660
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->a1:Lkvx0;

    .line 661
    .line 662
    invoke-static {v1, v13, v4, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Lfyz0;

    .line 671
    .line 672
    instance-of v4, v1, Lfyz0$b;

    .line 673
    .line 674
    if-eqz v4, :cond_1b

    .line 675
    .line 676
    const v1, 0xe59d395

    .line 677
    .line 678
    .line 679
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    or-int/2addr v1, v2

    .line 691
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    if-nez v1, :cond_19

    .line 696
    .line 697
    if-ne v2, v0, :cond_1a

    .line 698
    .line 699
    :cond_19
    new-instance v2, Ltzu$e;

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    invoke-direct {v2, v5, v6, v3}, Ltzu$e;-><init>(Lhap;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 709
    .line 710
    invoke-static {v13, v15, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 714
    .line 715
    .line 716
    move-object/from16 v14, p8

    .line 717
    .line 718
    move-object v2, v3

    .line 719
    move-object v9, v13

    .line 720
    :goto_f
    move-object/from16 v13, p3

    .line 721
    .line 722
    goto/16 :goto_19

    .line 723
    .line 724
    :cond_1b
    instance-of v4, v1, Lfyz0$c;

    .line 725
    .line 726
    if-eqz v4, :cond_1c

    .line 727
    .line 728
    const v0, 0xe5d84b8

    .line 729
    .line 730
    .line 731
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 732
    .line 733
    .line 734
    const/4 v0, 0x3

    .line 735
    const/4 v4, 0x0

    .line 736
    invoke-static {v4, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-static {v4, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    const v10, 0x30d86

    .line 745
    .line 746
    .line 747
    const/16 v11, 0x12

    .line 748
    .line 749
    const/4 v3, 0x1

    .line 750
    const/4 v4, 0x0

    .line 751
    const/4 v7, 0x0

    .line 752
    sget-object v8, Lv2m;->a:Lthl;

    .line 753
    .line 754
    move-object v9, v13

    .line 755
    move-object/from16 v13, p1

    .line 756
    .line 757
    invoke-static/range {v3 .. v11}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 758
    .line 759
    .line 760
    move-object v10, v9

    .line 761
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 762
    .line 763
    .line 764
    move-object/from16 v14, p8

    .line 765
    .line 766
    move-object v2, v13

    .line 767
    goto :goto_f

    .line 768
    :cond_1c
    move-object v10, v13

    .line 769
    const/4 v4, 0x0

    .line 770
    move-object v13, v3

    .line 771
    instance-of v3, v1, Lfyz0$d;

    .line 772
    .line 773
    if-eqz v3, :cond_20

    .line 774
    .line 775
    const v3, 0xe620bd4

    .line 776
    .line 777
    .line 778
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    const/high16 v4, 0x70000

    .line 786
    .line 787
    and-int/2addr v4, v12

    .line 788
    const/high16 v5, 0x20000

    .line 789
    .line 790
    if-ne v4, v5, :cond_1d

    .line 791
    .line 792
    const/4 v9, 0x1

    .line 793
    goto :goto_10

    .line 794
    :cond_1d
    const/4 v9, 0x0

    .line 795
    :goto_10
    or-int/2addr v3, v9

    .line 796
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    or-int/2addr v3, v4

    .line 801
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    or-int/2addr v3, v4

    .line 806
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    if-nez v3, :cond_1e

    .line 811
    .line 812
    if-ne v4, v0, :cond_1f

    .line 813
    .line 814
    :cond_1e
    move-object v6, v2

    .line 815
    new-instance v2, Ltzu$f;

    .line 816
    .line 817
    const/4 v7, 0x0

    .line 818
    move-object v3, v1

    .line 819
    check-cast v3, Lfyz0$d;

    .line 820
    .line 821
    move-object/from16 v4, p5

    .line 822
    .line 823
    move-object v5, v13

    .line 824
    invoke-direct/range {v2 .. v7}, Ltzu$f;-><init>(Lfyz0$d;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Lhap;)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    move-object v4, v2

    .line 831
    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 832
    .line 833
    invoke-static {v10, v15, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 837
    .line 838
    .line 839
    move-object/from16 v2, p1

    .line 840
    .line 841
    move-object/from16 v13, p3

    .line 842
    .line 843
    move-object/from16 v14, p8

    .line 844
    .line 845
    move-object v9, v10

    .line 846
    goto/16 :goto_19

    .line 847
    .line 848
    :cond_20
    instance-of v1, v1, Lfyz0$a;

    .line 849
    .line 850
    if-eqz v1, :cond_2d

    .line 851
    .line 852
    const v1, 0xe81eaa4

    .line 853
    .line 854
    .line 855
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    sget-object v3, Llly0;->a:Llly0$a;

    .line 863
    .line 864
    const/high16 v12, 0x3f800000    # 1.0f

    .line 865
    .line 866
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 867
    .line 868
    const/16 v15, 0x36

    .line 869
    .line 870
    if-nez v1, :cond_2a

    .line 871
    .line 872
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-nez v1, :cond_2a

    .line 877
    .line 878
    if-eqz p9, :cond_2a

    .line 879
    .line 880
    const v1, 0xe830736

    .line 881
    .line 882
    .line 883
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 884
    .line 885
    .line 886
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const-string v4, "DppTestEngineScreen_DppTestEngineScreen_Box_1"

    .line 891
    .line 892
    invoke-static {v15, v10, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 897
    .line 898
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 902
    .line 903
    const/4 v15, 0x0

    .line 904
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 905
    .line 906
    .line 907
    move-result-object v12

    .line 908
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 909
    .line 910
    .line 911
    move-result-wide v21

    .line 912
    ushr-long v30, v21, v18

    .line 913
    .line 914
    move-object/from16 v19, v2

    .line 915
    .line 916
    move-object/from16 v23, v3

    .line 917
    .line 918
    xor-long v2, v21, v30

    .line 919
    .line 920
    long-to-int v2, v2

    .line 921
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    sget-object v21, Lswn;->K:Lswn$a;

    .line 930
    .line 931
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    move-object/from16 v21, v0

    .line 935
    .line 936
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 937
    .line 938
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 939
    .line 940
    .line 941
    move-result-object v22

    .line 942
    if-eqz v22, :cond_29

    .line 943
    .line 944
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 945
    .line 946
    .line 947
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 948
    .line 949
    .line 950
    move-result v22

    .line 951
    if-eqz v22, :cond_21

    .line 952
    .line 953
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 954
    .line 955
    .line 956
    :goto_11
    move-object/from16 v22, v0

    .line 957
    .line 958
    goto :goto_12

    .line 959
    :cond_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 960
    .line 961
    .line 962
    goto :goto_11

    .line 963
    :goto_12
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 964
    .line 965
    invoke-static {v10, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 966
    .line 967
    .line 968
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 969
    .line 970
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 978
    .line 979
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 980
    .line 981
    .line 982
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 983
    .line 984
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v30, v0

    .line 988
    .line 989
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 990
    .line 991
    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 992
    .line 993
    .line 994
    const/high16 v1, 0x3f800000    # 1.0f

    .line 995
    .line 996
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v32

    .line 1000
    move-object/from16 v31, v0

    .line 1001
    .line 1002
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1003
    .line 1004
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v16

    .line 1008
    check-cast v16, Liqv0;

    .line 1009
    .line 1010
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1014
    .line 1015
    .line 1016
    move-result v34

    .line 1017
    const/16 v36, 0x0

    .line 1018
    .line 1019
    const/16 v37, 0xd

    .line 1020
    .line 1021
    const/16 v33, 0x0

    .line 1022
    .line 1023
    const/16 v35, 0x0

    .line 1024
    .line 1025
    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v32

    .line 1029
    move-object/from16 v33, v0

    .line 1030
    .line 1031
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1032
    .line 1033
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v16

    .line 1037
    check-cast v16, Lgx6;

    .line 1038
    .line 1039
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-virtual {v1, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v35

    .line 1047
    move-object v1, v2

    .line 1048
    new-instance v2, Lhzu;

    .line 1049
    .line 1050
    move-object/from16 v41, v1

    .line 1051
    .line 1052
    move-object/from16 v40, v3

    .line 1053
    .line 1054
    move-object/from16 v38, v4

    .line 1055
    .line 1056
    move-object v4, v8

    .line 1057
    move-object v8, v9

    .line 1058
    move-object v1, v10

    .line 1059
    move-object/from16 v39, v12

    .line 1060
    .line 1061
    move-object/from16 v43, v13

    .line 1062
    .line 1063
    move-object/from16 v16, v14

    .line 1064
    .line 1065
    move-object/from16 v14, v19

    .line 1066
    .line 1067
    move-object/from16 v42, v23

    .line 1068
    .line 1069
    move-object/from16 v3, p1

    .line 1070
    .line 1071
    move-object/from16 v10, p3

    .line 1072
    .line 1073
    move-object/from16 v13, p6

    .line 1074
    .line 1075
    move-object/from16 v12, p8

    .line 1076
    .line 1077
    move-object v9, v7

    .line 1078
    move-object v7, v11

    .line 1079
    move/from16 v19, v15

    .line 1080
    .line 1081
    move-object/from16 v15, p4

    .line 1082
    .line 1083
    move-object/from16 v11, p7

    .line 1084
    .line 1085
    invoke-direct/range {v2 .. v16}, Lhzu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;Lkqp;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Luqi0;Lkotlin/jvm/functions/Function0;Ldlj0;Lkotlin/jvm/functions/Function1;Ln8c0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 1086
    .line 1087
    .line 1088
    move-object v13, v4

    .line 1089
    move-object v11, v7

    .line 1090
    move-object v7, v9

    .line 1091
    move-object v9, v8

    .line 1092
    const v3, 0x279c293f

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v14

    .line 1099
    new-instance v2, Lizu;

    .line 1100
    .line 1101
    move-object/from16 v3, p1

    .line 1102
    .line 1103
    move-object/from16 v4, p9

    .line 1104
    .line 1105
    move-object v8, v5

    .line 1106
    move-object v12, v9

    .line 1107
    move-object/from16 v10, v24

    .line 1108
    .line 1109
    move/from16 v5, v25

    .line 1110
    .line 1111
    move-object v9, v6

    .line 1112
    move-object/from16 v6, v27

    .line 1113
    .line 1114
    invoke-direct/range {v2 .. v12}, Lizu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/data/local/entity/TestEntity;ZLsdu;Luqi0;Lkqp;Landroid/content/Context;Lfti0;Ljava/util/List;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    move/from16 v23, v5

    .line 1118
    .line 1119
    move-object v9, v12

    .line 1120
    const v3, -0x5bdb4540

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v12

    .line 1127
    move-object v2, v0

    .line 1128
    new-instance v0, Ljzu;

    .line 1129
    .line 1130
    move-object/from16 v3, p1

    .line 1131
    .line 1132
    move-object v15, v2

    .line 1133
    move-object v7, v9

    .line 1134
    move-object v6, v11

    .line 1135
    move-object v8, v13

    .line 1136
    move-object/from16 v5, v17

    .line 1137
    .line 1138
    move-object/from16 v44, v21

    .line 1139
    .line 1140
    move-object/from16 v11, v28

    .line 1141
    .line 1142
    move-object/from16 v2, p0

    .line 1143
    .line 1144
    move-object/from16 v9, p4

    .line 1145
    .line 1146
    move-object v13, v1

    .line 1147
    move-object v1, v4

    .line 1148
    move-object/from16 v4, v20

    .line 1149
    .line 1150
    invoke-direct/range {v0 .. v11}, Ljzu;-><init>(Lcom/penpencil/ts/data/local/entity/TestEntity;Lz0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;)V

    .line 1151
    .line 1152
    .line 1153
    const v1, -0x56baf176

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    move-object/from16 v1, v16

    .line 1161
    .line 1162
    const v16, 0x300001b0

    .line 1163
    .line 1164
    .line 1165
    const/16 v17, 0x1b8

    .line 1166
    .line 1167
    const/4 v6, 0x0

    .line 1168
    const/4 v7, 0x0

    .line 1169
    const/4 v8, 0x0

    .line 1170
    move-object v5, v12

    .line 1171
    const-wide/16 v11, 0x0

    .line 1172
    .line 1173
    move-object v9, v13

    .line 1174
    const/4 v13, 0x0

    .line 1175
    move-object/from16 p9, v1

    .line 1176
    .line 1177
    move-object v4, v14

    .line 1178
    move-object/from16 v46, v15

    .line 1179
    .line 1180
    move-object/from16 v1, v30

    .line 1181
    .line 1182
    move-object/from16 v2, v31

    .line 1183
    .line 1184
    move-object/from16 v3, v32

    .line 1185
    .line 1186
    move-object/from16 v45, v33

    .line 1187
    .line 1188
    move-object v14, v0

    .line 1189
    move-object v15, v9

    .line 1190
    move-object/from16 v0, v22

    .line 1191
    .line 1192
    move-wide/from16 v9, v35

    .line 1193
    .line 1194
    invoke-static/range {v3 .. v17}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1195
    .line 1196
    .line 1197
    move-object v9, v15

    .line 1198
    sget-object v3, Ll8c;->a:Ll8c;

    .line 1199
    .line 1200
    if-eqz v23, :cond_25

    .line 1201
    .line 1202
    invoke-interface/range {p9 .. p9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    check-cast v4, Ljava/lang/Boolean;

    .line 1207
    .line 1208
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    if-eqz v4, :cond_25

    .line 1213
    .line 1214
    const v4, -0x2529fc9d

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v5, v43

    .line 1221
    .line 1222
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1223
    .line 1224
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    sget-wide v7, Litj;->b:J

    .line 1229
    .line 1230
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1231
    .line 1232
    invoke-static {v7, v8, v10}, Litj;->c(JF)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v7

    .line 1236
    move-object/from16 v11, v42

    .line 1237
    .line 1238
    invoke-static {v6, v7, v8, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    move-object/from16 v7, v38

    .line 1243
    .line 1244
    const/4 v8, 0x0

    .line 1245
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1250
    .line 1251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v11

    .line 1255
    ushr-long v13, v11, v18

    .line 1256
    .line 1257
    xor-long/2addr v11, v13

    .line 1258
    long-to-int v11, v11

    .line 1259
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v12

    .line 1263
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v6

    .line 1267
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v13

    .line 1271
    if-eqz v13, :cond_24

    .line 1272
    .line 1273
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v13

    .line 1280
    if-eqz v13, :cond_22

    .line 1281
    .line 1282
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_13

    .line 1286
    :cond_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1287
    .line 1288
    .line 1289
    :goto_13
    invoke-static {v9, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v0, v39

    .line 1293
    .line 1294
    invoke-static {v9, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v0, v40

    .line 1298
    .line 1299
    move-object/from16 v1, v41

    .line 1300
    .line 1301
    invoke-static {v11, v9, v0, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v0, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 1308
    .line 1309
    invoke-virtual {v3, v5, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    const v1, 0x389d55a

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v1, Lx7o;->h:Lu761;

    .line 1324
    .line 1325
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    check-cast v1, Lhns;

    .line 1330
    .line 1331
    if-eqz v26, :cond_23

    .line 1332
    .line 1333
    const v1, 0x5192c1d4

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 1340
    .line 1341
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    check-cast v1, Landroid/content/res/Configuration;

    .line 1346
    .line 1347
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1348
    .line 1349
    int-to-float v1, v1

    .line 1350
    const v2, 0x3ea8f5c3    # 0.33f

    .line 1351
    .line 1352
    .line 1353
    mul-float/2addr v1, v2

    .line 1354
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_14

    .line 1358
    :cond_23
    const v1, 0x5192cdf3

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 1365
    .line 1366
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    check-cast v1, Landroid/content/res/Configuration;

    .line 1371
    .line 1372
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1373
    .line 1374
    int-to-float v1, v1

    .line 1375
    mul-float/2addr v1, v10

    .line 1376
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1377
    .line 1378
    .line 1379
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    move-object/from16 v15, v46

    .line 1387
    .line 1388
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    check-cast v1, Lgx6;

    .line 1393
    .line 1394
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    invoke-virtual {v1, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v1

    .line 1402
    move-object/from16 v4, v45

    .line 1403
    .line 1404
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    check-cast v4, Liqv0;

    .line 1409
    .line 1410
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1414
    .line 1415
    .line 1416
    move-result v10

    .line 1417
    new-instance v4, Lkzu;

    .line 1418
    .line 1419
    move-object/from16 v6, p1

    .line 1420
    .line 1421
    move-object/from16 v7, p9

    .line 1422
    .line 1423
    invoke-direct {v4, v7, v6}, Lkzu;-><init>(Lfti0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 1424
    .line 1425
    .line 1426
    const v11, -0x4d70309

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v11, v4, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v12

    .line 1433
    const/high16 v14, 0xc00000

    .line 1434
    .line 1435
    const/16 v15, 0x5a

    .line 1436
    .line 1437
    const/4 v4, 0x0

    .line 1438
    move-object/from16 v16, v7

    .line 1439
    .line 1440
    move/from16 v19, v8

    .line 1441
    .line 1442
    const-wide/16 v7, 0x0

    .line 1443
    .line 1444
    move-object v13, v9

    .line 1445
    const/4 v9, 0x0

    .line 1446
    const/4 v11, 0x0

    .line 1447
    move-object/from16 v47, v3

    .line 1448
    .line 1449
    move-object v3, v0

    .line 1450
    move-object v0, v5

    .line 1451
    move-wide v5, v1

    .line 1452
    move-object/from16 v1, v16

    .line 1453
    .line 1454
    move/from16 v2, v19

    .line 1455
    .line 1456
    invoke-static/range {v3 .. v15}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1457
    .line 1458
    .line 1459
    move-object v9, v13

    .line 1460
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1464
    .line 1465
    .line 1466
    const/4 v12, 0x0

    .line 1467
    goto :goto_15

    .line 1468
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1469
    .line 1470
    .line 1471
    const/4 v12, 0x0

    .line 1472
    throw v12

    .line 1473
    :cond_25
    move-object/from16 v1, p9

    .line 1474
    .line 1475
    move-object/from16 v47, v3

    .line 1476
    .line 1477
    move-object/from16 v0, v43

    .line 1478
    .line 1479
    const/4 v2, 0x0

    .line 1480
    const/4 v12, 0x0

    .line 1481
    const v3, -0x25110ef9

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1488
    .line 1489
    .line 1490
    :goto_15
    if-nez v23, :cond_28

    .line 1491
    .line 1492
    const v3, -0x250f3123

    .line 1493
    .line 1494
    .line 1495
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    check-cast v3, Ljava/lang/Boolean;

    .line 1503
    .line 1504
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    const/16 v13, 0x12c

    .line 1509
    .line 1510
    const/4 v14, 0x6

    .line 1511
    invoke-static {v13, v2, v12, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    const/4 v5, 0x2

    .line 1516
    invoke-static {v4, v5}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    invoke-static {v13, v2, v12, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    invoke-static {v6, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    new-instance v5, Llzu;

    .line 1529
    .line 1530
    invoke-direct {v5, v1}, Llzu;-><init>(Lfti0;)V

    .line 1531
    .line 1532
    .line 1533
    const v7, -0x420632db

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v7, v5, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v8

    .line 1540
    const v10, 0x30d80

    .line 1541
    .line 1542
    .line 1543
    const/16 v11, 0x12

    .line 1544
    .line 1545
    move-object v5, v4

    .line 1546
    const/4 v4, 0x0

    .line 1547
    const/4 v7, 0x0

    .line 1548
    invoke-static/range {v3 .. v11}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    check-cast v3, Ljava/lang/Boolean;

    .line 1556
    .line 1557
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    invoke-static {v13, v2, v12, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    move-object/from16 v6, v44

    .line 1570
    .line 1571
    if-ne v5, v6, :cond_26

    .line 1572
    .line 1573
    new-instance v5, Lkr4;

    .line 1574
    .line 1575
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1582
    .line 1583
    invoke-static {v5, v4}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    invoke-static {v13, v2, v12, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    if-ne v4, v6, :cond_27

    .line 1596
    .line 1597
    new-instance v4, Lkr4;

    .line 1598
    .line 1599
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1606
    .line 1607
    invoke-static {v4, v2}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v6

    .line 1611
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 1612
    .line 1613
    move-object/from16 v4, v47

    .line 1614
    .line 1615
    invoke-virtual {v4, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    new-instance v0, Lfzu;

    .line 1620
    .line 1621
    move-object/from16 v2, p1

    .line 1622
    .line 1623
    move-object/from16 v13, p3

    .line 1624
    .line 1625
    move-object/from16 v14, p8

    .line 1626
    .line 1627
    invoke-direct {v0, v2, v13, v14, v1}, Lfzu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 1628
    .line 1629
    .line 1630
    const v1, -0x2c681524

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v8

    .line 1637
    const/high16 v10, 0x30000

    .line 1638
    .line 1639
    const/16 v11, 0x10

    .line 1640
    .line 1641
    const/4 v7, 0x0

    .line 1642
    invoke-static/range {v3 .. v11}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_16

    .line 1649
    :cond_28
    move-object/from16 v2, p1

    .line 1650
    .line 1651
    move-object/from16 v13, p3

    .line 1652
    .line 1653
    move-object/from16 v14, p8

    .line 1654
    .line 1655
    const v0, -0x24e638b9

    .line 1656
    .line 1657
    .line 1658
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1662
    .line 1663
    .line 1664
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1668
    .line 1669
    .line 1670
    goto/16 :goto_18

    .line 1671
    .line 1672
    :cond_29
    const/4 v12, 0x0

    .line 1673
    invoke-static {}, Lqbn;->c()V

    .line 1674
    .line 1675
    .line 1676
    throw v12

    .line 1677
    :cond_2a
    move v0, v12

    .line 1678
    move-object v12, v4

    .line 1679
    move v4, v0

    .line 1680
    move-object/from16 v2, p1

    .line 1681
    .line 1682
    move-object/from16 v14, p8

    .line 1683
    .line 1684
    move-object v11, v3

    .line 1685
    move-object v9, v10

    .line 1686
    move-object v0, v13

    .line 1687
    move-object/from16 v13, p3

    .line 1688
    .line 1689
    const v1, 0x105067a2

    .line 1690
    .line 1691
    .line 1692
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    sget v1, Lvzw0;->gray_white:I

    .line 1700
    .line 1701
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v3

    .line 1705
    invoke-static {v0, v3, v4, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    const-string v1, "DppTestEngineScreen_DppTestEngineScreen_Column_1"

    .line 1710
    .line 1711
    const/16 v3, 0x30

    .line 1712
    .line 1713
    invoke-static {v3, v9, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1718
    .line 1719
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1720
    .line 1721
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1725
    .line 1726
    invoke-static {v1, v3, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1731
    .line 1732
    .line 1733
    move-result-wide v3

    .line 1734
    ushr-long v5, v3, v18

    .line 1735
    .line 1736
    xor-long/2addr v3, v5

    .line 1737
    long-to-int v3, v3

    .line 1738
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    sget-object v5, Lswn;->K:Lswn$a;

    .line 1747
    .line 1748
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1752
    .line 1753
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v6

    .line 1757
    if-eqz v6, :cond_2c

    .line 1758
    .line 1759
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1760
    .line 1761
    .line 1762
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v6

    .line 1766
    if-eqz v6, :cond_2b

    .line 1767
    .line 1768
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_17

    .line 1772
    :cond_2b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1773
    .line 1774
    .line 1775
    :goto_17
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 1776
    .line 1777
    invoke-static {v9, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1778
    .line 1779
    .line 1780
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1781
    .line 1782
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 1790
    .line 1791
    invoke-static {v9, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1792
    .line 1793
    .line 1794
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1795
    .line 1796
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1797
    .line 1798
    .line 1799
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1800
    .line 1801
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1802
    .line 1803
    .line 1804
    sget v0, Lvzw0;->colorPrimary:I

    .line 1805
    .line 1806
    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v7

    .line 1810
    const/4 v5, 0x0

    .line 1811
    const/16 v6, 0x1d

    .line 1812
    .line 1813
    const/4 v3, 0x0

    .line 1814
    const/4 v4, 0x0

    .line 1815
    move-object v1, v9

    .line 1816
    const-wide/16 v9, 0x0

    .line 1817
    .line 1818
    const/4 v12, 0x0

    .line 1819
    move-object v11, v1

    .line 1820
    invoke-static/range {v3 .. v12}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1821
    .line 1822
    .line 1823
    move-object v9, v11

    .line 1824
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1825
    .line 1826
    .line 1827
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1828
    .line 1829
    .line 1830
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1831
    .line 1832
    .line 1833
    :goto_19
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1834
    .line 1835
    goto :goto_1a

    .line 1836
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1837
    .line 1838
    .line 1839
    throw v12

    .line 1840
    :cond_2d
    move-object v9, v10

    .line 1841
    const v0, -0x49db9dcd

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    throw v0

    .line 1849
    :cond_2e
    move-object v9, v2

    .line 1850
    move-object v2, v3

    .line 1851
    move-object v13, v5

    .line 1852
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1853
    .line 1854
    .line 1855
    :goto_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v11

    .line 1859
    if-eqz v11, :cond_2f

    .line 1860
    .line 1861
    new-instance v0, Lgzu;

    .line 1862
    .line 1863
    move-object/from16 v1, p0

    .line 1864
    .line 1865
    move-object/from16 v3, p2

    .line 1866
    .line 1867
    move-object/from16 v5, p4

    .line 1868
    .line 1869
    move-object/from16 v6, p5

    .line 1870
    .line 1871
    move-object/from16 v7, p6

    .line 1872
    .line 1873
    move-object/from16 v8, p7

    .line 1874
    .line 1875
    move/from16 v10, p10

    .line 1876
    .line 1877
    move-object v4, v13

    .line 1878
    move-object v9, v14

    .line 1879
    invoke-direct/range {v0 .. v10}, Lgzu;-><init>(Lz0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ln8c0;Ldlj0;Lkotlin/jvm/functions/Function1;I)V

    .line 1880
    .line 1881
    .line 1882
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1883
    .line 1884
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
    sget-object v0, Ltzu$n;->a:[I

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
    sget-object v3, Lv2m;->b:Lthl;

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
    new-instance v1, Lvyu;

    .line 120
    .line 121
    move-object v3, p0

    .line 122
    move-object v4, p2

    .line 123
    invoke-direct/range {v1 .. v12}, Lvyu;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lthl;

    .line 127
    .line 128
    const v3, -0x71ccc36c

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
