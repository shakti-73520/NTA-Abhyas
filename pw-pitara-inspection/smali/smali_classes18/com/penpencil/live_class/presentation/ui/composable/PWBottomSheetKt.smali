.class public final Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0089\u0001\u0010\u0014\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0018\u0010\u0011\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\u00080\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "",
        "sheetShape",
        "Landroidx/compose/material/ModalBottomSheetValue;",
        "initialSheetValue",
        "",
        "skipHalfExpanded",
        "sheetGesturesEnabled",
        "Lkotlin/Function0;",
        "",
        "onHide",
        "shouldCloseOnBackPress",
        "Ltau;",
        "sheetElevation",
        "shouldCancelOnOutsidePress",
        "Landroidx/compose/material/ModalBottomSheetState;",
        "modalBottomSheetState",
        "Lkotlin/Function1;",
        "content",
        "PWBottomSheet-cJHQLPU",
        "(FLandroidx/compose/material/ModalBottomSheetValue;ZZLkotlin/jvm/functions/Function0;ZFZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "PWBottomSheet",
        "live-class_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final PWBottomSheet-cJHQLPU(FLandroidx/compose/material/ModalBottomSheetValue;ZZLkotlin/jvm/functions/Function0;ZFZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p1    # Landroidx/compose/material/ModalBottomSheetValue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/material/ModalBottomSheetValue;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZFZ",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    const-string v1, "content"

    .line 10
    .line 11
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v1, -0x4a5b9151

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p10

    .line 18
    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    and-int/lit8 v2, v12, 0x1

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    or-int/lit8 v3, v11, 0x6

    .line 28
    .line 29
    move v4, v3

    .line 30
    move/from16 v3, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v3, v11, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move/from16 v3, p0

    .line 38
    .line 39
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, 0x2

    .line 48
    :goto_0
    or-int/2addr v4, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move/from16 v3, p0

    .line 51
    .line 52
    move v4, v11

    .line 53
    :goto_1
    and-int/lit8 v5, v12, 0x2

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    or-int/lit8 v4, v4, 0x30

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    and-int/lit8 v6, v11, 0x30

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    const/4 v6, -0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :goto_2
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x20

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/16 v6, 0x10

    .line 82
    .line 83
    :goto_3
    or-int/2addr v4, v6

    .line 84
    :cond_6
    :goto_4
    and-int/lit8 v6, v12, 0x4

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    or-int/lit16 v4, v4, 0x180

    .line 89
    .line 90
    :cond_7
    move/from16 v7, p2

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_8
    and-int/lit16 v7, v11, 0x180

    .line 94
    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    move/from16 v7, p2

    .line 98
    .line 99
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_9

    .line 104
    .line 105
    const/16 v8, 0x100

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const/16 v8, 0x80

    .line 109
    .line 110
    :goto_5
    or-int/2addr v4, v8

    .line 111
    :goto_6
    and-int/lit8 v8, v12, 0x8

    .line 112
    .line 113
    if-eqz v8, :cond_b

    .line 114
    .line 115
    or-int/lit16 v4, v4, 0xc00

    .line 116
    .line 117
    :cond_a
    move/from16 v9, p3

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_b
    and-int/lit16 v9, v11, 0xc00

    .line 121
    .line 122
    if-nez v9, :cond_a

    .line 123
    .line 124
    move/from16 v9, p3

    .line 125
    .line 126
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_c

    .line 131
    .line 132
    const/16 v13, 0x800

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/16 v13, 0x400

    .line 136
    .line 137
    :goto_7
    or-int/2addr v4, v13

    .line 138
    :goto_8
    and-int/lit8 v13, v12, 0x10

    .line 139
    .line 140
    if-eqz v13, :cond_e

    .line 141
    .line 142
    or-int/lit16 v4, v4, 0x6000

    .line 143
    .line 144
    :cond_d
    move-object/from16 v15, p4

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_e
    and-int/lit16 v15, v11, 0x6000

    .line 148
    .line 149
    if-nez v15, :cond_d

    .line 150
    .line 151
    move-object/from16 v15, p4

    .line 152
    .line 153
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_f

    .line 158
    .line 159
    const/16 v16, 0x4000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_f
    const/16 v16, 0x2000

    .line 163
    .line 164
    :goto_9
    or-int v4, v4, v16

    .line 165
    .line 166
    :goto_a
    and-int/lit8 v16, v12, 0x20

    .line 167
    .line 168
    const/high16 v17, 0x30000

    .line 169
    .line 170
    if-eqz v16, :cond_10

    .line 171
    .line 172
    or-int v4, v4, v17

    .line 173
    .line 174
    move/from16 v14, p5

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_10
    and-int v17, v11, v17

    .line 178
    .line 179
    move/from16 v14, p5

    .line 180
    .line 181
    if-nez v17, :cond_12

    .line 182
    .line 183
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    if-eqz v18, :cond_11

    .line 188
    .line 189
    const/high16 v18, 0x20000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_11
    const/high16 v18, 0x10000

    .line 193
    .line 194
    :goto_b
    or-int v4, v4, v18

    .line 195
    .line 196
    :cond_12
    :goto_c
    const/high16 v18, 0x180000

    .line 197
    .line 198
    and-int v18, v11, v18

    .line 199
    .line 200
    if-nez v18, :cond_15

    .line 201
    .line 202
    and-int/lit8 v18, v12, 0x40

    .line 203
    .line 204
    if-nez v18, :cond_13

    .line 205
    .line 206
    move/from16 v18, v2

    .line 207
    .line 208
    move/from16 v2, p6

    .line 209
    .line 210
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    if-eqz v19, :cond_14

    .line 215
    .line 216
    const/high16 v19, 0x100000

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_13
    move/from16 v18, v2

    .line 220
    .line 221
    move/from16 v2, p6

    .line 222
    .line 223
    :cond_14
    const/high16 v19, 0x80000

    .line 224
    .line 225
    :goto_d
    or-int v4, v4, v19

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_15
    move/from16 v18, v2

    .line 229
    .line 230
    move/from16 v2, p6

    .line 231
    .line 232
    :goto_e
    and-int/lit16 v2, v12, 0x80

    .line 233
    .line 234
    move/from16 v19, v2

    .line 235
    .line 236
    const/high16 v20, 0xc00000

    .line 237
    .line 238
    if-eqz v19, :cond_16

    .line 239
    .line 240
    or-int v4, v4, v20

    .line 241
    .line 242
    move/from16 v2, p7

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_16
    and-int v20, v11, v20

    .line 246
    .line 247
    move/from16 v2, p7

    .line 248
    .line 249
    if-nez v20, :cond_18

    .line 250
    .line 251
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    if-eqz v21, :cond_17

    .line 256
    .line 257
    const/high16 v21, 0x800000

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_17
    const/high16 v21, 0x400000

    .line 261
    .line 262
    :goto_f
    or-int v4, v4, v21

    .line 263
    .line 264
    :cond_18
    :goto_10
    const/high16 v29, 0x6000000

    .line 265
    .line 266
    and-int v21, v11, v29

    .line 267
    .line 268
    if-nez v21, :cond_1b

    .line 269
    .line 270
    and-int/lit16 v14, v12, 0x100

    .line 271
    .line 272
    if-nez v14, :cond_1a

    .line 273
    .line 274
    const/high16 v14, 0x8000000

    .line 275
    .line 276
    and-int/2addr v14, v11

    .line 277
    if-nez v14, :cond_19

    .line 278
    .line 279
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    goto :goto_11

    .line 284
    :cond_19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    :goto_11
    if-eqz v14, :cond_1a

    .line 289
    .line 290
    const/high16 v14, 0x4000000

    .line 291
    .line 292
    goto :goto_12

    .line 293
    :cond_1a
    const/high16 v14, 0x2000000

    .line 294
    .line 295
    :goto_12
    or-int/2addr v4, v14

    .line 296
    :cond_1b
    const/high16 v14, 0x30000000

    .line 297
    .line 298
    and-int/2addr v14, v11

    .line 299
    if-nez v14, :cond_1d

    .line 300
    .line 301
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-eqz v14, :cond_1c

    .line 306
    .line 307
    const/high16 v14, 0x20000000

    .line 308
    .line 309
    goto :goto_13

    .line 310
    :cond_1c
    const/high16 v14, 0x10000000

    .line 311
    .line 312
    :goto_13
    or-int/2addr v4, v14

    .line 313
    :cond_1d
    const v14, 0x12492493

    .line 314
    .line 315
    .line 316
    and-int/2addr v14, v4

    .line 317
    const v0, 0x12492492

    .line 318
    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    const/16 v30, 0x1

    .line 322
    .line 323
    if-eq v14, v0, :cond_1e

    .line 324
    .line 325
    move/from16 v0, v30

    .line 326
    .line 327
    goto :goto_14

    .line 328
    :cond_1e
    move v0, v2

    .line 329
    :goto_14
    and-int/lit8 v14, v4, 0x1

    .line 330
    .line 331
    invoke-interface {v1, v14, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_3d

    .line 336
    .line 337
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 338
    .line 339
    .line 340
    and-int/lit8 v0, v11, 0x1

    .line 341
    .line 342
    const v22, -0x380001

    .line 343
    .line 344
    .line 345
    const v23, -0xe000001

    .line 346
    .line 347
    .line 348
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 349
    .line 350
    if-eqz v0, :cond_22

    .line 351
    .line 352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_1f

    .line 357
    .line 358
    goto :goto_15

    .line 359
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 360
    .line 361
    .line 362
    and-int/lit8 v0, v12, 0x40

    .line 363
    .line 364
    if-eqz v0, :cond_20

    .line 365
    .line 366
    and-int v4, v4, v22

    .line 367
    .line 368
    :cond_20
    and-int/lit16 v0, v12, 0x100

    .line 369
    .line 370
    if-eqz v0, :cond_21

    .line 371
    .line 372
    and-int v4, v4, v23

    .line 373
    .line 374
    :cond_21
    move-object/from16 v2, p1

    .line 375
    .line 376
    move/from16 v6, p5

    .line 377
    .line 378
    move/from16 v18, p6

    .line 379
    .line 380
    move/from16 v0, p7

    .line 381
    .line 382
    move/from16 v16, v9

    .line 383
    .line 384
    move-object v5, v15

    .line 385
    move-object/from16 v15, p8

    .line 386
    .line 387
    goto/16 :goto_1d

    .line 388
    .line 389
    :cond_22
    :goto_15
    if-eqz v18, :cond_23

    .line 390
    .line 391
    const/high16 v0, 0x42200000    # 40.0f

    .line 392
    .line 393
    move v3, v0

    .line 394
    :cond_23
    if-eqz v5, :cond_24

    .line 395
    .line 396
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 397
    .line 398
    goto :goto_16

    .line 399
    :cond_24
    move-object/from16 v0, p1

    .line 400
    .line 401
    :goto_16
    if-eqz v6, :cond_25

    .line 402
    .line 403
    move/from16 v7, v30

    .line 404
    .line 405
    :cond_25
    if-eqz v8, :cond_26

    .line 406
    .line 407
    move/from16 v9, v30

    .line 408
    .line 409
    :cond_26
    if-eqz v13, :cond_28

    .line 410
    .line 411
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-ne v5, v14, :cond_27

    .line 416
    .line 417
    new-instance v5, Lfho0;

    .line 418
    .line 419
    invoke-direct {v5, v2}, Lfho0;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    goto :goto_17

    .line 428
    :cond_28
    move-object v5, v15

    .line 429
    :goto_17
    if-eqz v16, :cond_29

    .line 430
    .line 431
    move/from16 v6, v30

    .line 432
    .line 433
    goto :goto_18

    .line 434
    :cond_29
    move/from16 v6, p5

    .line 435
    .line 436
    :goto_18
    and-int/lit8 v8, v12, 0x40

    .line 437
    .line 438
    if-eqz v8, :cond_2a

    .line 439
    .line 440
    sget-object v8, Lmqv0;->a:Lu761;

    .line 441
    .line 442
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Liqv0;

    .line 447
    .line 448
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v1}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    and-int v4, v4, v22

    .line 456
    .line 457
    goto :goto_19

    .line 458
    :cond_2a
    move/from16 v8, p6

    .line 459
    .line 460
    :goto_19
    if-eqz v19, :cond_2b

    .line 461
    .line 462
    move/from16 v13, v30

    .line 463
    .line 464
    goto :goto_1a

    .line 465
    :cond_2b
    move/from16 v13, p7

    .line 466
    .line 467
    :goto_1a
    and-int/lit16 v15, v12, 0x100

    .line 468
    .line 469
    if-eqz v15, :cond_2f

    .line 470
    .line 471
    const/high16 v15, 0x1c00000

    .line 472
    .line 473
    and-int/2addr v15, v4

    .line 474
    const/high16 v2, 0x800000

    .line 475
    .line 476
    if-ne v15, v2, :cond_2c

    .line 477
    .line 478
    move/from16 v2, v30

    .line 479
    .line 480
    goto :goto_1b

    .line 481
    :cond_2c
    const/4 v2, 0x0

    .line 482
    :goto_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    if-nez v2, :cond_2d

    .line 487
    .line 488
    if-ne v15, v14, :cond_2e

    .line 489
    .line 490
    :cond_2d
    new-instance v15, Lgho0;

    .line 491
    .line 492
    invoke-direct {v15, v13}, Lgho0;-><init>(Z)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_2e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 499
    .line 500
    shr-int/lit8 v2, v4, 0x3

    .line 501
    .line 502
    and-int/lit8 v2, v2, 0xe

    .line 503
    .line 504
    move-object/from16 p0, v0

    .line 505
    .line 506
    shl-int/lit8 v0, v4, 0x3

    .line 507
    .line 508
    and-int/lit16 v0, v0, 0x1c00

    .line 509
    .line 510
    or-int/2addr v0, v2

    .line 511
    const/4 v2, 0x2

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    move/from16 p5, v0

    .line 515
    .line 516
    move-object/from16 p4, v1

    .line 517
    .line 518
    move/from16 p6, v2

    .line 519
    .line 520
    move/from16 p3, v7

    .line 521
    .line 522
    move-object/from16 p2, v15

    .line 523
    .line 524
    move-object/from16 p1, v16

    .line 525
    .line 526
    invoke-static/range {p0 .. p6}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object/from16 v2, p0

    .line 531
    .line 532
    and-int v4, v4, v23

    .line 533
    .line 534
    move-object v15, v0

    .line 535
    :goto_1c
    move/from16 v18, v8

    .line 536
    .line 537
    move/from16 v16, v9

    .line 538
    .line 539
    move v0, v13

    .line 540
    goto :goto_1d

    .line 541
    :cond_2f
    move-object v2, v0

    .line 542
    move-object/from16 v15, p8

    .line 543
    .line 544
    goto :goto_1c

    .line 545
    :goto_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 546
    .line 547
    .line 548
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 549
    .line 550
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    if-ne v8, v14, :cond_30

    .line 555
    .line 556
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 557
    .line 558
    invoke-static {v8, v1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_30
    check-cast v8, Lkqp;

    .line 566
    .line 567
    invoke-virtual {v15}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    const/high16 v13, 0xe000000

    .line 572
    .line 573
    and-int/2addr v13, v4

    .line 574
    xor-int v13, v13, v29

    .line 575
    .line 576
    move/from16 p0, v0

    .line 577
    .line 578
    const/high16 v0, 0x4000000

    .line 579
    .line 580
    if-le v13, v0, :cond_31

    .line 581
    .line 582
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v19

    .line 586
    if-nez v19, :cond_32

    .line 587
    .line 588
    :cond_31
    move-object/from16 p1, v2

    .line 589
    .line 590
    goto :goto_1e

    .line 591
    :cond_32
    move-object/from16 p1, v2

    .line 592
    .line 593
    goto :goto_1f

    .line 594
    :goto_1e
    and-int v2, v4, v29

    .line 595
    .line 596
    if-ne v2, v0, :cond_33

    .line 597
    .line 598
    :goto_1f
    move/from16 v2, v30

    .line 599
    .line 600
    goto :goto_20

    .line 601
    :cond_33
    const/4 v2, 0x0

    .line 602
    :goto_20
    const v19, 0xe000

    .line 603
    .line 604
    .line 605
    and-int v0, v4, v19

    .line 606
    .line 607
    move/from16 p2, v2

    .line 608
    .line 609
    const/16 v2, 0x4000

    .line 610
    .line 611
    if-ne v0, v2, :cond_34

    .line 612
    .line 613
    move/from16 v0, v30

    .line 614
    .line 615
    goto :goto_21

    .line 616
    :cond_34
    const/4 v0, 0x0

    .line 617
    :goto_21
    or-int v0, p2, v0

    .line 618
    .line 619
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-nez v0, :cond_35

    .line 624
    .line 625
    if-ne v2, v14, :cond_36

    .line 626
    .line 627
    :cond_35
    new-instance v2, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt$a;

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    invoke-direct {v2, v15, v5, v0}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt$a;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 637
    .line 638
    invoke-static {v1, v9, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    sget-wide v19, Litj;->k:J

    .line 642
    .line 643
    const/high16 v0, 0x20000

    .line 644
    .line 645
    invoke-static {v3, v3}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 646
    .line 647
    .line 648
    move-result-object v17

    .line 649
    new-instance v2, Lhho0;

    .line 650
    .line 651
    invoke-direct {v2, v10, v8, v15}, Lhho0;-><init>(Lkotlin/jvm/functions/Function3;Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 652
    .line 653
    .line 654
    const v9, -0x394a3e23

    .line 655
    .line 656
    .line 657
    invoke-static {v9, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    shr-int/lit8 v9, v4, 0x12

    .line 662
    .line 663
    and-int/lit16 v9, v9, 0x380

    .line 664
    .line 665
    const v22, 0x30180206

    .line 666
    .line 667
    .line 668
    or-int v9, v22, v9

    .line 669
    .line 670
    and-int/lit16 v0, v4, 0x1c00

    .line 671
    .line 672
    or-int/2addr v0, v9

    .line 673
    shr-int/lit8 v9, v4, 0x3

    .line 674
    .line 675
    const/high16 v31, 0x70000

    .line 676
    .line 677
    and-int v9, v9, v31

    .line 678
    .line 679
    or-int v27, v0, v9

    .line 680
    .line 681
    const-wide/16 v23, 0x0

    .line 682
    .line 683
    const/16 v28, 0x182

    .line 684
    .line 685
    move-object v0, v14

    .line 686
    const/4 v14, 0x0

    .line 687
    const/high16 v9, 0x4000000

    .line 688
    .line 689
    const-wide/16 v21, 0x0

    .line 690
    .line 691
    sget-object v25, Ldim;->a:Lthl;

    .line 692
    .line 693
    move-object/from16 v26, v2

    .line 694
    .line 695
    move-object v2, v0

    .line 696
    move v0, v13

    .line 697
    move-object/from16 v13, v26

    .line 698
    .line 699
    move-object/from16 v26, v1

    .line 700
    .line 701
    const/high16 v1, 0x20000

    .line 702
    .line 703
    invoke-static/range {v13 .. v28}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v13, v26

    .line 707
    .line 708
    and-int v14, v4, v31

    .line 709
    .line 710
    if-ne v14, v1, :cond_37

    .line 711
    .line 712
    move/from16 v1, v30

    .line 713
    .line 714
    goto :goto_22

    .line 715
    :cond_37
    const/4 v1, 0x0

    .line 716
    :goto_22
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v14

    .line 720
    or-int/2addr v1, v14

    .line 721
    if-le v0, v9, :cond_38

    .line 722
    .line 723
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_3a

    .line 728
    .line 729
    :cond_38
    and-int v0, v4, v29

    .line 730
    .line 731
    if-ne v0, v9, :cond_39

    .line 732
    .line 733
    goto :goto_23

    .line 734
    :cond_39
    const/16 v30, 0x0

    .line 735
    .line 736
    :cond_3a
    :goto_23
    or-int v0, v1, v30

    .line 737
    .line 738
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-nez v0, :cond_3b

    .line 743
    .line 744
    if-ne v1, v2, :cond_3c

    .line 745
    .line 746
    :cond_3b
    new-instance v1, Liho0;

    .line 747
    .line 748
    invoke-direct {v1, v6, v8, v15}, Liho0;-><init>(ZLkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 755
    .line 756
    shr-int/lit8 v0, v4, 0xf

    .line 757
    .line 758
    and-int/lit8 v0, v0, 0xe

    .line 759
    .line 760
    const/4 v2, 0x0

    .line 761
    invoke-static {v6, v1, v0, v13, v2}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 762
    .line 763
    .line 764
    move/from16 v8, p0

    .line 765
    .line 766
    move v1, v3

    .line 767
    move v3, v7

    .line 768
    move-object v9, v15

    .line 769
    move/from16 v4, v16

    .line 770
    .line 771
    move/from16 v7, v18

    .line 772
    .line 773
    :goto_24
    move-object/from16 v2, p1

    .line 774
    .line 775
    goto :goto_25

    .line 776
    :cond_3d
    move-object v13, v1

    .line 777
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 778
    .line 779
    .line 780
    move/from16 v6, p5

    .line 781
    .line 782
    move/from16 v8, p7

    .line 783
    .line 784
    move v1, v3

    .line 785
    move v3, v7

    .line 786
    move v4, v9

    .line 787
    move-object v5, v15

    .line 788
    move/from16 v7, p6

    .line 789
    .line 790
    move-object/from16 v9, p8

    .line 791
    .line 792
    goto :goto_24

    .line 793
    :goto_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    if-eqz v13, :cond_3e

    .line 798
    .line 799
    new-instance v0, Ljho0;

    .line 800
    .line 801
    invoke-direct/range {v0 .. v12}, Ljho0;-><init>(FLandroidx/compose/material/ModalBottomSheetValue;ZZLkotlin/jvm/functions/Function0;ZFZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;II)V

    .line 802
    .line 803
    .line 804
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 805
    .line 806
    :cond_3e
    return-void
.end method

.method private static final PWBottomSheet_cJHQLPU$lambda$0$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final PWBottomSheet_cJHQLPU$lambda$1$0(ZLandroidx/compose/material/ModalBottomSheetValue;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    sget-object p0, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private static final PWBottomSheet_cJHQLPU$lambda$3(Lkotlin/jvm/functions/Function3;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lqwj;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$ModalBottomSheetLayout"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p3, p5, 0x11

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p3, v0, :cond_0

    .line 13
    .line 14
    move p3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p3, v1

    .line 17
    :goto_0
    and-int/2addr p5, v2

    .line 18
    invoke-interface {p4, p5, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    or-int/2addr p3, p5

    .line 35
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 42
    .line 43
    if-ne p5, p3, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance p5, Leho0;

    .line 46
    .line 47
    invoke-direct {p5, p1, p2}, Leho0;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast p5, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p5, p4, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method private static final PWBottomSheet_cJHQLPU$lambda$3$0$0(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt$b;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final PWBottomSheet_cJHQLPU$lambda$4$0(ZLkqp;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt$c;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p2, v0}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt$c;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-static {p1, v0, v0, p0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final PWBottomSheet_cJHQLPU$lambda$5(FLandroidx/compose/material/ModalBottomSheetValue;ZZLkotlin/jvm/functions/Function0;ZFZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v12

    move v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->PWBottomSheet-cJHQLPU(FLandroidx/compose/material/ModalBottomSheetValue;ZZLkotlin/jvm/functions/Function0;ZFZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->PWBottomSheet_cJHQLPU$lambda$3$0$0(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function3;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lqwj;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->PWBottomSheet_cJHQLPU$lambda$3(Lkotlin/jvm/functions/Function3;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lqwj;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(FLandroidx/compose/material/ModalBottomSheetValue;ZZLkotlin/jvm/functions/Function0;ZFZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->PWBottomSheet_cJHQLPU$lambda$5(FLandroidx/compose/material/ModalBottomSheetValue;ZZLkotlin/jvm/functions/Function0;ZFZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLkqp;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->PWBottomSheet_cJHQLPU$lambda$4$0(ZLkqp;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ZLandroidx/compose/material/ModalBottomSheetValue;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->PWBottomSheet_cJHQLPU$lambda$1$0(ZLandroidx/compose/material/ModalBottomSheetValue;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->PWBottomSheet_cJHQLPU$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
