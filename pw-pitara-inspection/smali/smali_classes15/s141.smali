.class public final Ls141;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/mentorship/ui/viewstate/GroupSessionViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;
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
    .param p5    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    move-object/from16 v2, p7

    .line 16
    .line 17
    move-object/from16 v15, p9

    .line 18
    .line 19
    move-object/from16 v7, p10

    .line 20
    .line 21
    const-string v8, "batchId"

    .line 22
    .line 23
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v8, "groupSessionViewState"

    .line 27
    .line 28
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "sendAnnouncementViewState"

    .line 32
    .line 33
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v8, "onBackPressed"

    .line 37
    .line 38
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v8, "onCreateAnnouncement"

    .line 42
    .line 43
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v8, "onSuccess"

    .line 47
    .line 48
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v8, "audioRecordingCallback"

    .line 52
    .line 53
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v8, "seekToPosition"

    .line 57
    .line 58
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v8, "loadMoreGroups"

    .line 62
    .line 63
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v8, "onTextChanged"

    .line 67
    .line 68
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v8, -0x79ac5959

    .line 72
    .line 73
    .line 74
    move-object/from16 v9, p11

    .line 75
    .line 76
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_0

    .line 85
    .line 86
    const/4 v9, 0x4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v9, 0x2

    .line 89
    :goto_0
    or-int v9, p12, v9

    .line 90
    .line 91
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const/16 v16, 0x20

    .line 96
    .line 97
    if-eqz v13, :cond_1

    .line 98
    .line 99
    move/from16 v13, v16

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const/16 v13, 0x10

    .line 103
    .line 104
    :goto_1
    or-int/2addr v9, v13

    .line 105
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_2

    .line 110
    .line 111
    const/16 v13, 0x100

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/16 v13, 0x80

    .line 115
    .line 116
    :goto_2
    or-int/2addr v9, v13

    .line 117
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_3

    .line 122
    .line 123
    const/16 v13, 0x800

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    const/16 v13, 0x400

    .line 127
    .line 128
    :goto_3
    or-int/2addr v9, v13

    .line 129
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_4

    .line 134
    .line 135
    const/16 v13, 0x4000

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    const/16 v13, 0x2000

    .line 139
    .line 140
    :goto_4
    or-int/2addr v9, v13

    .line 141
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_5

    .line 146
    .line 147
    const/high16 v13, 0x20000

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    const/high16 v13, 0x10000

    .line 151
    .line 152
    :goto_5
    or-int/2addr v9, v13

    .line 153
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_6

    .line 158
    .line 159
    const/high16 v13, 0x100000

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    const/high16 v13, 0x80000

    .line 163
    .line 164
    :goto_6
    or-int/2addr v9, v13

    .line 165
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_7

    .line 170
    .line 171
    const/high16 v13, 0x800000

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_7
    const/high16 v13, 0x400000

    .line 175
    .line 176
    :goto_7
    or-int/2addr v9, v13

    .line 177
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_8

    .line 182
    .line 183
    const/high16 v13, 0x20000000

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_8
    const/high16 v13, 0x10000000

    .line 187
    .line 188
    :goto_8
    or-int/2addr v9, v13

    .line 189
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_9

    .line 194
    .line 195
    const/4 v13, 0x4

    .line 196
    goto :goto_9

    .line 197
    :cond_9
    const/4 v13, 0x2

    .line 198
    :goto_9
    const v18, 0x12492493

    .line 199
    .line 200
    .line 201
    and-int v14, v9, v18

    .line 202
    .line 203
    const v11, 0x12492492

    .line 204
    .line 205
    .line 206
    if-ne v14, v11, :cond_b

    .line 207
    .line 208
    and-int/lit8 v11, v13, 0x3

    .line 209
    .line 210
    const/4 v13, 0x2

    .line 211
    if-eq v11, v13, :cond_a

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_a
    const/4 v11, 0x0

    .line 215
    goto :goto_b

    .line 216
    :cond_b
    :goto_a
    const/4 v11, 0x1

    .line 217
    :goto_b
    and-int/lit8 v13, v9, 0x1

    .line 218
    .line 219
    invoke-interface {v8, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_2f

    .line 224
    .line 225
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    .line 236
    .line 237
    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 246
    .line 247
    if-ne v13, v14, :cond_c

    .line 248
    .line 249
    sget-object v13, Landroidx/lifecycle/i$a;->ON_ANY:Landroidx/lifecycle/i$a;

    .line 250
    .line 251
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    check-cast v13, Lfti0;

    .line 259
    .line 260
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v19

    .line 264
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    if-nez v19, :cond_d

    .line 269
    .line 270
    if-ne v12, v14, :cond_e

    .line 271
    .line 272
    :cond_d
    new-instance v12, Lh141;

    .line 273
    .line 274
    invoke-direct {v12, v11, v13}, Lh141;-><init>(Landroidx/lifecycle/i;Lfti0;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    invoke-static {v11, v12, v8}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    sget-object v12, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    if-ne v11, v12, :cond_10

    .line 293
    .line 294
    const v11, -0x3f619f43

    .line 295
    .line 296
    .line 297
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-ne v11, v14, :cond_f

    .line 305
    .line 306
    new-instance v11, Lo141;

    .line 307
    .line 308
    move-object/from16 v12, p8

    .line 309
    .line 310
    invoke-direct {v11, v12, v0}, Lo141;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_f
    move-object/from16 v12, p8

    .line 318
    .line 319
    :goto_c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    invoke-static {v8, v13, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_10
    move-object/from16 v12, p8

    .line 329
    .line 330
    const v11, -0x3f603e65

    .line 331
    .line 332
    .line 333
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    :goto_d
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 340
    .line 341
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Landroid/content/Context;

    .line 346
    .line 347
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->selectedGroupIds()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    if-nez v13, :cond_11

    .line 352
    .line 353
    sget-object v13, Ld1x;->a:Ld1x;

    .line 354
    .line 355
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v14, :cond_12

    .line 360
    .line 361
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_12
    check-cast v0, Lfti0;

    .line 371
    .line 372
    move-object/from16 v22, v0

    .line 373
    .line 374
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string v23, ""

    .line 379
    .line 380
    if-ne v0, v14, :cond_13

    .line 381
    .line 382
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_13
    check-cast v0, Lfti0;

    .line 390
    .line 391
    move-object/from16 v24, v0

    .line 392
    .line 393
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v14, :cond_14

    .line 398
    .line 399
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_14
    check-cast v0, Lfti0;

    .line 407
    .line 408
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-ne v1, v14, :cond_15

    .line 413
    .line 414
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_15
    check-cast v1, Lfti0;

    .line 422
    .line 423
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-ne v2, v14, :cond_16

    .line 428
    .line 429
    const-string v2, "Select Date"

    .line 430
    .line 431
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_16
    check-cast v2, Lfti0;

    .line 439
    .line 440
    move-object/from16 v23, v2

    .line 441
    .line 442
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-ne v2, v14, :cond_17

    .line 447
    .line 448
    const-string v2, "Select Time"

    .line 449
    .line 450
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_17
    check-cast v2, Lfti0;

    .line 458
    .line 459
    move-object/from16 v25, v2

    .line 460
    .line 461
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-ne v2, v14, :cond_18

    .line 466
    .line 467
    new-instance v26, Lcom/mentorship/domain/models/UploadAttachmentModel;

    .line 468
    .line 469
    const/16 v31, 0xf

    .line 470
    .line 471
    const/16 v32, 0x0

    .line 472
    .line 473
    const/16 v27, 0x0

    .line 474
    .line 475
    const/16 v28, 0x0

    .line 476
    .line 477
    const/16 v29, 0x0

    .line 478
    .line 479
    const/16 v30, 0x0

    .line 480
    .line 481
    invoke-direct/range {v26 .. v32}, Lcom/mentorship/domain/models/UploadAttachmentModel;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 482
    .line 483
    .line 484
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_18
    check-cast v2, Lfti0;

    .line 492
    .line 493
    move-object/from16 v26, v2

    .line 494
    .line 495
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-ne v2, v14, :cond_19

    .line 500
    .line 501
    new-instance v27, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 502
    .line 503
    const/16 v41, 0x1fff

    .line 504
    .line 505
    const/16 v42, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v29, 0x0

    .line 510
    .line 511
    const/16 v30, 0x0

    .line 512
    .line 513
    const/16 v31, 0x0

    .line 514
    .line 515
    const/16 v32, 0x0

    .line 516
    .line 517
    const/16 v33, 0x0

    .line 518
    .line 519
    const/16 v34, 0x0

    .line 520
    .line 521
    const/16 v35, 0x0

    .line 522
    .line 523
    const/16 v36, 0x0

    .line 524
    .line 525
    const/16 v37, 0x0

    .line 526
    .line 527
    const/16 v38, 0x0

    .line 528
    .line 529
    const/16 v39, 0x0

    .line 530
    .line 531
    const/16 v40, 0x0

    .line 532
    .line 533
    invoke-direct/range {v27 .. v42}, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 534
    .line 535
    .line 536
    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_19
    check-cast v2, Lfti0;

    .line 544
    .line 545
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getProgressShow()Lfti0;

    .line 546
    .line 547
    .line 548
    move-result-object v27

    .line 549
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v27

    .line 553
    check-cast v27, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v27

    .line 559
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getErrorSession()Lfti0;

    .line 560
    .line 561
    .line 562
    move-result-object v28

    .line 563
    move-object/from16 v29, v2

    .line 564
    .line 565
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v28

    .line 573
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v30

    .line 577
    or-int v28, v28, v30

    .line 578
    .line 579
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-nez v28, :cond_1a

    .line 584
    .line 585
    if-ne v4, v14, :cond_1b

    .line 586
    .line 587
    :cond_1a
    new-instance v4, Lp141;

    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    invoke-direct {v4, v3, v11, v5}, Lp141;-><init>(Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Landroid/content/Context;Lhap;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 597
    .line 598
    invoke-static {v8, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPostAnnouncement()Lfti0;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    and-int/lit16 v5, v9, 0x1c00

    .line 614
    .line 615
    const/16 v3, 0x800

    .line 616
    .line 617
    if-ne v5, v3, :cond_1c

    .line 618
    .line 619
    const/4 v3, 0x1

    .line 620
    goto :goto_e

    .line 621
    :cond_1c
    const/4 v3, 0x0

    .line 622
    :goto_e
    or-int/2addr v3, v4

    .line 623
    const/high16 v4, 0x70000

    .line 624
    .line 625
    and-int/2addr v4, v9

    .line 626
    const/high16 v5, 0x20000

    .line 627
    .line 628
    if-ne v4, v5, :cond_1d

    .line 629
    .line 630
    const/4 v4, 0x1

    .line 631
    goto :goto_f

    .line 632
    :cond_1d
    const/4 v4, 0x0

    .line 633
    :goto_f
    or-int/2addr v3, v4

    .line 634
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    if-nez v3, :cond_1f

    .line 639
    .line 640
    if-ne v4, v14, :cond_1e

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_1e
    move-object v7, v4

    .line 644
    move-object v4, v8

    .line 645
    move/from16 p11, v9

    .line 646
    .line 647
    move-object/from16 v43, v11

    .line 648
    .line 649
    move-object/from16 v44, v13

    .line 650
    .line 651
    move-object v3, v14

    .line 652
    move-object/from16 v12, v26

    .line 653
    .line 654
    const/4 v5, 0x4

    .line 655
    move-object/from16 v8, p2

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_1f
    :goto_10
    new-instance v7, Lq141;

    .line 659
    .line 660
    move-object v3, v14

    .line 661
    const/4 v14, 0x0

    .line 662
    move-object v4, v8

    .line 663
    move/from16 p11, v9

    .line 664
    .line 665
    move-object/from16 v43, v11

    .line 666
    .line 667
    move-object/from16 v44, v13

    .line 668
    .line 669
    move-object/from16 v13, v24

    .line 670
    .line 671
    move-object/from16 v12, v26

    .line 672
    .line 673
    move-object/from16 v11, v29

    .line 674
    .line 675
    const/4 v5, 0x4

    .line 676
    move-object/from16 v8, p2

    .line 677
    .line 678
    move-object/from16 v9, p3

    .line 679
    .line 680
    invoke-direct/range {v7 .. v14}, Lq141;-><init>(Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Lkotlin/jvm/functions/Function0;Lvr10;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :goto_11
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 687
    .line 688
    invoke-static {v4, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    if-eqz v27, :cond_22

    .line 692
    .line 693
    const v2, -0x3f4944c0

    .line 694
    .line 695
    .line 696
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    if-nez v2, :cond_20

    .line 708
    .line 709
    if-ne v7, v3, :cond_21

    .line 710
    .line 711
    :cond_20
    new-instance v7, Lg8w0;

    .line 712
    .line 713
    const/4 v2, 0x1

    .line 714
    invoke-direct {v7, v8, v2}, Lg8w0;-><init>(Ljava/lang/Object;I)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_21
    move-object v9, v7

    .line 721
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 722
    .line 723
    new-instance v10, Ligt;

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    invoke-direct {v10, v5, v2, v2}, Ligt;-><init>(IZZ)V

    .line 727
    .line 728
    .line 729
    const/16 v13, 0x1b0

    .line 730
    .line 731
    const/4 v14, 0x0

    .line 732
    sget-object v11, Lmxm;->a:Lthl;

    .line 733
    .line 734
    move-object v2, v12

    .line 735
    move-object v12, v4

    .line 736
    move-object v4, v2

    .line 737
    move-object/from16 v2, p3

    .line 738
    .line 739
    invoke-static/range {v9 .. v14}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 743
    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_22
    move-object v2, v12

    .line 747
    move-object v12, v4

    .line 748
    move-object v4, v2

    .line 749
    move-object/from16 v2, p3

    .line 750
    .line 751
    const v7, -0x3f3f7ce5

    .line 752
    .line 753
    .line 754
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 758
    .line 759
    .line 760
    :goto_12
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 761
    .line 762
    const/high16 v9, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    sget-object v11, Lmx6;->a:Lzmw;

    .line 773
    .line 774
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    check-cast v11, Lgx6;

    .line 779
    .line 780
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-virtual {v11, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 785
    .line 786
    .line 787
    move-result-wide v13

    .line 788
    sget-object v11, Llly0;->a:Llly0$a;

    .line 789
    .line 790
    invoke-static {v10, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    const-string v11, "SendAnnouncementScreen_SendAnnouncementUi_Column_1"

    .line 795
    .line 796
    const/16 v13, 0x30

    .line 797
    .line 798
    invoke-static {v13, v12, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 803
    .line 804
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 805
    .line 806
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    invoke-static {v11, v13, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 817
    .line 818
    .line 819
    move-result-wide v13

    .line 820
    ushr-long v17, v13, v16

    .line 821
    .line 822
    xor-long v13, v13, v17

    .line 823
    .line 824
    long-to-int v13, v13

    .line 825
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 826
    .line 827
    .line 828
    move-result-object v14

    .line 829
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    sget-object v17, Lswn;->K:Lswn$a;

    .line 834
    .line 835
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 839
    .line 840
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 841
    .line 842
    .line 843
    move-result-object v17

    .line 844
    if-eqz v17, :cond_2e

    .line 845
    .line 846
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 847
    .line 848
    .line 849
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 850
    .line 851
    .line 852
    move-result v17

    .line 853
    if-eqz v17, :cond_23

    .line 854
    .line 855
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 856
    .line 857
    .line 858
    goto :goto_13

    .line 859
    :cond_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 860
    .line 861
    .line 862
    :goto_13
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 863
    .line 864
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 868
    .line 869
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v13

    .line 876
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 877
    .line 878
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 882
    .line 883
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 884
    .line 885
    .line 886
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 887
    .line 888
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 889
    .line 890
    .line 891
    sget v10, Licx0;->send_announcement:I

    .line 892
    .line 893
    invoke-static {v12, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    shr-int/lit8 v18, p11, 0x6

    .line 898
    .line 899
    and-int/lit8 v8, v18, 0x70

    .line 900
    .line 901
    invoke-static {v10, v2, v12, v8}, Lg640;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 902
    .line 903
    .line 904
    const/high16 v8, 0x3f800000    # 1.0f

    .line 905
    .line 906
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    const/4 v8, 0x0

    .line 911
    const/4 v10, 0x1

    .line 912
    invoke-static {v8, v12, v10}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    const/16 v8, 0xe

    .line 917
    .line 918
    invoke-static {v7, v2, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    move-object v7, v11

    .line 923
    const/high16 v8, 0x3f800000    # 1.0f

    .line 924
    .line 925
    float-to-double v10, v8

    .line 926
    const-wide/16 v17, 0x0

    .line 927
    .line 928
    cmpl-double v10, v10, v17

    .line 929
    .line 930
    if-lez v10, :cond_24

    .line 931
    .line 932
    :goto_14
    const/4 v10, 0x1

    .line 933
    goto :goto_15

    .line 934
    :cond_24
    const-string v10, "invalid weight; must be greater than zero"

    .line 935
    .line 936
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    goto :goto_14

    .line 940
    :goto_15
    invoke-static {v8, v2, v10}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 945
    .line 946
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 947
    .line 948
    const/4 v10, 0x0

    .line 949
    invoke-static {v8, v11, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 954
    .line 955
    .line 956
    move-result-wide v10

    .line 957
    ushr-long v16, v10, v16

    .line 958
    .line 959
    xor-long v10, v10, v16

    .line 960
    .line 961
    long-to-int v10, v10

    .line 962
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 971
    .line 972
    .line 973
    move-result-object v16

    .line 974
    if-eqz v16, :cond_2d

    .line 975
    .line 976
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 977
    .line 978
    .line 979
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 980
    .line 981
    .line 982
    move-result v16

    .line 983
    if-eqz v16, :cond_25

    .line 984
    .line 985
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 986
    .line 987
    .line 988
    goto :goto_16

    .line 989
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 990
    .line 991
    .line 992
    :goto_16
    invoke-static {v12, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v12, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    invoke-static {v10, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    if-ne v2, v3, :cond_26

    .line 1009
    .line 1010
    new-instance v2, Li141;

    .line 1011
    .line 1012
    const/4 v5, 0x0

    .line 1013
    invoke-direct {v2, v1, v5}, Li141;-><init>(Ljava/lang/Object;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_17

    .line 1020
    :cond_26
    const/4 v5, 0x0

    .line 1021
    :goto_17
    move-object v10, v2

    .line 1022
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1023
    .line 1024
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    if-ne v2, v3, :cond_27

    .line 1029
    .line 1030
    new-instance v2, Lj141;

    .line 1031
    .line 1032
    invoke-direct {v2, v0}, Lj141;-><init>(Lfti0;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_27
    move-object v11, v2

    .line 1039
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1040
    .line 1041
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    if-ne v2, v3, :cond_28

    .line 1046
    .line 1047
    new-instance v2, Lk141;

    .line 1048
    .line 1049
    invoke-direct {v2, v4}, Lk141;-><init>(Lfti0;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1056
    .line 1057
    shr-int/lit8 v6, p11, 0x3

    .line 1058
    .line 1059
    and-int/lit8 v7, v6, 0xe

    .line 1060
    .line 1061
    const v8, 0x1b6d80

    .line 1062
    .line 1063
    .line 1064
    or-int/2addr v7, v8

    .line 1065
    and-int/lit8 v6, v6, 0x70

    .line 1066
    .line 1067
    or-int/2addr v6, v7

    .line 1068
    shl-int/lit8 v7, p11, 0x3

    .line 1069
    .line 1070
    const/high16 v8, 0x1c00000

    .line 1071
    .line 1072
    and-int/2addr v8, v7

    .line 1073
    or-int/2addr v6, v8

    .line 1074
    const/high16 v8, 0xe000000

    .line 1075
    .line 1076
    and-int/2addr v7, v8

    .line 1077
    or-int/2addr v6, v7

    .line 1078
    const/high16 v7, 0x70000000

    .line 1079
    .line 1080
    and-int v7, p11, v7

    .line 1081
    .line 1082
    or-int v18, v6, v7

    .line 1083
    .line 1084
    move-object/from16 v6, p1

    .line 1085
    .line 1086
    move-object/from16 v7, p2

    .line 1087
    .line 1088
    move-object/from16 v13, p6

    .line 1089
    .line 1090
    move-object/from16 v14, p7

    .line 1091
    .line 1092
    move-object/from16 v16, p10

    .line 1093
    .line 1094
    move-object/from16 v17, v12

    .line 1095
    .line 1096
    move-object/from16 v8, v23

    .line 1097
    .line 1098
    move-object/from16 v9, v25

    .line 1099
    .line 1100
    const/16 v20, 0x1

    .line 1101
    .line 1102
    move-object v12, v2

    .line 1103
    invoke-static/range {v6 .. v18}, Lg141;->a(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v13, v17

    .line 1107
    .line 1108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v11, v43

    .line 1112
    .line 1113
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    move-object/from16 v6, v44

    .line 1118
    .line 1119
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v7

    .line 1123
    or-int/2addr v2, v7

    .line 1124
    and-int/lit8 v7, p11, 0xe

    .line 1125
    .line 1126
    const/4 v10, 0x4

    .line 1127
    if-ne v7, v10, :cond_29

    .line 1128
    .line 1129
    move/from16 v12, v20

    .line 1130
    .line 1131
    goto :goto_18

    .line 1132
    :cond_29
    move v12, v5

    .line 1133
    :goto_18
    or-int/2addr v2, v12

    .line 1134
    const v7, 0xe000

    .line 1135
    .line 1136
    .line 1137
    and-int v7, p11, v7

    .line 1138
    .line 1139
    const/16 v10, 0x4000

    .line 1140
    .line 1141
    if-ne v7, v10, :cond_2a

    .line 1142
    .line 1143
    move/from16 v12, v20

    .line 1144
    .line 1145
    goto :goto_19

    .line 1146
    :cond_2a
    move v12, v5

    .line 1147
    :goto_19
    or-int/2addr v2, v12

    .line 1148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    if-nez v2, :cond_2b

    .line 1153
    .line 1154
    if-ne v7, v3, :cond_2c

    .line 1155
    .line 1156
    :cond_2b
    move-object v3, v8

    .line 1157
    move-object v8, v0

    .line 1158
    goto :goto_1a

    .line 1159
    :cond_2c
    move v14, v5

    .line 1160
    goto :goto_1b

    .line 1161
    :goto_1a
    new-instance v0, Ll141;

    .line 1162
    .line 1163
    move-object v7, v1

    .line 1164
    move-object v12, v4

    .line 1165
    move v14, v5

    .line 1166
    move-object v2, v6

    .line 1167
    move-object v4, v9

    .line 1168
    move-object v1, v11

    .line 1169
    move-object/from16 v9, v22

    .line 1170
    .line 1171
    move-object/from16 v10, v24

    .line 1172
    .line 1173
    move-object/from16 v11, v29

    .line 1174
    .line 1175
    move-object/from16 v5, p0

    .line 1176
    .line 1177
    move-object/from16 v6, p4

    .line 1178
    .line 1179
    invoke-direct/range {v0 .. v12}, Ll141;-><init>(Landroid/content/Context;Ljava/util/List;Lfti0;Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    move-object v7, v0

    .line 1186
    :goto_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1187
    .line 1188
    invoke-static {v7, v13, v14}, Lnz31;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1c

    .line 1195
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1196
    .line 1197
    .line 1198
    const/16 v21, 0x0

    .line 1199
    .line 1200
    throw v21

    .line 1201
    :cond_2e
    const/16 v21, 0x0

    .line 1202
    .line 1203
    invoke-static {}, Lqbn;->c()V

    .line 1204
    .line 1205
    .line 1206
    throw v21

    .line 1207
    :cond_2f
    move-object v13, v8

    .line 1208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1209
    .line 1210
    .line 1211
    :goto_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v13

    .line 1215
    if-eqz v13, :cond_30

    .line 1216
    .line 1217
    new-instance v0, Lm141;

    .line 1218
    .line 1219
    move-object/from16 v1, p0

    .line 1220
    .line 1221
    move-object/from16 v2, p1

    .line 1222
    .line 1223
    move-object/from16 v3, p2

    .line 1224
    .line 1225
    move-object/from16 v4, p3

    .line 1226
    .line 1227
    move-object/from16 v5, p4

    .line 1228
    .line 1229
    move-object/from16 v6, p5

    .line 1230
    .line 1231
    move-object/from16 v7, p6

    .line 1232
    .line 1233
    move-object/from16 v8, p7

    .line 1234
    .line 1235
    move-object/from16 v9, p8

    .line 1236
    .line 1237
    move-object/from16 v10, p9

    .line 1238
    .line 1239
    move-object/from16 v11, p10

    .line 1240
    .line 1241
    move/from16 v12, p12

    .line 1242
    .line 1243
    invoke-direct/range {v0 .. v12}, Lm141;-><init>(Ljava/lang/String;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1244
    .line 1245
    .line 1246
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1247
    .line 1248
    :cond_30
    return-void
.end method
