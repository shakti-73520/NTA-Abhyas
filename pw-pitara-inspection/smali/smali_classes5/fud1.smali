.class public final synthetic Lfud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfud1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;

    iput-object p1, p0, Lfud1;->b:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v9

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v9

    .line 25
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1a

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 38
    .line 39
    if-ne v1, v10, :cond_1

    .line 40
    .line 41
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 42
    .line 43
    invoke-static {v1, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v1, Lkqp;

    .line 51
    .line 52
    const-string v11, "<set-?>"

    .line 53
    .line 54
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v12, v0, Lfud1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;

    .line 58
    .line 59
    iput-object v1, v12, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->j:Lkqp;

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 62
    .line 63
    const/4 v6, 0x6

    .line 64
    const/16 v7, 0xe

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v1 .. v7}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v12, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->i:Landroidx/compose/material/ModalBottomSheetState;

    .line 77
    .line 78
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const-string v2, "cohortId"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    :cond_2
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->x0()Lsud1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lgzd1;

    .line 97
    .line 98
    invoke-virtual {v1}, Lgzd1;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_3
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->x0()Lsud1;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lgzd1;

    .line 107
    .line 108
    iget-object v2, v2, Lgzd1;->a:Lroj;

    .line 109
    .line 110
    invoke-virtual {v2}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    sget-object v2, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_4
    iget-object v3, v12, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->i:Landroidx/compose/material/ModalBottomSheetState;

    .line 127
    .line 128
    if-eqz v3, :cond_19

    .line 129
    .line 130
    iget-object v4, v12, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->k:Landroidx/lifecycle/d0;

    .line 131
    .line 132
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v11, v4

    .line 137
    check-cast v11, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 138
    .line 139
    iget-boolean v4, v12, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->m:Z

    .line 140
    .line 141
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v6, :cond_5

    .line 150
    .line 151
    if-ne v7, v10, :cond_6

    .line 152
    .line 153
    :cond_5
    new-instance v7, Lllu;

    .line 154
    .line 155
    invoke-direct {v7, v12, v9}, Lllu;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    iget-object v6, v0, Lfud1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 164
    .line 165
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    or-int/2addr v13, v14

    .line 174
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    if-nez v13, :cond_7

    .line 179
    .line 180
    if-ne v14, v10, :cond_8

    .line 181
    .line 182
    :cond_7
    new-instance v14, Lgud1;

    .line 183
    .line 184
    invoke-direct {v14, v6, v12}, Lgud1;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-nez v6, :cond_9

    .line 201
    .line 202
    if-ne v13, v10, :cond_a

    .line 203
    .line 204
    :cond_9
    new-instance v13, Lhud1;

    .line 205
    .line 206
    invoke-direct {v13, v12}, Lhud1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    check-cast v13, Lvr10;

    .line 213
    .line 214
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    if-nez v6, :cond_b

    .line 223
    .line 224
    if-ne v15, v10, :cond_c

    .line 225
    .line 226
    :cond_b
    new-instance v15, Liud1;

    .line 227
    .line 228
    invoke-direct {v15, v12}, Liud1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    move-object v6, v15

    .line 235
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-nez v15, :cond_d

    .line 246
    .line 247
    if-ne v8, v10, :cond_e

    .line 248
    .line 249
    :cond_d
    new-instance v8, Ljud1;

    .line 250
    .line 251
    invoke-direct {v8, v12}, Ljud1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    check-cast v8, Lwr10;

    .line 258
    .line 259
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-nez v15, :cond_f

    .line 268
    .line 269
    if-ne v9, v10, :cond_10

    .line 270
    .line 271
    :cond_f
    new-instance v9, Lgc61;

    .line 272
    .line 273
    const/4 v15, 0x1

    .line 274
    invoke-direct {v9, v12, v15}, Lgc61;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-nez v15, :cond_11

    .line 291
    .line 292
    if-ne v0, v10, :cond_12

    .line 293
    .line 294
    :cond_11
    new-instance v0, Lkud1;

    .line 295
    .line 296
    invoke-direct {v0, v12}, Lkud1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    move-object/from16 v16, v0

    .line 309
    .line 310
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-nez v15, :cond_13

    .line 315
    .line 316
    if-ne v0, v10, :cond_14

    .line 317
    .line 318
    :cond_13
    new-instance v0, Late;

    .line 319
    .line 320
    const/4 v15, 0x1

    .line 321
    invoke-direct {v0, v12, v15}, Late;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    move-object/from16 v17, v0

    .line 334
    .line 335
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-nez v15, :cond_15

    .line 340
    .line 341
    if-ne v0, v10, :cond_16

    .line 342
    .line 343
    :cond_15
    new-instance v0, Ldud1;

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    invoke-direct {v0, v12, v15}, Ldud1;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    move-object/from16 p1, v0

    .line 359
    .line 360
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v15, :cond_17

    .line 365
    .line 366
    if-ne v0, v10, :cond_18

    .line 367
    .line 368
    :cond_17
    new-instance v0, Lac61;

    .line 369
    .line 370
    const/4 v15, 0x1

    .line 371
    invoke-direct {v0, v12, v15}, Lac61;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_18
    move-object v15, v0

    .line 378
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    move-object/from16 v0, v17

    .line 381
    .line 382
    const/high16 v17, 0x40000000    # 2.0f

    .line 383
    .line 384
    move-object v10, v3

    .line 385
    move v12, v4

    .line 386
    move-object v3, v7

    .line 387
    move-object v7, v8

    .line 388
    move-object v8, v9

    .line 389
    move-object v4, v14

    .line 390
    move-object/from16 v9, v16

    .line 391
    .line 392
    move-object/from16 v14, p1

    .line 393
    .line 394
    move-object/from16 v16, v5

    .line 395
    .line 396
    move-object v5, v13

    .line 397
    move-object v13, v0

    .line 398
    invoke-static/range {v1 .. v17}, Ld5b0;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function2;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_19
    const-string v0, "bottomSheetState"

    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    throw v0

    .line 409
    :cond_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 410
    .line 411
    .line 412
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0
.end method
