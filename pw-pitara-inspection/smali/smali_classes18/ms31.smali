.class public final Lms31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;
    .locals 40
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 6
    .line 7
    sget-object v4, Lhs31;->a:Lhs31;

    .line 8
    .line 9
    sget-object v2, Lub71;->a:Lkotlin/Lazy;

    .line 10
    .line 11
    sget-object v2, Ldvz0;->a:Ldvz0;

    .line 12
    .line 13
    const-string v3, "<this>"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v5, Lub71;->r:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ldz81;

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-static {v5, v0, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v10, Llu31;->b:Llu31;

    .line 32
    .line 33
    const-string v6, "\ud83d\uddd3\ufe0f"

    .line 34
    .line 35
    invoke-direct {v1, v4, v6, v5, v10}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;-><init>(Lhs31;Ljava/lang/String;Ljava/lang/String;Llu31;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 39
    .line 40
    sget-object v14, Lhs31;->b:Lhs31;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v6, Lub71;->s:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ldz81;

    .line 52
    .line 53
    invoke-static {v6, v0, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v15, Llu31;->c:Llu31;

    .line 58
    .line 59
    const-string v7, "\ud83e\udd14"

    .line 60
    .line 61
    invoke-direct {v5, v14, v7, v6, v15}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;-><init>(Lhs31;Ljava/lang/String;Ljava/lang/String;Llu31;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 65
    .line 66
    sget-object v7, Lhs31;->c:Lhs31;

    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v8, Lub71;->p:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ldz81;

    .line 78
    .line 79
    invoke-static {v8, v0, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v9, Llu31;->d:Llu31;

    .line 84
    .line 85
    const-string v11, "\ud83d\ude47\u200d\u2642\ufe0f"

    .line 86
    .line 87
    invoke-direct {v6, v7, v11, v8, v9}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;-><init>(Lhs31;Ljava/lang/String;Ljava/lang/String;Llu31;)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 91
    .line 92
    sget-object v11, Lhs31;->d:Lhs31;

    .line 93
    .line 94
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v12, Lub71;->q:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Ldz81;

    .line 104
    .line 105
    invoke-static {v12, v0, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    move/from16 v27, v13

    .line 110
    .line 111
    const-string v13, "\ud83d\udda5\ufe0f"

    .line 112
    .line 113
    invoke-direct {v8, v11, v13, v12, v9}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;-><init>(Lhs31;Ljava/lang/String;Ljava/lang/String;Llu31;)V

    .line 114
    .line 115
    .line 116
    const/4 v13, 0x4

    .line 117
    new-array v12, v13, [Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 118
    .line 119
    aput-object v1, v12, v27

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    aput-object v5, v12, v1

    .line 123
    .line 124
    const/16 v28, 0x2

    .line 125
    .line 126
    aput-object v6, v12, v28

    .line 127
    .line 128
    const/16 v29, 0x3

    .line 129
    .line 130
    aput-object v8, v12, v29

    .line 131
    .line 132
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lub71;->M:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ldz81;

    .line 146
    .line 147
    move/from16 v8, v27

    .line 148
    .line 149
    invoke-static {v6, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v12, Lub71;->K:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Ldz81;

    .line 163
    .line 164
    invoke-static {v12, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v16, Lub71;->L:Lkotlin/Lazy;

    .line 172
    .line 173
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    move/from16 v30, v1

    .line 178
    .line 179
    move-object/from16 v1, v16

    .line 180
    .line 181
    check-cast v1, Ldz81;

    .line 182
    .line 183
    invoke-static {v1, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v16, Lub71;->F:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    move-object/from16 v13, v16

    .line 197
    .line 198
    check-cast v13, Ldz81;

    .line 199
    .line 200
    invoke-static {v13, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v16, Lub71;->G:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    move-object/from16 v17, v4

    .line 214
    .line 215
    move-object/from16 v4, v16

    .line 216
    .line 217
    check-cast v4, Ldz81;

    .line 218
    .line 219
    invoke-static {v4, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v25

    .line 223
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Lub71;->E:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ldz81;

    .line 233
    .line 234
    invoke-static {v4, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v26

    .line 238
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lub71;->I:Lkotlin/Lazy;

    .line 242
    .line 243
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ldz81;

    .line 248
    .line 249
    invoke-static {v4, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v31

    .line 253
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v4, Lub71;->J:Lkotlin/Lazy;

    .line 257
    .line 258
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ldz81;

    .line 263
    .line 264
    invoke-static {v4, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v32

    .line 268
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Lub71;->H:Lkotlin/Lazy;

    .line 272
    .line 273
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ldz81;

    .line 278
    .line 279
    invoke-static {v4, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v33

    .line 283
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Lub71;->z:Lkotlin/Lazy;

    .line 287
    .line 288
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ldz81;

    .line 293
    .line 294
    invoke-static {v4, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lub71;->A:Lkotlin/Lazy;

    .line 302
    .line 303
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ldz81;

    .line 308
    .line 309
    invoke-static {v4, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v18

    .line 313
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v4, Lub71;->y:Lkotlin/Lazy;

    .line 317
    .line 318
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ldz81;

    .line 323
    .line 324
    invoke-static {v4, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v4, Lub71;->C:Lkotlin/Lazy;

    .line 332
    .line 333
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ldz81;

    .line 338
    .line 339
    invoke-static {v4, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object v20, Lub71;->D:Lkotlin/Lazy;

    .line 347
    .line 348
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v20

    .line 352
    move-object/from16 v21, v4

    .line 353
    .line 354
    move-object/from16 v4, v20

    .line 355
    .line 356
    check-cast v4, Ldz81;

    .line 357
    .line 358
    invoke-static {v4, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sget-object v2, Lub71;->B:Lkotlin/Lazy;

    .line 366
    .line 367
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ldz81;

    .line 372
    .line 373
    invoke-static {v2, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    move-object v3, v7

    .line 378
    move-object v7, v2

    .line 379
    new-instance v2, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;

    .line 380
    .line 381
    move-object v8, v11

    .line 382
    const/16 v11, 0x60

    .line 383
    .line 384
    move-object/from16 v20, v12

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    move-object/from16 v22, v3

    .line 388
    .line 389
    const-string v3, "live_classes"

    .line 390
    .line 391
    move-object/from16 v23, v8

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    move-object/from16 v24, v9

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    move-object/from16 v38, v1

    .line 398
    .line 399
    move-object v1, v6

    .line 400
    move-object/from16 v37, v13

    .line 401
    .line 402
    move-object/from16 v39, v20

    .line 403
    .line 404
    move-object/from16 v34, v22

    .line 405
    .line 406
    move-object/from16 v36, v23

    .line 407
    .line 408
    move-object/from16 v35, v24

    .line 409
    .line 410
    move-object v6, v4

    .line 411
    move-object v13, v5

    .line 412
    move-object/from16 v4, v17

    .line 413
    .line 414
    move-object/from16 v5, v21

    .line 415
    .line 416
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;-><init>(Ljava/lang/String;Lhs31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llu31;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v17, v16

    .line 420
    .line 421
    move-object/from16 v16, v14

    .line 422
    .line 423
    new-instance v14, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;

    .line 424
    .line 425
    const/16 v23, 0x60

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    move-object/from16 v22, v15

    .line 430
    .line 431
    const-string v15, "khazana"

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    invoke-direct/range {v14 .. v24}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;-><init>(Ljava/lang/String;Lhs31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llu31;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v3, v17

    .line 441
    .line 442
    move-object/from16 v4, v18

    .line 443
    .line 444
    move-object/from16 v8, v19

    .line 445
    .line 446
    new-instance v16, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;

    .line 447
    .line 448
    move-object/from16 v20, v25

    .line 449
    .line 450
    const/16 v25, 0x60

    .line 451
    .line 452
    move-object/from16 v21, v26

    .line 453
    .line 454
    const/16 v26, 0x0

    .line 455
    .line 456
    const-string v17, "rts"

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const/16 v23, 0x0

    .line 461
    .line 462
    move-object/from16 v18, v34

    .line 463
    .line 464
    move-object/from16 v24, v35

    .line 465
    .line 466
    move-object/from16 v19, v37

    .line 467
    .line 468
    invoke-direct/range {v16 .. v26}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;-><init>(Ljava/lang/String;Lhs31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llu31;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v12, v16

    .line 472
    .line 473
    move-object/from16 v9, v19

    .line 474
    .line 475
    move-object/from16 v10, v20

    .line 476
    .line 477
    move-object/from16 v11, v21

    .line 478
    .line 479
    new-instance v16, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;

    .line 480
    .line 481
    const-string v17, "study_modules"

    .line 482
    .line 483
    move-object/from16 v19, v31

    .line 484
    .line 485
    move-object/from16 v20, v32

    .line 486
    .line 487
    move-object/from16 v21, v33

    .line 488
    .line 489
    move-object/from16 v18, v36

    .line 490
    .line 491
    invoke-direct/range {v16 .. v26}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;-><init>(Ljava/lang/String;Lhs31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llu31;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v17, v12

    .line 495
    .line 496
    move-object/from16 v18, v16

    .line 497
    .line 498
    move-object/from16 v15, v19

    .line 499
    .line 500
    move-object/from16 v12, v21

    .line 501
    .line 502
    move-object/from16 v16, v2

    .line 503
    .line 504
    move-object/from16 v19, v14

    .line 505
    .line 506
    move-object/from16 v2, v20

    .line 507
    .line 508
    const/4 v14, 0x4

    .line 509
    new-array v14, v14, [Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;

    .line 510
    .line 511
    const/16 v27, 0x0

    .line 512
    .line 513
    aput-object v16, v14, v27

    .line 514
    .line 515
    aput-object v19, v14, v30

    .line 516
    .line 517
    aput-object v17, v14, v28

    .line 518
    .line 519
    aput-object v18, v14, v29

    .line 520
    .line 521
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v16

    .line 529
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v17

    .line 533
    or-int v16, v16, v17

    .line 534
    .line 535
    move-object/from16 v17, v13

    .line 536
    .line 537
    move-object/from16 v13, v39

    .line 538
    .line 539
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v18

    .line 543
    or-int v16, v16, v18

    .line 544
    .line 545
    move-object/from16 v18, v1

    .line 546
    .line 547
    move-object/from16 v1, v38

    .line 548
    .line 549
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v19

    .line 553
    or-int v16, v16, v19

    .line 554
    .line 555
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    or-int v9, v16, v9

    .line 560
    .line 561
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    or-int/2addr v9, v10

    .line 566
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    or-int/2addr v9, v10

    .line 571
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    or-int/2addr v9, v10

    .line 576
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    or-int/2addr v2, v9

    .line 581
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    or-int/2addr v2, v9

    .line 586
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    or-int/2addr v2, v3

    .line 591
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    or-int/2addr v2, v3

    .line 596
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    or-int/2addr v2, v3

    .line 601
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    or-int/2addr v2, v3

    .line 606
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    or-int/2addr v2, v3

    .line 611
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    or-int/2addr v2, v3

    .line 616
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    or-int/2addr v2, v3

    .line 621
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    if-nez v2, :cond_0

    .line 626
    .line 627
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 628
    .line 629
    if-ne v3, v2, :cond_1

    .line 630
    .line 631
    :cond_0
    new-instance v3, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    .line 632
    .line 633
    new-instance v2, Ljs31;

    .line 634
    .line 635
    move-object/from16 v4, v18

    .line 636
    .line 637
    invoke-direct {v2, v4, v13, v1}, Ljs31;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    new-instance v1, Lwo90;

    .line 641
    .line 642
    move/from16 v4, v30

    .line 643
    .line 644
    invoke-direct {v1, v14, v4}, Lwo90;-><init>(Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    new-instance v4, Lks31;

    .line 648
    .line 649
    invoke-direct {v4, v14}, Lks31;-><init>(Ljava/util/List;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v13, v17

    .line 653
    .line 654
    invoke-direct {v3, v13, v2, v1, v4}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_1
    check-cast v3, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    .line 661
    .line 662
    return-object v3
.end method
