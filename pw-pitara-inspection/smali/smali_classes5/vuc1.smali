.class public final Lvuc1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvuc1$h;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StateFlowValueCalledInComposition",
            "UnusedBoxWithConstraintsScope"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "viewModel"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onSubmitClick"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onPauseTestClick"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onGridClick"

    .line 29
    .line 30
    move-object/from16 v4, p3

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "goToListing"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "goToRating"

    .line 41
    .line 42
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "goToResult"

    .line 46
    .line 47
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v0, -0x1657c53f

    .line 51
    .line 52
    .line 53
    move-object/from16 v8, p7

    .line 54
    .line 55
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    const/16 v8, 0x20

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 v8, 0x10

    .line 80
    .line 81
    :goto_1
    or-int/2addr v0, v8

    .line 82
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    const/16 v8, 0x100

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v8, 0x80

    .line 92
    .line 93
    :goto_2
    or-int/2addr v0, v8

    .line 94
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_3
    or-int/2addr v0, v8

    .line 106
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    const/high16 v8, 0x20000

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const/high16 v8, 0x10000

    .line 116
    .line 117
    :goto_4
    or-int/2addr v0, v8

    .line 118
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    const/high16 v8, 0x100000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    const/high16 v8, 0x80000

    .line 128
    .line 129
    :goto_5
    or-int/2addr v0, v8

    .line 130
    const v8, 0x92093

    .line 131
    .line 132
    .line 133
    and-int/2addr v8, v0

    .line 134
    const v9, 0x92092

    .line 135
    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x1

    .line 139
    if-eq v8, v9, :cond_6

    .line 140
    .line 141
    move v8, v11

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    move v8, v10

    .line 144
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 145
    .line 146
    invoke-interface {v14, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_20

    .line 151
    .line 152
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 155
    .line 156
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Landroid/content/Context;

    .line 161
    .line 162
    const-string v9, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 163
    .line 164
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v17, v8

    .line 168
    .line 169
    check-cast v17, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 170
    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-ne v9, v12, :cond_7

    .line 178
    .line 179
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 180
    .line 181
    invoke-static {v9, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    move-object/from16 v16, v9

    .line 189
    .line 190
    check-cast v16, Lkqp;

    .line 191
    .line 192
    move-object v9, v8

    .line 193
    sget-object v8, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 194
    .line 195
    const/4 v13, 0x6

    .line 196
    move-object/from16 v18, v12

    .line 197
    .line 198
    move-object v12, v14

    .line 199
    const/16 v14, 0xe

    .line 200
    .line 201
    move-object/from16 v19, v9

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    move/from16 v20, v10

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    move/from16 v21, v11

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    move-object/from16 v22, v17

    .line 211
    .line 212
    move-object/from16 v23, v18

    .line 213
    .line 214
    move/from16 v15, v20

    .line 215
    .line 216
    invoke-static/range {v8 .. v14}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->r0:Lkvx0;

    .line 221
    .line 222
    iget-object v9, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->x1:Lkvx0;

    .line 223
    .line 224
    const/4 v10, 0x7

    .line 225
    invoke-static {v8, v12, v15, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 234
    .line 235
    iget-object v11, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->t0:Lkvx0;

    .line 236
    .line 237
    invoke-static {v11, v12, v15, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 246
    .line 247
    invoke-static {v12}, Lisy;->c(Landroidx/compose/runtime/Composer;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    move-object/from16 v15, v23

    .line 256
    .line 257
    if-ne v10, v15, :cond_8

    .line 258
    .line 259
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    check-cast v10, Lfti0;

    .line 269
    .line 270
    sget-object v18, Lk5k0;->b:Ljava/lang/String;

    .line 271
    .line 272
    move/from16 v18, v0

    .line 273
    .line 274
    invoke-static/range {v19 .. v19}, Lk5k0$b;->a(Landroid/content/Context;)Lwpp;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-static {v0, v12, v3}, Lyqd0;->b(Lyri0;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v21

    .line 297
    or-int v3, v3, v21

    .line 298
    .line 299
    move/from16 v21, v3

    .line 300
    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/4 v4, 0x0

    .line 306
    if-nez v21, :cond_9

    .line 307
    .line 308
    if-ne v3, v15, :cond_a

    .line 309
    .line 310
    :cond_9
    new-instance v3, Lvuc1$a;

    .line 311
    .line 312
    invoke-direct {v3, v1, v0, v4}, Lvuc1$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/Boolean;Lhap;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    invoke-static {v12, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move-object/from16 v4, v22

    .line 330
    .line 331
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v22

    .line 335
    or-int v3, v3, v22

    .line 336
    .line 337
    move/from16 v22, v3

    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-nez v22, :cond_c

    .line 344
    .line 345
    if-ne v3, v15, :cond_b

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_b
    move-object/from16 v22, v10

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    :goto_7
    new-instance v3, Lvuc1$b;

    .line 352
    .line 353
    move-object/from16 v22, v10

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-direct {v3, v1, v4, v10}, Lvuc1$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lhap;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_8
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    invoke-static {v12, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    or-int/2addr v0, v3

    .line 376
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    or-int/2addr v0, v3

    .line 381
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v0, :cond_d

    .line 386
    .line 387
    if-ne v3, v15, :cond_e

    .line 388
    .line 389
    :cond_d
    new-instance v3, Lvuc1$c;

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    invoke-direct {v3, v8, v11, v1, v10}, Lvuc1$c;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    invoke-static {v8, v11, v3, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, v19

    .line 404
    .line 405
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    or-int/2addr v3, v10

    .line 414
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    or-int/2addr v3, v10

    .line 419
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    if-nez v3, :cond_f

    .line 424
    .line 425
    if-ne v10, v15, :cond_10

    .line 426
    .line 427
    :cond_f
    new-instance v10, Lnuc1;

    .line 428
    .line 429
    invoke-direct {v10, v0, v14, v1}, Lnuc1;-><init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    move-object/from16 v19, v4

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    const/4 v4, 0x1

    .line 441
    invoke-static {v3, v10, v3, v12, v4}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->B1:Lkvx0;

    .line 445
    .line 446
    move/from16 v24, v4

    .line 447
    .line 448
    const/4 v4, 0x7

    .line 449
    invoke-static {v10, v12, v3, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    move-object/from16 v23, v8

    .line 464
    .line 465
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->D1:Lkvx0;

    .line 466
    .line 467
    invoke-static {v8, v12, v3, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    move/from16 v25, v8

    .line 482
    .line 483
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->f1:Lkvx0;

    .line 484
    .line 485
    invoke-static {v8, v12, v3, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    check-cast v8, Ljava/lang/String;

    .line 494
    .line 495
    move/from16 v26, v10

    .line 496
    .line 497
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Z:Lq461;

    .line 498
    .line 499
    invoke-static {v10, v12, v3, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    check-cast v10, Ljava/lang/String;

    .line 508
    .line 509
    move-object/from16 v27, v10

    .line 510
    .line 511
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->p0:Lkvx0;

    .line 512
    .line 513
    invoke-static {v10, v12, v3, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 522
    .line 523
    move-object/from16 v28, v10

    .line 524
    .line 525
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->r0:Lkvx0;

    .line 526
    .line 527
    invoke-static {v10, v12, v3, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const/4 v10, 0x0

    .line 542
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_12

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 553
    .line 554
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_11

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_12
    const/4 v10, -0x1

    .line 569
    :goto_a
    iget-object v3, v9, Lkvx0;->a:Lp461;

    .line 570
    .line 571
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 576
    .line 577
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    add-int/lit8 v3, v3, -0x1

    .line 582
    .line 583
    iget-object v4, v9, Lkvx0;->a:Lp461;

    .line 584
    .line 585
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 590
    .line 591
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    add-int/lit8 v4, v4, -0x1

    .line 596
    .line 597
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->z1:Lkvx0;

    .line 598
    .line 599
    move/from16 v17, v3

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    const/4 v9, 0x7

    .line 603
    invoke-static {v8, v12, v3, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    check-cast v8, Lfyz0;

    .line 612
    .line 613
    instance-of v9, v8, Lfyz0$b;

    .line 614
    .line 615
    if-eqz v9, :cond_16

    .line 616
    .line 617
    const v4, -0xfbb19c0

    .line 618
    .line 619
    .line 620
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 621
    .line 622
    .line 623
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    or-int/2addr v8, v9

    .line 634
    and-int/lit8 v9, v18, 0x70

    .line 635
    .line 636
    const/16 v10, 0x20

    .line 637
    .line 638
    if-ne v9, v10, :cond_13

    .line 639
    .line 640
    move/from16 v10, v24

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_13
    move v10, v3

    .line 644
    :goto_b
    or-int v3, v8, v10

    .line 645
    .line 646
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    if-nez v3, :cond_14

    .line 651
    .line 652
    if-ne v8, v15, :cond_15

    .line 653
    .line 654
    :cond_14
    new-instance v8, Lvuc1$d;

    .line 655
    .line 656
    const/4 v10, 0x0

    .line 657
    invoke-direct {v8, v0, v1, v2, v10}, Lvuc1$d;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 664
    .line 665
    invoke-static {v12, v4, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_e

    .line 672
    .line 673
    :cond_16
    instance-of v3, v8, Lfyz0$c;

    .line 674
    .line 675
    const/4 v9, 0x3

    .line 676
    if-eqz v3, :cond_17

    .line 677
    .line 678
    const v0, -0xfb6363f

    .line 679
    .line 680
    .line 681
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    const/4 v10, 0x0

    .line 685
    invoke-static {v10, v9}, Lrcx;->g(Lzg00;I)Lrex;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v10, v9}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    new-instance v3, Louc1;

    .line 694
    .line 695
    invoke-direct {v3, v1}, Louc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 696
    .line 697
    .line 698
    const v4, 0x5c080a3a

    .line 699
    .line 700
    .line 701
    invoke-static {v4, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    const v15, 0x30d86

    .line 706
    .line 707
    .line 708
    const/16 v16, 0x12

    .line 709
    .line 710
    const/4 v8, 0x1

    .line 711
    const/4 v9, 0x0

    .line 712
    move-object v14, v12

    .line 713
    const/4 v12, 0x0

    .line 714
    move-object v10, v0

    .line 715
    invoke-static/range {v8 .. v16}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 716
    .line 717
    .line 718
    move-object v12, v14

    .line 719
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_e

    .line 723
    .line 724
    :cond_17
    instance-of v3, v8, Lfyz0$d;

    .line 725
    .line 726
    if-eqz v3, :cond_18

    .line 727
    .line 728
    const v0, -0xfafb7c0

    .line 729
    .line 730
    .line 731
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 732
    .line 733
    .line 734
    const/4 v10, 0x0

    .line 735
    invoke-static {v10, v9}, Lrcx;->g(Lzg00;I)Lrex;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v10, v9}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    new-instance v3, Lpuc1;

    .line 744
    .line 745
    invoke-direct {v3, v1, v5, v6, v7}, Lpuc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 746
    .line 747
    .line 748
    const v4, 0x7f67f559

    .line 749
    .line 750
    .line 751
    invoke-static {v4, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    const v15, 0x30d86

    .line 756
    .line 757
    .line 758
    const/16 v16, 0x12

    .line 759
    .line 760
    const/4 v8, 0x1

    .line 761
    const/4 v9, 0x0

    .line 762
    move-object v14, v12

    .line 763
    const/4 v12, 0x0

    .line 764
    move-object v10, v0

    .line 765
    invoke-static/range {v8 .. v16}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 766
    .line 767
    .line 768
    move-object v3, v14

    .line 769
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    move-object v12, v3

    .line 773
    goto/16 :goto_e

    .line 774
    .line 775
    :cond_18
    move-object v3, v12

    .line 776
    instance-of v8, v8, Lfyz0$a;

    .line 777
    .line 778
    if-eqz v8, :cond_1f

    .line 779
    .line 780
    const v8, -0xf89c7ab

    .line 781
    .line 782
    .line 783
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 791
    .line 792
    if-nez v8, :cond_1c

    .line 793
    .line 794
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    if-nez v8, :cond_1c

    .line 799
    .line 800
    if-eqz v28, :cond_1c

    .line 801
    .line 802
    const v8, -0xf88ab57

    .line 803
    .line 804
    .line 805
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 806
    .line 807
    .line 808
    sget-object v8, Lx7o;->q:Lu761;

    .line 809
    .line 810
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    check-cast v8, Lmr51;

    .line 815
    .line 816
    sget-object v11, Lx7o;->i:Lu761;

    .line 817
    .line 818
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    check-cast v11, Lly00;

    .line 823
    .line 824
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    if-ne v9, v15, :cond_19

    .line 829
    .line 830
    invoke-static {v3}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    :cond_19
    move-object/from16 v30, v9

    .line 835
    .line 836
    check-cast v30, Lvri0;

    .line 837
    .line 838
    const/high16 v9, 0x3f800000    # 1.0f

    .line 839
    .line 840
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v29

    .line 844
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v12

    .line 852
    or-int/2addr v9, v12

    .line 853
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    if-nez v9, :cond_1a

    .line 858
    .line 859
    if-ne v12, v15, :cond_1b

    .line 860
    .line 861
    :cond_1a
    new-instance v12, Lvfd;

    .line 862
    .line 863
    move/from16 v9, v24

    .line 864
    .line 865
    invoke-direct {v12, v9, v8, v11}, Lvfd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_1b
    move-object/from16 v34, v12

    .line 872
    .line 873
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 874
    .line 875
    const/16 v35, 0x1c

    .line 876
    .line 877
    const/16 v31, 0x0

    .line 878
    .line 879
    const/16 v32, 0x0

    .line 880
    .line 881
    const/16 v33, 0x0

    .line 882
    .line 883
    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v21

    .line 887
    move-object v9, v0

    .line 888
    new-instance v0, Lquc1;

    .line 889
    .line 890
    move-object/from16 v36, v3

    .line 891
    .line 892
    move-object/from16 v18, v5

    .line 893
    .line 894
    move-object/from16 v20, v7

    .line 895
    .line 896
    move-object v5, v9

    .line 897
    move v9, v10

    .line 898
    move/from16 v12, v17

    .line 899
    .line 900
    move-object/from16 v17, v19

    .line 901
    .line 902
    move-object/from16 v8, v22

    .line 903
    .line 904
    move/from16 v15, v25

    .line 905
    .line 906
    move-object/from16 v7, v27

    .line 907
    .line 908
    move-object/from16 v3, v28

    .line 909
    .line 910
    move v10, v4

    .line 911
    move-object/from16 v19, v6

    .line 912
    .line 913
    move-object/from16 v4, p2

    .line 914
    .line 915
    move-object v6, v2

    .line 916
    move v2, v13

    .line 917
    move/from16 v13, v26

    .line 918
    .line 919
    invoke-direct/range {v0 .. v20}, Lquc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZLcom/penpencil/ts/data/local/entity/TestEntity;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;IILly00;IZLandroidx/compose/material/ModalBottomSheetState;ZLkqp;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 920
    .line 921
    .line 922
    const v1, 0x1dda4d51

    .line 923
    .line 924
    .line 925
    move-object/from16 v12, v36

    .line 926
    .line 927
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    const/16 v6, 0xc00

    .line 932
    .line 933
    const/4 v7, 0x6

    .line 934
    const/4 v2, 0x0

    .line 935
    const/4 v3, 0x0

    .line 936
    move-object v5, v12

    .line 937
    move-object/from16 v1, v21

    .line 938
    .line 939
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 940
    .line 941
    .line 942
    move-object v14, v5

    .line 943
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 944
    .line 945
    .line 946
    move-object v12, v14

    .line 947
    goto/16 :goto_d

    .line 948
    .line 949
    :cond_1c
    move-object v14, v3

    .line 950
    const v0, -0xe369946

    .line 951
    .line 952
    .line 953
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 954
    .line 955
    .line 956
    const/high16 v9, 0x3f800000    # 1.0f

    .line 957
    .line 958
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    sget v1, Lvzw0;->gray_white:I

    .line 963
    .line 964
    invoke-static {v14, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 965
    .line 966
    .line 967
    move-result-wide v1

    .line 968
    sget-object v3, Llly0;->a:Llly0$a;

    .line 969
    .line 970
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    const-string v1, "TestExperienceScreen_TestExperienceScreen_Column_1"

    .line 975
    .line 976
    const/16 v2, 0x30

    .line 977
    .line 978
    invoke-static {v2, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 983
    .line 984
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 990
    .line 991
    const/16 v3, 0x36

    .line 992
    .line 993
    invoke-static {v1, v2, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 998
    .line 999
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v2

    .line 1003
    const/16 v10, 0x20

    .line 1004
    .line 1005
    ushr-long v4, v2, v10

    .line 1006
    .line 1007
    xor-long/2addr v2, v4

    .line 1008
    long-to-int v2, v2

    .line 1009
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    sget-object v4, Lswn;->K:Lswn$a;

    .line 1018
    .line 1019
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1023
    .line 1024
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    if-eqz v5, :cond_1e

    .line 1029
    .line 1030
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_1d

    .line 1038
    .line 1039
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_c

    .line 1043
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1044
    .line 1045
    .line 1046
    :goto_c
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 1047
    .line 1048
    invoke-static {v14, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1052
    .line 1053
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 1061
    .line 1062
    invoke-static {v14, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1066
    .line 1067
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1071
    .line 1072
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1073
    .line 1074
    .line 1075
    sget v0, Lvzw0;->colorPrimary:I

    .line 1076
    .line 1077
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v5

    .line 1081
    const/4 v3, 0x0

    .line 1082
    const/16 v4, 0x1d

    .line 1083
    .line 1084
    const/4 v1, 0x0

    .line 1085
    const/4 v2, 0x0

    .line 1086
    const-wide/16 v7, 0x0

    .line 1087
    .line 1088
    const/4 v10, 0x0

    .line 1089
    move-object v9, v14

    .line 1090
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1091
    .line 1092
    .line 1093
    move-object v12, v9

    .line 1094
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1098
    .line 1099
    .line 1100
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1101
    .line 1102
    .line 1103
    :goto_e
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1104
    .line 1105
    goto :goto_f

    .line 1106
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1107
    .line 1108
    .line 1109
    const/16 v21, 0x0

    .line 1110
    .line 1111
    throw v21

    .line 1112
    :cond_1f
    move-object v12, v3

    .line 1113
    const v0, 0x2086b2f8

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    throw v0

    .line 1121
    :cond_20
    move-object v12, v14

    .line 1122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1123
    .line 1124
    .line 1125
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v9

    .line 1129
    if-eqz v9, :cond_21

    .line 1130
    .line 1131
    new-instance v0, Lruc1;

    .line 1132
    .line 1133
    move-object/from16 v1, p0

    .line 1134
    .line 1135
    move-object/from16 v2, p1

    .line 1136
    .line 1137
    move-object/from16 v3, p2

    .line 1138
    .line 1139
    move-object/from16 v4, p3

    .line 1140
    .line 1141
    move-object/from16 v5, p4

    .line 1142
    .line 1143
    move-object/from16 v6, p5

    .line 1144
    .line 1145
    move-object/from16 v7, p6

    .line 1146
    .line 1147
    move/from16 v8, p8

    .line 1148
    .line 1149
    invoke-direct/range {v0 .. v8}, Lruc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1150
    .line 1151
    .line 1152
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1153
    .line 1154
    :cond_21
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

.method public static final c(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ltnt;->a:Lobs;

    .line 19
    .line 20
    sget-object v1, Lr8s;->b:Lr8s;

    .line 21
    .line 22
    new-instance v2, Lbwc1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p1, v3}, Lbwc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    sget p1, Lxdx0;->cannot_move_to_other_section:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static d(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 33

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p4

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object/from16 v13, p7

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_2

    :cond_2
    move-object/from16 v14, p8

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    .line 4
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_3

    :cond_3
    move-object/from16 v15, p9

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object/from16 v1, p10

    :goto_4
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_5

    .line 6
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object/from16 v2, p11

    :goto_5
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_6

    .line 7
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object/from16 v3, p12

    :goto_6
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_7

    .line 8
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object/from16 v4, p13

    :goto_7
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_8

    .line 9
    new-instance v16, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    const/16 v31, 0x3fff

    const/16 v32, 0x0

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

    invoke-direct/range {v16 .. v32}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v16

    goto :goto_8

    :cond_8
    move-object/from16 v5, p14

    :goto_8
    const v6, 0x8000

    and-int/2addr v6, v0

    if-eqz v6, :cond_9

    const/4 v11, 0x1

    goto :goto_9

    :cond_9
    const/4 v6, 0x0

    move v11, v6

    :goto_9
    const/high16 v6, 0x10000

    and-int/2addr v6, v0

    if-eqz v6, :cond_a

    .line 10
    new-instance v6, Lee00;

    const/4 v9, 0x2

    invoke-direct {v6, v9}, Lee00;-><init>(I)V

    move-object v12, v6

    goto :goto_a

    :cond_a
    move-object/from16 v12, p15

    :goto_a
    const/high16 v6, 0x20000

    and-int/2addr v6, v0

    if-eqz v6, :cond_b

    .line 11
    new-instance v6, Lg0i0;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Lg0i0;-><init>(I)V

    goto :goto_b

    :cond_b
    move-object/from16 v6, p16

    :goto_b
    const/high16 v9, 0x40000

    and-int/2addr v0, v9

    if-eqz v0, :cond_c

    .line 12
    new-instance v0, Lrtc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :cond_c
    move-object/from16 v0, p17

    .line 13
    :goto_c
    const-string v9, "context"

    move-object/from16 v10, p0

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "reportSheetState"

    move-object/from16 v7, p1

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "reportClickedQuestionId"

    move-object/from16 v7, p2

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "reportClickedQuestionNumber"

    move-object/from16 v7, p3

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "qbgQuestionId"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onReportSuccessfully"

    move-object/from16 v7, p5

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "source"

    move-object/from16 v7, p6

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "product"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "subProduct"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "batchId"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "dppId"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "testCategoryId"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "moduleType"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "submodule"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "reportTagMessageParams"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onReportSheetClosed"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onReportSubmitTapped"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onReportResult"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onReportButtonClicked"

    move-object/from16 v21, v0

    move-object/from16 v0, p18

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v9, Lvuc1$h;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v9, v9, v16

    const/4 v0, 0x1

    if-eq v9, v0, :cond_e

    const/4 v0, 0x2

    if-eq v9, v0, :cond_d

    return-void

    .line 15
    :cond_d
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    const/4 v1, 0x0

    const/16 v2, 0xf4

    const/4 v3, 0x0

    sget-object v4, Lo3n;->a:Lthl;

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p5, v4

    move-object/from16 p1, v10

    invoke-static/range {p1 .. p6}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    return-void

    .line 16
    :cond_e
    sget-object v22, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    move-object/from16 v17, v2

    new-instance v2, Lwtc1;

    move-object/from16 v10, p5

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object v9, v7

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v3, p18

    invoke-direct/range {v2 .. v21}, Lwtc1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 17
    new-instance v1, Lthl;

    const v3, 0x4a1b2c1a    # 2542342.5f

    invoke-direct {v1, v3, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    const/16 v2, 0xf4

    const/4 v3, 0x0

    move-object/from16 p1, p0

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v22

    .line 18
    invoke-static/range {p1 .. p6}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    return-void
.end method
