.class public final Ld640;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/mentorship/ui/viewstate/GroupDetailViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/ui/viewstate/GroupDetailViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/StudentsMentorship;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/mentorship/ui/viewstate/GroupDetailViewState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/Mentors;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/Mentors;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/mentorship/domain/models/GroupInfoMuteModel;",
            "-",
            "Lcom/mentorship/domain/models/StudentsMentorship;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/StudentsMentorship;",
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
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    move-object/from16 v10, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v12, p8

    .line 18
    .line 19
    const-string v0, "userRole"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onRemoveClick"

    .line 25
    .line 26
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "groupDetailViewState"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onRatingClick"

    .line 35
    .line 36
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onViewProfileClick"

    .line 40
    .line 41
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "onBackPressed"

    .line 45
    .line 46
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "onSubmitClicked"

    .line 50
    .line 51
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "onSpdBtnClick"

    .line 55
    .line 56
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "loadMoreStudents"

    .line 60
    .line 61
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v0, -0x7f9aa7f5

    .line 65
    .line 66
    .line 67
    move-object/from16 v3, p9

    .line 68
    .line 69
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v0, 0x2

    .line 82
    :goto_0
    or-int v0, p10, v0

    .line 83
    .line 84
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    const/16 v4, 0x20

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/16 v4, 0x10

    .line 94
    .line 95
    :goto_1
    or-int/2addr v0, v4

    .line 96
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    const/16 v4, 0x100

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/16 v4, 0x80

    .line 106
    .line 107
    :goto_2
    or-int/2addr v0, v4

    .line 108
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    const/16 v4, 0x800

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const/16 v4, 0x400

    .line 118
    .line 119
    :goto_3
    or-int/2addr v0, v4

    .line 120
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    const/16 v4, 0x4000

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const/16 v4, 0x2000

    .line 130
    .line 131
    :goto_4
    or-int/2addr v0, v4

    .line 132
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    const/high16 v4, 0x20000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const/high16 v4, 0x10000

    .line 142
    .line 143
    :goto_5
    or-int/2addr v0, v4

    .line 144
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    const/high16 v4, 0x100000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    const/high16 v4, 0x80000

    .line 154
    .line 155
    :goto_6
    or-int/2addr v0, v4

    .line 156
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    const/high16 v4, 0x800000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_7
    const/high16 v4, 0x400000

    .line 166
    .line 167
    :goto_7
    or-int/2addr v0, v4

    .line 168
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    const/high16 v4, 0x4000000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    const/high16 v4, 0x2000000

    .line 178
    .line 179
    :goto_8
    or-int/2addr v0, v4

    .line 180
    const v4, 0x2492493

    .line 181
    .line 182
    .line 183
    and-int/2addr v4, v0

    .line 184
    const v14, 0x2492492

    .line 185
    .line 186
    .line 187
    const/16 v20, 0x1

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    if-eq v4, v14, :cond_9

    .line 191
    .line 192
    move/from16 v4, v20

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_9
    move v4, v3

    .line 196
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 197
    .line 198
    invoke-interface {v13, v14, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_19

    .line 203
    .line 204
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 205
    .line 206
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 207
    .line 208
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getBatchName()Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v22

    .line 228
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v22

    .line 232
    move-object/from16 v11, v22

    .line 233
    .line 234
    check-cast v11, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->groupInfoList()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/4 v15, 0x3

    .line 241
    invoke-static {v3, v13, v15}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 250
    .line 251
    if-ne v3, v2, :cond_a

    .line 252
    .line 253
    new-instance v3, Ly540;

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-direct {v3, v15, v5}, Ly540;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_a
    const/4 v5, 0x0

    .line 268
    :goto_a
    check-cast v3, Ld461;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getErrorMsg()Lfti0;

    .line 271
    .line 272
    .line 273
    move-result-object v24

    .line 274
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v24

    .line 282
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v26

    .line 286
    or-int v24, v24, v26

    .line 287
    .line 288
    move-object/from16 v26, v3

    .line 289
    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/4 v6, 0x0

    .line 295
    if-nez v24, :cond_b

    .line 296
    .line 297
    if-ne v3, v2, :cond_c

    .line 298
    .line 299
    :cond_b
    new-instance v3, Ld640$a;

    .line 300
    .line 301
    invoke-direct {v3, v1, v4, v6}, Ld640$a;-><init>(Lcom/mentorship/ui/viewstate/GroupDetailViewState;Landroid/content/Context;Lhap;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    invoke-static {v13, v5, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/high16 v4, 0xe000000

    .line 317
    .line 318
    and-int/2addr v4, v0

    .line 319
    const/high16 v5, 0x4000000

    .line 320
    .line 321
    if-ne v4, v5, :cond_d

    .line 322
    .line 323
    move/from16 v4, v20

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_d
    const/4 v4, 0x0

    .line 327
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-nez v4, :cond_e

    .line 332
    .line 333
    if-ne v5, v2, :cond_f

    .line 334
    .line 335
    :cond_e
    new-instance v5, Ld640$b;

    .line 336
    .line 337
    invoke-direct {v5, v12, v6}, Ld640$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    invoke-static {v13, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 349
    .line 350
    const/high16 v4, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget-object v4, Lmx6;->a:Lzmw;

    .line 361
    .line 362
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lgx6;

    .line 367
    .line 368
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    sget-object v6, Llly0;->a:Llly0$a;

    .line 377
    .line 378
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v22

    .line 382
    const/high16 v3, 0x70000

    .line 383
    .line 384
    and-int/2addr v3, v0

    .line 385
    const/high16 v4, 0x20000

    .line 386
    .line 387
    if-ne v3, v4, :cond_10

    .line 388
    .line 389
    move/from16 v3, v20

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_10
    const/4 v3, 0x0

    .line 393
    :goto_c
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    or-int/2addr v3, v4

    .line 398
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    or-int/2addr v3, v4

    .line 403
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    or-int/2addr v3, v4

    .line 408
    and-int/lit8 v4, v0, 0xe

    .line 409
    .line 410
    const/4 v5, 0x4

    .line 411
    if-ne v4, v5, :cond_11

    .line 412
    .line 413
    move/from16 v4, v20

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_11
    const/4 v4, 0x0

    .line 417
    :goto_d
    or-int/2addr v3, v4

    .line 418
    and-int/lit16 v4, v0, 0x1c00

    .line 419
    .line 420
    const/16 v5, 0x800

    .line 421
    .line 422
    if-ne v4, v5, :cond_12

    .line 423
    .line 424
    move/from16 v4, v20

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_12
    const/4 v4, 0x0

    .line 428
    :goto_e
    or-int/2addr v3, v4

    .line 429
    const v4, 0xe000

    .line 430
    .line 431
    .line 432
    and-int/2addr v4, v0

    .line 433
    const/16 v5, 0x4000

    .line 434
    .line 435
    if-ne v4, v5, :cond_13

    .line 436
    .line 437
    move/from16 v4, v20

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_13
    const/4 v4, 0x0

    .line 441
    :goto_f
    or-int/2addr v3, v4

    .line 442
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    or-int/2addr v3, v4

    .line 447
    and-int/lit8 v4, v0, 0x70

    .line 448
    .line 449
    const/16 v5, 0x20

    .line 450
    .line 451
    if-ne v4, v5, :cond_14

    .line 452
    .line 453
    move/from16 v4, v20

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_14
    const/4 v4, 0x0

    .line 457
    :goto_10
    or-int/2addr v3, v4

    .line 458
    const/high16 v4, 0x380000

    .line 459
    .line 460
    and-int/2addr v4, v0

    .line 461
    const/high16 v5, 0x100000

    .line 462
    .line 463
    if-ne v4, v5, :cond_15

    .line 464
    .line 465
    move/from16 v4, v20

    .line 466
    .line 467
    goto :goto_11

    .line 468
    :cond_15
    const/4 v4, 0x0

    .line 469
    :goto_11
    or-int/2addr v3, v4

    .line 470
    const/high16 v4, 0x1c00000

    .line 471
    .line 472
    and-int/2addr v0, v4

    .line 473
    const/high16 v4, 0x800000

    .line 474
    .line 475
    if-ne v0, v4, :cond_16

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_16
    const/16 v20, 0x0

    .line 479
    .line 480
    :goto_12
    or-int v0, v3, v20

    .line 481
    .line 482
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-nez v0, :cond_17

    .line 487
    .line 488
    if-ne v3, v2, :cond_18

    .line 489
    .line 490
    :cond_17
    new-instance v0, Lz540;

    .line 491
    .line 492
    move-object/from16 v5, p0

    .line 493
    .line 494
    move-object/from16 v6, p3

    .line 495
    .line 496
    move-object/from16 v2, p5

    .line 497
    .line 498
    move-object v3, v11

    .line 499
    move-object v4, v14

    .line 500
    move-object/from16 v11, p7

    .line 501
    .line 502
    invoke-direct/range {v0 .. v11}, Lz540;-><init>(Lcom/mentorship/ui/viewstate/GroupDetailViewState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/mentorship/domain/models/GroupDetailsModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move-object v3, v0

    .line 509
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    const/16 v25, 0x1fc

    .line 514
    .line 515
    move-object v14, v15

    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    const/16 v19, 0x0

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    move-object/from16 v23, v13

    .line 530
    .line 531
    move-object/from16 v13, v22

    .line 532
    .line 533
    move-object/from16 v22, v3

    .line 534
    .line 535
    invoke-static/range {v13 .. v25}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    goto :goto_13

    .line 539
    :cond_19
    move-object/from16 v23, v13

    .line 540
    .line 541
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 542
    .line 543
    .line 544
    :goto_13
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    if-eqz v11, :cond_1a

    .line 549
    .line 550
    new-instance v0, La640;

    .line 551
    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    move-object/from16 v2, p1

    .line 555
    .line 556
    move-object/from16 v3, p2

    .line 557
    .line 558
    move-object/from16 v4, p3

    .line 559
    .line 560
    move-object/from16 v5, p4

    .line 561
    .line 562
    move-object/from16 v6, p5

    .line 563
    .line 564
    move-object/from16 v7, p6

    .line 565
    .line 566
    move-object/from16 v8, p7

    .line 567
    .line 568
    move/from16 v10, p10

    .line 569
    .line 570
    move-object v9, v12

    .line 571
    invoke-direct/range {v0 .. v10}, La640;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/mentorship/ui/viewstate/GroupDetailViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    :cond_1a
    return-void
.end method

.method public static final b(Lzxb0;)Z
    .locals 1
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzxb0;->j()Lywb0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lywb0;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llwb0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Llwb0;->getIndex()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, -0x9

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lzxb0;->j()Lywb0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Lywb0;->e()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/lit8 p0, p0, -0x6

    .line 38
    .line 39
    if-lt v0, p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method
