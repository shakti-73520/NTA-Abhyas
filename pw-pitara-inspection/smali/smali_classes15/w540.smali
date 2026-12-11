.class public final Lw540;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;Lcom/mentorship/domain/models/StudentsMentorship;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/domain/models/StudentsMentorship;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/GroupInfoMuteModel;",
            ">;",
            "Lcom/mentorship/domain/models/StudentsMentorship;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/StudentsMentorship;",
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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    const-string v4, "userRole"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "groupInfoList"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "participantsItem"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "onRemoveClick"

    .line 29
    .line 30
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "onSubmitClick"

    .line 34
    .line 35
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "onSpdBtnClick"

    .line 39
    .line 40
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v4, -0x489694f

    .line 44
    .line 45
    .line 46
    move-object/from16 v6, p6

    .line 47
    .line 48
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v4, 0x2

    .line 61
    :goto_0
    or-int v4, p7, v4

    .line 62
    .line 63
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v4, v6

    .line 75
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_2
    or-int/2addr v4, v6

    .line 87
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    const/16 v6, 0x800

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_3
    or-int/2addr v4, v6

    .line 99
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    const/16 v6, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/16 v6, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v4, v6

    .line 111
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    const/high16 v6, 0x20000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/high16 v6, 0x10000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v4, v6

    .line 123
    const v6, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v6, v4

    .line 127
    const v10, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    if-eq v6, v10, :cond_6

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move v6, v12

    .line 136
    :goto_6
    and-int/lit8 v10, v4, 0x1

    .line 137
    .line 138
    invoke-interface {v13, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_20

    .line 143
    .line 144
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne v6, v10, :cond_7

    .line 153
    .line 154
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v6, Lfti0;

    .line 164
    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-ne v14, v10, :cond_8

    .line 170
    .line 171
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    check-cast v14, Lfti0;

    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    if-ne v15, v10, :cond_9

    .line 187
    .line 188
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    check-cast v15, Lfti0;

    .line 198
    .line 199
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    check-cast v16, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_b

    .line 210
    .line 211
    const/16 p6, 0x20

    .line 212
    .line 213
    const v7, 0xd52109d

    .line 214
    .line 215
    .line 216
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-ne v7, v10, :cond_a

    .line 224
    .line 225
    new-instance v7, Lt540;

    .line 226
    .line 227
    invoke-direct {v7, v14, v12}, Lt540;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    new-instance v11, Lj540;

    .line 236
    .line 237
    invoke-direct {v11, v2, v5, v3, v14}, Lj540;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/mentorship/domain/models/StudentsMentorship;Lfti0;)V

    .line 238
    .line 239
    .line 240
    const v12, -0x64da511d

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v11, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    move-object v11, v14

    .line 248
    const/16 v14, 0x186

    .line 249
    .line 250
    move-object/from16 v18, v15

    .line 251
    .line 252
    const/4 v15, 0x2

    .line 253
    move-object/from16 v19, v11

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    move-object v8, v10

    .line 257
    move-object v10, v7

    .line 258
    move-object v7, v8

    .line 259
    move-object/from16 v25, v18

    .line 260
    .line 261
    move-object/from16 v24, v19

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-static/range {v10 .. v15}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_b
    move-object v7, v10

    .line 272
    move v8, v12

    .line 273
    move-object/from16 v24, v14

    .line 274
    .line 275
    move-object/from16 v25, v15

    .line 276
    .line 277
    const/16 p6, 0x20

    .line 278
    .line 279
    const v10, 0xd578511

    .line 280
    .line 281
    .line 282
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    :goto_7
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    check-cast v10, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_d

    .line 299
    .line 300
    const v10, 0xd58225e

    .line 301
    .line 302
    .line 303
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    if-ne v10, v7, :cond_c

    .line 311
    .line 312
    new-instance v10, Lk540;

    .line 313
    .line 314
    move-object/from16 v11, v25

    .line 315
    .line 316
    invoke-direct {v10, v11, v8}, Lk540;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_c
    move-object/from16 v11, v25

    .line 324
    .line 325
    :goto_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    new-instance v12, Ll540;

    .line 328
    .line 329
    invoke-direct {v12, v0, v3, v11}, Ll540;-><init>(Lkotlin/jvm/functions/Function1;Lcom/mentorship/domain/models/StudentsMentorship;Lfti0;)V

    .line 330
    .line 331
    .line 332
    const v14, -0x5b1e8ae6

    .line 333
    .line 334
    .line 335
    invoke-static {v14, v12, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    const/16 v14, 0x186

    .line 340
    .line 341
    const/4 v15, 0x2

    .line 342
    move-object/from16 v25, v11

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    invoke-static/range {v10 .. v15}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_d
    const v10, 0xd5d9311

    .line 353
    .line 354
    .line 355
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    :goto_9
    sget-object v10, Lmx6;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    check-cast v11, Lgx6;

    .line 368
    .line 369
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-virtual {v11, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v11

    .line 377
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 378
    .line 379
    sget-object v15, Llly0;->a:Llly0$a;

    .line 380
    .line 381
    invoke-static {v14, v11, v12, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    const/high16 v12, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    const-string v12, "GroupInfoParticipants_GroupInfoParticipantsListItem_Column_1"

    .line 392
    .line 393
    const/16 v8, 0x30

    .line 394
    .line 395
    invoke-static {v8, v13, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 400
    .line 401
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 402
    .line 403
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    invoke-static {v12, v8, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 414
    .line 415
    .line 416
    move-result-wide v17

    .line 417
    ushr-long v21, v17, p6

    .line 418
    .line 419
    move v0, v4

    .line 420
    xor-long v4, v17, v21

    .line 421
    .line 422
    long-to-int v4, v4

    .line 423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    sget-object v17, Lswn;->K:Lswn$a;

    .line 432
    .line 433
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    move/from16 v28, v0

    .line 437
    .line 438
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 439
    .line 440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    move/from16 v18, v4

    .line 445
    .line 446
    if-eqz v17, :cond_1f

    .line 447
    .line 448
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 452
    .line 453
    .line 454
    move-result v17

    .line 455
    if-eqz v17, :cond_e

    .line 456
    .line 457
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 462
    .line 463
    .line 464
    :goto_a
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 465
    .line 466
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 470
    .line 471
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    move-object/from16 v30, v6

    .line 479
    .line 480
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 481
    .line 482
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 486
    .line 487
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 488
    .line 489
    .line 490
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 491
    .line 492
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 496
    .line 497
    move-object/from16 v21, v10

    .line 498
    .line 499
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 500
    .line 501
    move-object/from16 v22, v12

    .line 502
    .line 503
    move-object/from16 v17, v15

    .line 504
    .line 505
    const/high16 v12, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    const/16 v12, 0x36

    .line 512
    .line 513
    invoke-static {v11, v10, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 518
    .line 519
    .line 520
    move-result-wide v18

    .line 521
    ushr-long v31, v18, p6

    .line 522
    .line 523
    move-object/from16 v33, v7

    .line 524
    .line 525
    move-object/from16 v23, v8

    .line 526
    .line 527
    xor-long v7, v18, v31

    .line 528
    .line 529
    long-to-int v7, v7

    .line 530
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    if-eqz v15, :cond_1e

    .line 543
    .line 544
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    if-eqz v15, :cond_f

    .line 552
    .line 553
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 554
    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 558
    .line 559
    .line 560
    :goto_b
    invoke-static {v13, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v13, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v7, v13, v6, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    const v7, 0x3f4ccccd    # 0.8f

    .line 573
    .line 574
    .line 575
    float-to-double v11, v7

    .line 576
    const-wide/16 v18, 0x0

    .line 577
    .line 578
    cmpl-double v8, v11, v18

    .line 579
    .line 580
    if-lez v8, :cond_10

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_10
    const-string v8, "invalid weight; must be greater than zero"

    .line 584
    .line 585
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :goto_c
    new-instance v8, Lwnb0;

    .line 589
    .line 590
    const/4 v11, 0x1

    .line 591
    invoke-direct {v8, v7, v11}, Lwnb0;-><init>(FZ)V

    .line 592
    .line 593
    .line 594
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 595
    .line 596
    const/16 v12, 0x30

    .line 597
    .line 598
    invoke-static {v7, v10, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 603
    .line 604
    .line 605
    move-result-wide v15

    .line 606
    ushr-long v18, v15, p6

    .line 607
    .line 608
    xor-long v11, v15, v18

    .line 609
    .line 610
    long-to-int v10, v11

    .line 611
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    if-eqz v12, :cond_1d

    .line 624
    .line 625
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 626
    .line 627
    .line 628
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    if-eqz v12, :cond_11

    .line 633
    .line 634
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 635
    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 639
    .line 640
    .line 641
    :goto_d
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v13, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v10, v13, v6, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    sget v7, Lf2x0;->ic_leaderboard_profile:I

    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    invoke-static {v7, v13, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    sget-object v7, Lmqv0;->a:Lu761;

    .line 661
    .line 662
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    check-cast v8, Liqv0;

    .line 667
    .line 668
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v15

    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    const/16 v19, 0xe

    .line 678
    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    move-object/from16 v8, v17

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    check-cast v12, Liqv0;

    .line 694
    .line 695
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v13}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 707
    .line 708
    invoke-static {v11, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    sget-object v11, Lq4p;->a:Lq4p$a;

    .line 713
    .line 714
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    move-object v11, v14

    .line 718
    sget-object v14, Lq4p$a;->h:Lq4p$a$b;

    .line 719
    .line 720
    const/16 v18, 0x6038

    .line 721
    .line 722
    const/16 v19, 0x68

    .line 723
    .line 724
    move-object v15, v11

    .line 725
    const/4 v11, 0x0

    .line 726
    move-object/from16 v17, v13

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    move-object/from16 v16, v15

    .line 730
    .line 731
    const/4 v15, 0x0

    .line 732
    move-object/from16 v31, v16

    .line 733
    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    move-object/from16 v32, v8

    .line 737
    .line 738
    move-object/from16 v3, v22

    .line 739
    .line 740
    move-object/from16 v8, v31

    .line 741
    .line 742
    const/high16 v1, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/16 v27, 0x1

    .line 745
    .line 746
    move-object/from16 v31, v21

    .line 747
    .line 748
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v13, v17

    .line 752
    .line 753
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    check-cast v10, Liqv0;

    .line 762
    .line 763
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 767
    .line 768
    .line 769
    move-result v15

    .line 770
    const/16 v18, 0x0

    .line 771
    .line 772
    const/16 v19, 0xe

    .line 773
    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    move-object/from16 v11, v23

    .line 783
    .line 784
    const/4 v12, 0x0

    .line 785
    invoke-static {v3, v11, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 790
    .line 791
    .line 792
    move-result-wide v11

    .line 793
    ushr-long v14, v11, p6

    .line 794
    .line 795
    xor-long/2addr v11, v14

    .line 796
    long-to-int v11, v11

    .line 797
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    if-eqz v14, :cond_1c

    .line 810
    .line 811
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 812
    .line 813
    .line 814
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    if-eqz v14, :cond_12

    .line 819
    .line 820
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 821
    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 825
    .line 826
    .line 827
    :goto_e
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v13, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v11, v13, v6, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v13, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {p2 .. p2}, Lcom/mentorship/domain/models/StudentsMentorship;->getFirstName()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-virtual/range {p2 .. p2}, Lcom/mentorship/domain/models/StudentsMentorship;->getLastName()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    const-string v11, " "

    .line 848
    .line 849
    invoke-static {v3, v11, v10}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    sget-object v3, Lc67;->a:Lzmw;

    .line 854
    .line 855
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Ly57;

    .line 860
    .line 861
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 862
    .line 863
    .line 864
    move-result-object v14

    .line 865
    const/high16 v22, 0xc30000

    .line 866
    .line 867
    const/16 v23, 0x355

    .line 868
    .line 869
    const/4 v10, 0x0

    .line 870
    move-object/from16 v17, v13

    .line 871
    .line 872
    const-wide/16 v12, 0x0

    .line 873
    .line 874
    const/4 v15, 0x0

    .line 875
    const/16 v16, 0x1

    .line 876
    .line 877
    move-object/from16 v21, v17

    .line 878
    .line 879
    const/16 v17, 0x0

    .line 880
    .line 881
    const/16 v18, 0x2

    .line 882
    .line 883
    const/16 v19, 0x0

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v13, v21

    .line 891
    .line 892
    invoke-virtual/range {p2 .. p2}, Lcom/mentorship/domain/models/StudentsMentorship;->isMuted()Lfti0;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-eqz v3, :cond_13

    .line 907
    .line 908
    const v3, 0x6d18f56d

    .line 909
    .line 910
    .line 911
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Liqv0;

    .line 919
    .line 920
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 924
    .line 925
    .line 926
    move-result v16

    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const/16 v19, 0xd

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    const/16 v17, 0x0

    .line 933
    .line 934
    move-object v14, v8

    .line 935
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    const/4 v10, 0x3

    .line 940
    const/4 v11, 0x0

    .line 941
    invoke-static {v3, v11, v10}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-static {v3, v11, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    check-cast v10, Liqv0;

    .line 954
    .line 955
    invoke-static {v10, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 956
    .line 957
    .line 958
    move-result-object v17

    .line 959
    move-object/from16 v10, v31

    .line 960
    .line 961
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    check-cast v11, Lgx6;

    .line 966
    .line 967
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 968
    .line 969
    .line 970
    move-result-object v11

    .line 971
    invoke-virtual {v11, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 972
    .line 973
    .line 974
    move-result-wide v11

    .line 975
    const/4 v15, 0x0

    .line 976
    const/16 v16, 0xe

    .line 977
    .line 978
    move-wide v10, v11

    .line 979
    move-object v14, v13

    .line 980
    const-wide/16 v12, 0x0

    .line 981
    .line 982
    move-object/from16 v1, v31

    .line 983
    .line 984
    invoke-static/range {v10 .. v16}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    move-object v13, v14

    .line 989
    move-object/from16 v11, v17

    .line 990
    .line 991
    const/high16 v17, 0x30000

    .line 992
    .line 993
    const/16 v18, 0x18

    .line 994
    .line 995
    const/4 v13, 0x0

    .line 996
    move-object/from16 v21, v14

    .line 997
    .line 998
    const/4 v14, 0x0

    .line 999
    sget-object v15, Lw5m;->a:Lthl;

    .line 1000
    .line 1001
    move-object v10, v3

    .line 1002
    move-object/from16 v16, v21

    .line 1003
    .line 1004
    invoke-static/range {v10 .. v18}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v13, v16

    .line 1008
    .line 1009
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_f

    .line 1013
    :cond_13
    move-object/from16 v1, v31

    .line 1014
    .line 1015
    const v3, 0x6d2bf67d

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1022
    .line 1023
    .line 1024
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1028
    .line 1029
    .line 1030
    sget-object v3, Lcxh1;->b:Lcxh1;

    .line 1031
    .line 1032
    const-string v3, "Mentor"

    .line 1033
    .line 1034
    move-object/from16 v10, p0

    .line 1035
    .line 1036
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-eqz v3, :cond_18

    .line 1041
    .line 1042
    const v3, -0x3ab11daa

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    check-cast v3, Liqv0;

    .line 1053
    .line 1054
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v13}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v14

    .line 1065
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    check-cast v3, Liqv0;

    .line 1070
    .line 1071
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1075
    .line 1076
    .line 1077
    move-result v17

    .line 1078
    const/16 v18, 0x0

    .line 1079
    .line 1080
    const/16 v19, 0xb

    .line 1081
    .line 1082
    const/4 v15, 0x0

    .line 1083
    const/16 v16, 0x0

    .line 1084
    .line 1085
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v34

    .line 1089
    const/high16 v3, 0x70000

    .line 1090
    .line 1091
    and-int v3, v28, v3

    .line 1092
    .line 1093
    const/high16 v11, 0x20000

    .line 1094
    .line 1095
    if-ne v3, v11, :cond_14

    .line 1096
    .line 1097
    move/from16 v11, v27

    .line 1098
    .line 1099
    :goto_10
    move-object/from16 v3, p2

    .line 1100
    .line 1101
    goto :goto_11

    .line 1102
    :cond_14
    const/4 v11, 0x0

    .line 1103
    goto :goto_10

    .line 1104
    :goto_11
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v12

    .line 1108
    or-int/2addr v11, v12

    .line 1109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v12

    .line 1113
    if-nez v11, :cond_16

    .line 1114
    .line 1115
    move-object/from16 v11, v33

    .line 1116
    .line 1117
    if-ne v12, v11, :cond_15

    .line 1118
    .line 1119
    goto :goto_12

    .line 1120
    :cond_15
    move-object/from16 v14, p5

    .line 1121
    .line 1122
    const/4 v15, 0x0

    .line 1123
    goto :goto_13

    .line 1124
    :cond_16
    move-object/from16 v11, v33

    .line 1125
    .line 1126
    :goto_12
    new-instance v12, Lm540;

    .line 1127
    .line 1128
    move-object/from16 v14, p5

    .line 1129
    .line 1130
    const/4 v15, 0x0

    .line 1131
    invoke-direct {v12, v15, v14, v3}, Lm540;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_13
    move-object/from16 v38, v12

    .line 1138
    .line 1139
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 1140
    .line 1141
    const/16 v39, 0xf

    .line 1142
    .line 1143
    const/16 v35, 0x0

    .line 1144
    .line 1145
    const/16 v36, 0x0

    .line 1146
    .line 1147
    const/16 v37, 0x0

    .line 1148
    .line 1149
    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v12

    .line 1153
    sget v3, Lf2x0;->ic_mentorship_spd:I

    .line 1154
    .line 1155
    invoke-static {v3, v13, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v15

    .line 1163
    check-cast v15, Lgx6;

    .line 1164
    .line 1165
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v15

    .line 1169
    move-object/from16 v33, v11

    .line 1170
    .line 1171
    invoke-virtual {v15, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v10

    .line 1175
    new-instance v15, Lf7b;

    .line 1176
    .line 1177
    move-object/from16 v17, v13

    .line 1178
    .line 1179
    const/4 v13, 0x5

    .line 1180
    invoke-direct {v15, v10, v11, v13}, Lf7b;-><init>(JI)V

    .line 1181
    .line 1182
    .line 1183
    const/16 v19, 0x38

    .line 1184
    .line 1185
    const/4 v11, 0x0

    .line 1186
    move v10, v13

    .line 1187
    const/4 v13, 0x0

    .line 1188
    const/4 v14, 0x0

    .line 1189
    move-object/from16 v16, v15

    .line 1190
    .line 1191
    const/4 v15, 0x0

    .line 1192
    const/16 v18, 0x38

    .line 1193
    .line 1194
    move-object v10, v3

    .line 1195
    move-object/from16 v3, v33

    .line 1196
    .line 1197
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v13, v17

    .line 1201
    .line 1202
    move/from16 v10, v18

    .line 1203
    .line 1204
    sget v11, Lf2x0;->ic_menu:I

    .line 1205
    .line 1206
    const/4 v12, 0x0

    .line 1207
    invoke-static {v11, v13, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v11

    .line 1211
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v12

    .line 1215
    check-cast v12, Liqv0;

    .line 1216
    .line 1217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1221
    .line 1222
    .line 1223
    move-result v17

    .line 1224
    const/16 v18, 0x0

    .line 1225
    .line 1226
    const/16 v19, 0xb

    .line 1227
    .line 1228
    const/16 v16, 0x0

    .line 1229
    .line 1230
    move-object v14, v8

    .line 1231
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v34

    .line 1235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v12

    .line 1239
    if-ne v12, v3, :cond_17

    .line 1240
    .line 1241
    new-instance v12, Ln540;

    .line 1242
    .line 1243
    move-object/from16 v14, v30

    .line 1244
    .line 1245
    const/4 v15, 0x0

    .line 1246
    invoke-direct {v12, v14, v15}, Ln540;-><init>(Ljava/lang/Object;I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_14

    .line 1253
    :cond_17
    move-object/from16 v14, v30

    .line 1254
    .line 1255
    :goto_14
    move-object/from16 v38, v12

    .line 1256
    .line 1257
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 1258
    .line 1259
    const/16 v39, 0xf

    .line 1260
    .line 1261
    const/16 v35, 0x0

    .line 1262
    .line 1263
    const/16 v36, 0x0

    .line 1264
    .line 1265
    const/16 v37, 0x0

    .line 1266
    .line 1267
    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v12

    .line 1271
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v15

    .line 1275
    check-cast v15, Liqv0;

    .line 1276
    .line 1277
    invoke-static {v15, v13, v12}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v12

    .line 1281
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v15

    .line 1285
    check-cast v15, Lgx6;

    .line 1286
    .line 1287
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v15

    .line 1291
    move-object/from16 v16, v11

    .line 1292
    .line 1293
    invoke-virtual {v15, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v10

    .line 1297
    new-instance v15, Lf7b;

    .line 1298
    .line 1299
    move-object/from16 v31, v8

    .line 1300
    .line 1301
    const/4 v8, 0x5

    .line 1302
    invoke-direct {v15, v10, v11, v8}, Lf7b;-><init>(JI)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v10, v16

    .line 1306
    .line 1307
    move-object/from16 v16, v15

    .line 1308
    .line 1309
    const/4 v15, 0x0

    .line 1310
    const/16 v19, 0x38

    .line 1311
    .line 1312
    const/4 v11, 0x0

    .line 1313
    move-object/from16 v17, v13

    .line 1314
    .line 1315
    const/4 v13, 0x0

    .line 1316
    move-object/from16 v30, v14

    .line 1317
    .line 1318
    const/4 v14, 0x0

    .line 1319
    move-object/from16 v8, v30

    .line 1320
    .line 1321
    const/16 v18, 0x38

    .line 1322
    .line 1323
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v13, v17

    .line 1327
    .line 1328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_15

    .line 1332
    :cond_18
    move-object/from16 v31, v8

    .line 1333
    .line 1334
    move-object/from16 v8, v30

    .line 1335
    .line 1336
    move-object/from16 v3, v33

    .line 1337
    .line 1338
    const v10, -0x3aa0ad89

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1345
    .line 1346
    .line 1347
    :goto_15
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    check-cast v10, Liqv0;

    .line 1352
    .line 1353
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1357
    .line 1358
    .line 1359
    move-result v17

    .line 1360
    const/16 v18, 0x0

    .line 1361
    .line 1362
    const/16 v19, 0xb

    .line 1363
    .line 1364
    const/4 v15, 0x0

    .line 1365
    const/16 v16, 0x0

    .line 1366
    .line 1367
    move-object/from16 v14, v31

    .line 1368
    .line 1369
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v10

    .line 1373
    move-object v11, v14

    .line 1374
    sget-object v12, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 1375
    .line 1376
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1377
    .line 1378
    const/4 v15, 0x6

    .line 1379
    invoke-static {v12, v14, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v12

    .line 1383
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v14

    .line 1387
    ushr-long v16, v14, p6

    .line 1388
    .line 1389
    xor-long v14, v14, v16

    .line 1390
    .line 1391
    long-to-int v14, v14

    .line 1392
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v15

    .line 1396
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v10

    .line 1400
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v16

    .line 1404
    if-eqz v16, :cond_1b

    .line 1405
    .line 1406
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v16

    .line 1413
    if-eqz v16, :cond_19

    .line 1414
    .line 1415
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_16

    .line 1419
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1420
    .line 1421
    .line 1422
    :goto_16
    invoke-static {v13, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v13, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v14, v13, v6, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v13, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Lgx6;

    .line 1439
    .line 1440
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-virtual {v0, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v4

    .line 1448
    move-object/from16 v0, v32

    .line 1449
    .line 1450
    invoke-static {v11, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v12

    .line 1454
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    check-cast v0, Ljava/lang/Boolean;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v10

    .line 1464
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    if-ne v0, v3, :cond_1a

    .line 1469
    .line 1470
    new-instance v0, Lu540;

    .line 1471
    .line 1472
    const/4 v15, 0x0

    .line 1473
    invoke-direct {v0, v8, v15}, Lu540;-><init>(Ljava/lang/Object;I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1480
    .line 1481
    new-instance v3, Lv540;

    .line 1482
    .line 1483
    move-object/from16 v4, p2

    .line 1484
    .line 1485
    move-object/from16 v5, p4

    .line 1486
    .line 1487
    move-object v2, v7

    .line 1488
    move-object v6, v8

    .line 1489
    move-object/from16 v8, v24

    .line 1490
    .line 1491
    move-object/from16 v7, v25

    .line 1492
    .line 1493
    invoke-direct/range {v3 .. v8}, Lv540;-><init>(Lcom/mentorship/domain/models/StudentsMentorship;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;Lfti0;)V

    .line 1494
    .line 1495
    .line 1496
    const v4, -0x35e6f435

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v4, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v22

    .line 1503
    const/16 v25, 0x30

    .line 1504
    .line 1505
    const/16 v26, 0x7f8

    .line 1506
    .line 1507
    move-object/from16 v17, v13

    .line 1508
    .line 1509
    const-wide/16 v13, 0x0

    .line 1510
    .line 1511
    const/4 v15, 0x0

    .line 1512
    const/16 v16, 0x0

    .line 1513
    .line 1514
    move-object/from16 v21, v17

    .line 1515
    .line 1516
    const/16 v17, 0x0

    .line 1517
    .line 1518
    const-wide/16 v18, 0x0

    .line 1519
    .line 1520
    const/16 v20, 0x0

    .line 1521
    .line 1522
    move-object/from16 v23, v21

    .line 1523
    .line 1524
    const/16 v21, 0x0

    .line 1525
    .line 1526
    const/16 v24, 0x30

    .line 1527
    .line 1528
    move-object v8, v11

    .line 1529
    move-object v11, v0

    .line 1530
    invoke-static/range {v10 .. v26}, Lro3;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lqp41;JFFLthl;Landroidx/compose/runtime/Composer;III)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v13, v23

    .line 1534
    .line 1535
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1536
    .line 1537
    invoke-static {v12, v13, v8}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    check-cast v3, Liqv0;

    .line 1546
    .line 1547
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    check-cast v4, Liqv0;

    .line 1559
    .line 1560
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    check-cast v5, Liqv0;

    .line 1572
    .line 1573
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    check-cast v2, Liqv0;

    .line 1585
    .line 1586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    invoke-static {v0, v3, v5, v4, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v10

    .line 1597
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    check-cast v0, Lgx6;

    .line 1602
    .line 1603
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v0, v13}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v0

    .line 1611
    const/4 v15, 0x0

    .line 1612
    const/16 v16, 0x2

    .line 1613
    .line 1614
    const/4 v11, 0x0

    .line 1615
    move-object v14, v13

    .line 1616
    move-wide v12, v0

    .line 1617
    invoke-static/range {v10 .. v16}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1618
    .line 1619
    .line 1620
    move-object v13, v14

    .line 1621
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_17

    .line 1625
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1626
    .line 1627
    .line 1628
    const/16 v29, 0x0

    .line 1629
    .line 1630
    throw v29

    .line 1631
    :cond_1c
    const/16 v29, 0x0

    .line 1632
    .line 1633
    invoke-static {}, Lqbn;->c()V

    .line 1634
    .line 1635
    .line 1636
    throw v29

    .line 1637
    :cond_1d
    const/16 v29, 0x0

    .line 1638
    .line 1639
    invoke-static {}, Lqbn;->c()V

    .line 1640
    .line 1641
    .line 1642
    throw v29

    .line 1643
    :cond_1e
    const/16 v29, 0x0

    .line 1644
    .line 1645
    invoke-static {}, Lqbn;->c()V

    .line 1646
    .line 1647
    .line 1648
    throw v29

    .line 1649
    :cond_1f
    const/16 v29, 0x0

    .line 1650
    .line 1651
    invoke-static {}, Lqbn;->c()V

    .line 1652
    .line 1653
    .line 1654
    throw v29

    .line 1655
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1656
    .line 1657
    .line 1658
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v8

    .line 1662
    if-eqz v8, :cond_21

    .line 1663
    .line 1664
    new-instance v0, Li540;

    .line 1665
    .line 1666
    move-object/from16 v1, p0

    .line 1667
    .line 1668
    move-object/from16 v2, p1

    .line 1669
    .line 1670
    move-object/from16 v3, p2

    .line 1671
    .line 1672
    move-object/from16 v4, p3

    .line 1673
    .line 1674
    move-object/from16 v5, p4

    .line 1675
    .line 1676
    move-object/from16 v6, p5

    .line 1677
    .line 1678
    move/from16 v7, p7

    .line 1679
    .line 1680
    invoke-direct/range {v0 .. v7}, Li540;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/mentorship/domain/models/StudentsMentorship;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 1681
    .line 1682
    .line 1683
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1684
    .line 1685
    :cond_21
    return-void
.end method
