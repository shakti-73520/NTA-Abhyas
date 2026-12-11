.class public final Lpgz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    const-string v3, "questionOrExplanationFeedback"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "onSubmitFeedback"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "onClose"

    .line 22
    .line 23
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v3, -0x8baf323

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    and-int/lit8 v3, v0, 0x6

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    :goto_0
    or-int/2addr v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v0

    .line 51
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v6

    .line 67
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 68
    .line 69
    move-object/from16 v13, p2

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v6

    .line 85
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 86
    .line 87
    if-nez v6, :cond_7

    .line 88
    .line 89
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v3, v6

    .line 101
    :cond_7
    and-int/lit16 v6, v0, 0x6000

    .line 102
    .line 103
    if-nez v6, :cond_9

    .line 104
    .line 105
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v3, v6

    .line 117
    :cond_9
    and-int/lit16 v6, v3, 0x2493

    .line 118
    .line 119
    const/16 v7, 0x2492

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    if-eq v6, v7, :cond_a

    .line 124
    .line 125
    move/from16 v6, v16

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/4 v6, 0x0

    .line 129
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 130
    .line 131
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_17

    .line 136
    .line 137
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    sget-object v6, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 140
    .line 141
    const/16 v11, 0xc06

    .line 142
    .line 143
    const/4 v12, 0x6

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x1

    .line 147
    invoke-static/range {v6 .. v12}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    move-object/from16 v18, v6

    .line 152
    .line 153
    move-object v6, v10

    .line 154
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 159
    .line 160
    if-ne v7, v8, :cond_c

    .line 161
    .line 162
    if-eqz v5, :cond_b

    .line 163
    .line 164
    sget-object v7, Lnly;->c:Lnly;

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    sget-object v7, Lnly;->b:Lnly;

    .line 168
    .line 169
    :goto_7
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_c
    move-object v10, v7

    .line 177
    check-cast v10, Lfti0;

    .line 178
    .line 179
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-ne v7, v8, :cond_d

    .line 184
    .line 185
    sget-object v7, Lzx81;->a:Lzx81;

    .line 186
    .line 187
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    move-object v12, v7

    .line 199
    check-cast v12, Lfti0;

    .line 200
    .line 201
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;->isExplanationFeedback()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_e

    .line 206
    .line 207
    const-string v7, "Explanation is too long"

    .line 208
    .line 209
    const-string v9, "Others"

    .line 210
    .line 211
    const-string v11, "Wrong explanation"

    .line 212
    .line 213
    const-string v15, "Unclear language"

    .line 214
    .line 215
    filled-new-array {v11, v15, v7, v9}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    goto :goto_8

    .line 224
    :cond_e
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;->isQuestionFeedback()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_f

    .line 229
    .line 230
    const-string v24, "Offensive content"

    .line 231
    .line 232
    const-string v25, "Others"

    .line 233
    .line 234
    const-string v19, "Question is incorrect"

    .line 235
    .line 236
    const-string v20, "Correct option missing"

    .line 237
    .line 238
    const-string v21, "Incorrect Answer"

    .line 239
    .line 240
    const-string v22, "Formatting issue (Latex / Image)"

    .line 241
    .line 242
    const-string v23, "Language issue"

    .line 243
    .line 244
    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    goto :goto_8

    .line 253
    :cond_f
    const-string v23, "Too many technical issues(latex / formatting / Image)"

    .line 254
    .line 255
    const-string v24, "Others"

    .line 256
    .line 257
    const-string v19, "Questions were vague or confusing"

    .line 258
    .line 259
    const-string v20, "Too easy questions"

    .line 260
    .line 261
    const-string v21, "Too hard questions"

    .line 262
    .line 263
    const-string v22, "Explanations not helpful"

    .line 264
    .line 265
    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-ne v9, v8, :cond_10

    .line 278
    .line 279
    invoke-static {v6}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    :cond_10
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 284
    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    if-ne v11, v8, :cond_11

    .line 290
    .line 291
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_11
    check-cast v11, Lfti0;

    .line 301
    .line 302
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    check-cast v15, Lnly;

    .line 307
    .line 308
    sget-object v14, Lnly;->b:Lnly;

    .line 309
    .line 310
    if-eq v15, v14, :cond_13

    .line 311
    .line 312
    if-nez v5, :cond_12

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_12
    const/4 v5, 0x0

    .line 316
    goto :goto_a

    .line 317
    :cond_13
    :goto_9
    move/from16 v5, v16

    .line 318
    .line 319
    :goto_a
    and-int/lit16 v3, v3, 0x1c00

    .line 320
    .line 321
    const/16 v14, 0x800

    .line 322
    .line 323
    if-ne v3, v14, :cond_14

    .line 324
    .line 325
    move/from16 v15, v16

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_14
    const/4 v15, 0x0

    .line 329
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-nez v15, :cond_15

    .line 334
    .line 335
    if-ne v3, v8, :cond_16

    .line 336
    .line 337
    :cond_15
    new-instance v3, Lkfz;

    .line 338
    .line 339
    invoke-direct {v3, v9, v4}, Lkfz;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_16
    move-object v14, v3

    .line 346
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    new-instance v2, Lmfz;

    .line 349
    .line 350
    move-object/from16 v8, p1

    .line 351
    .line 352
    move-object v3, v13

    .line 353
    move-object v13, v6

    .line 354
    move-object v6, v7

    .line 355
    move-object v7, v4

    .line 356
    move/from16 v4, p4

    .line 357
    .line 358
    invoke-direct/range {v2 .. v12}, Lmfz;-><init>(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;)V

    .line 359
    .line 360
    .line 361
    const v3, 0x60930636

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    move-object v10, v13

    .line 369
    const v13, 0x61801c0

    .line 370
    .line 371
    .line 372
    move-object v7, v14

    .line 373
    const/16 v14, 0xb1

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    const/4 v8, 0x0

    .line 377
    const/4 v9, 0x0

    .line 378
    move-object v12, v10

    .line 379
    const/4 v10, 0x1

    .line 380
    move-object/from16 v5, v17

    .line 381
    .line 382
    move-object/from16 v6, v18

    .line 383
    .line 384
    invoke-static/range {v4 .. v14}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    move-object v10, v12

    .line 388
    goto :goto_c

    .line 389
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 390
    .line 391
    .line 392
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-eqz v7, :cond_18

    .line 397
    .line 398
    new-instance v0, Lofz;

    .line 399
    .line 400
    move-object/from16 v2, p1

    .line 401
    .line 402
    move-object/from16 v3, p2

    .line 403
    .line 404
    move-object/from16 v4, p3

    .line 405
    .line 406
    move/from16 v5, p4

    .line 407
    .line 408
    move/from16 v6, p6

    .line 409
    .line 410
    invoke-direct/range {v0 .. v6}, Lofz;-><init>(Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 414
    .line 415
    :cond_18
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, 0x84e7de0

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x100

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v3, 0x80

    .line 26
    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    and-int/lit16 v4, v3, 0x493

    .line 29
    .line 30
    const/16 v5, 0x492

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v7

    .line 39
    :goto_1
    and-int/2addr v3, v6

    .line 40
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_8

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const v3, -0x59d3af1f

    .line 51
    .line 52
    .line 53
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Llx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lfx6;

    .line 63
    .line 64
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget v4, Lv1w0;->$stable:I

    .line 69
    .line 70
    invoke-virtual {v3, v14, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const v3, -0x59d29bc1

    .line 79
    .line 80
    .line 81
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Llx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lfx6;

    .line 91
    .line 92
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget v4, Lewv0;->$stable:I

    .line 97
    .line 98
    invoke-virtual {v3, v14, v4}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 103
    .line 104
    .line 105
    :goto_2
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const v5, -0x59d0f1de

    .line 108
    .line 109
    .line 110
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Llx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lfx6;

    .line 120
    .line 121
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget v8, Lv1w0;->$stable:I

    .line 126
    .line 127
    invoke-virtual {v5, v14, v8}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const v5, -0x59cfe29e

    .line 136
    .line 137
    .line 138
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Llx6;->a:Lzmw;

    .line 142
    .line 143
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lfx6;

    .line 148
    .line 149
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget v8, Lewv0;->$stable:I

    .line 154
    .line 155
    invoke-virtual {v5, v14, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    .line 161
    .line 162
    :goto_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 163
    .line 164
    float-to-double v10, v5

    .line 165
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    cmpl-double v10, v10, v12

    .line 168
    .line 169
    if-lez v10, :cond_4

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const-string v10, "invalid weight; must be greater than zero"

    .line 173
    .line 174
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    new-instance v10, Lwnb0;

    .line 178
    .line 179
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 180
    .line 181
    .line 182
    cmpl-float v12, v5, v11

    .line 183
    .line 184
    if-lez v12, :cond_5

    .line 185
    .line 186
    move v5, v11

    .line 187
    :cond_5
    invoke-direct {v10, v5, v6}, Lwnb0;-><init>(FZ)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Llqv0;->a:Lu761;

    .line 191
    .line 192
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lhqv0;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v14}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Lhqv0;

    .line 214
    .line 215
    invoke-static {v10, v14, v6, v8, v9}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lhqv0;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lhqv0;

    .line 237
    .line 238
    invoke-static {v5, v14}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v6, v8, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/16 v4, 0x30

    .line 247
    .line 248
    invoke-static {v4, v14, v3, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 258
    .line 259
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    const/16 v7, 0x20

    .line 268
    .line 269
    ushr-long v7, v5, v7

    .line 270
    .line 271
    xor-long/2addr v5, v7

    .line 272
    long-to-int v5, v5

    .line 273
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    sget-object v7, Lswn;->K:Lswn$a;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 287
    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_7

    .line 293
    .line 294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_6

    .line 302
    .line 303
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 311
    .line 312
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 316
    .line 317
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 325
    .line 326
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 330
    .line 331
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 335
    .line 336
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v3, Lb67;->a:Lzmw;

    .line 340
    .line 341
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Lx57;

    .line 346
    .line 347
    invoke-interface {v3, v14}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    const/16 v15, 0x30

    .line 352
    .line 353
    const/16 v16, 0x1f5

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    const-wide/16 v6, 0x0

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    move-object/from16 v5, p0

    .line 364
    .line 365
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    throw v0

    .line 377
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 378
    .line 379
    .line 380
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_9

    .line 385
    .line 386
    new-instance v4, Lffz;

    .line 387
    .line 388
    move-object/from16 v5, p0

    .line 389
    .line 390
    invoke-direct {v4, v5, v0, v1, v2}, Lffz;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 391
    .line 392
    .line 393
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    :cond_9
    return-void
.end method
