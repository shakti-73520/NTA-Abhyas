.class public final Lia01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultUtilityData;

    .line 2
    .line 3
    sget v1, Lm3x0;->ic_attachment:I

    .line 4
    .line 5
    const-string v2, "Attachments"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultUtilityData;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultUtilityData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultUtilityData;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lia01;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lg38;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lg38;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move-object/from16 v0, p10

    .line 16
    .line 17
    move-object/from16 v12, p12

    .line 18
    .line 19
    move/from16 v2, p14

    .line 20
    .line 21
    const-string v5, "list"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "onCloseClick"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "activity"

    .line 32
    .line 33
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v5, "selectedTab"

    .line 37
    .line 38
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v5, "args"

    .line 42
    .line 43
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v5, "batchDetails"

    .line 47
    .line 48
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v5, "onItemClick"

    .line 52
    .line 53
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "onAttachmentItemClick"

    .line 57
    .line 58
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const v5, 0x35e08347

    .line 62
    .line 63
    .line 64
    move-object/from16 v6, p13

    .line 65
    .line 66
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    and-int/lit8 v5, v2, 0x6

    .line 71
    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v5, 0x2

    .line 83
    :goto_0
    or-int/2addr v5, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v5, v2

    .line 86
    :goto_1
    const/16 v14, 0x30

    .line 87
    .line 88
    or-int/2addr v5, v14

    .line 89
    and-int/lit16 v15, v2, 0x180

    .line 90
    .line 91
    const/16 v16, 0x80

    .line 92
    .line 93
    const/16 v17, 0x100

    .line 94
    .line 95
    if-nez v15, :cond_3

    .line 96
    .line 97
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_2

    .line 102
    .line 103
    move/from16 v15, v17

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move/from16 v15, v16

    .line 107
    .line 108
    :goto_2
    or-int/2addr v5, v15

    .line 109
    :cond_3
    and-int/lit16 v15, v2, 0xc00

    .line 110
    .line 111
    if-nez v15, :cond_5

    .line 112
    .line 113
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_4

    .line 118
    .line 119
    const/16 v15, 0x800

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/16 v15, 0x400

    .line 123
    .line 124
    :goto_3
    or-int/2addr v5, v15

    .line 125
    :cond_5
    and-int/lit16 v15, v2, 0x6000

    .line 126
    .line 127
    if-nez v15, :cond_7

    .line 128
    .line 129
    move-object/from16 v15, p4

    .line 130
    .line 131
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    if-eqz v18, :cond_6

    .line 136
    .line 137
    const/16 v18, 0x4000

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const/16 v18, 0x2000

    .line 141
    .line 142
    :goto_4
    or-int v5, v5, v18

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move-object/from16 v15, p4

    .line 146
    .line 147
    :goto_5
    const/high16 v18, 0x30000

    .line 148
    .line 149
    and-int v18, v2, v18

    .line 150
    .line 151
    move-object/from16 v14, p5

    .line 152
    .line 153
    if-nez v18, :cond_9

    .line 154
    .line 155
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v19

    .line 159
    if-eqz v19, :cond_8

    .line 160
    .line 161
    const/high16 v19, 0x20000

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    const/high16 v19, 0x10000

    .line 165
    .line 166
    :goto_6
    or-int v5, v5, v19

    .line 167
    .line 168
    :cond_9
    const/high16 v19, 0x180000

    .line 169
    .line 170
    and-int v19, v2, v19

    .line 171
    .line 172
    if-nez v19, :cond_b

    .line 173
    .line 174
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    if-eqz v19, :cond_a

    .line 179
    .line 180
    const/high16 v19, 0x100000

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_a
    const/high16 v19, 0x80000

    .line 184
    .line 185
    :goto_7
    or-int v5, v5, v19

    .line 186
    .line 187
    :cond_b
    const/high16 v19, 0xc00000

    .line 188
    .line 189
    and-int v19, v2, v19

    .line 190
    .line 191
    if-nez v19, :cond_d

    .line 192
    .line 193
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v19

    .line 197
    if-eqz v19, :cond_c

    .line 198
    .line 199
    const/high16 v19, 0x800000

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_c
    const/high16 v19, 0x400000

    .line 203
    .line 204
    :goto_8
    or-int v5, v5, v19

    .line 205
    .line 206
    :cond_d
    const/high16 v19, 0x6000000

    .line 207
    .line 208
    and-int v19, v2, v19

    .line 209
    .line 210
    if-nez v19, :cond_f

    .line 211
    .line 212
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    if-eqz v19, :cond_e

    .line 217
    .line 218
    const/high16 v19, 0x4000000

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_e
    const/high16 v19, 0x2000000

    .line 222
    .line 223
    :goto_9
    or-int v5, v5, v19

    .line 224
    .line 225
    :cond_f
    const/high16 v19, 0x30000000

    .line 226
    .line 227
    and-int v19, v2, v19

    .line 228
    .line 229
    if-nez v19, :cond_11

    .line 230
    .line 231
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    if-eqz v19, :cond_10

    .line 236
    .line 237
    const/high16 v19, 0x20000000

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_10
    const/high16 v19, 0x10000000

    .line 241
    .line 242
    :goto_a
    or-int v5, v5, v19

    .line 243
    .line 244
    :cond_11
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v19

    .line 248
    if-eqz v19, :cond_12

    .line 249
    .line 250
    const/16 v19, 0x4

    .line 251
    .line 252
    :goto_b
    move-object/from16 v6, p11

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_12
    const/16 v19, 0x2

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :goto_c
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v20

    .line 262
    const/16 v21, 0x20

    .line 263
    .line 264
    if-eqz v20, :cond_13

    .line 265
    .line 266
    move/from16 v20, v21

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_13
    const/16 v20, 0x10

    .line 270
    .line 271
    :goto_d
    or-int v19, v19, v20

    .line 272
    .line 273
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    if-eqz v20, :cond_14

    .line 278
    .line 279
    move/from16 v16, v17

    .line 280
    .line 281
    :cond_14
    or-int v11, v19, v16

    .line 282
    .line 283
    const v16, 0x12492493

    .line 284
    .line 285
    .line 286
    and-int v2, v5, v16

    .line 287
    .line 288
    const v4, 0x12492492

    .line 289
    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/4 v6, 0x1

    .line 294
    if-ne v2, v4, :cond_16

    .line 295
    .line 296
    and-int/lit16 v2, v11, 0x93

    .line 297
    .line 298
    const/16 v4, 0x92

    .line 299
    .line 300
    if-eq v2, v4, :cond_15

    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_15
    move/from16 v2, v16

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :cond_16
    :goto_e
    move v2, v6

    .line 307
    :goto_f
    and-int/lit8 v4, v5, 0x1

    .line 308
    .line 309
    invoke-interface {v13, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_21

    .line 314
    .line 315
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 316
    .line 317
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 318
    .line 319
    if-eqz v3, :cond_1a

    .line 320
    .line 321
    if-eq v3, v6, :cond_19

    .line 322
    .line 323
    const/4 v4, 0x2

    .line 324
    if-eq v3, v4, :cond_18

    .line 325
    .line 326
    const/4 v4, 0x3

    .line 327
    if-eq v3, v4, :cond_17

    .line 328
    .line 329
    const v4, -0x46187c85    # -4.4157714E-4f

    .line 330
    .line 331
    .line 332
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    :goto_10
    move-object/from16 v4, p3

    .line 339
    .line 340
    goto/16 :goto_13

    .line 341
    .line 342
    :cond_17
    const v4, 0x3fcda46b

    .line 343
    .line 344
    .line 345
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto :goto_10

    .line 352
    :cond_18
    const v4, 0x3fcda82b

    .line 353
    .line 354
    .line 355
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    goto :goto_10

    .line 362
    :cond_19
    const v4, -0x461fd9d4

    .line 363
    .line 364
    .line 365
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    shr-int/lit8 v4, v5, 0x9

    .line 369
    .line 370
    const v5, 0x3ffffe

    .line 371
    .line 372
    .line 373
    and-int/2addr v4, v5

    .line 374
    shl-int/lit8 v5, v11, 0x12

    .line 375
    .line 376
    const/high16 v6, 0x1c00000

    .line 377
    .line 378
    and-int/2addr v6, v5

    .line 379
    or-int/2addr v4, v6

    .line 380
    const/high16 v6, 0xe000000

    .line 381
    .line 382
    and-int/2addr v5, v6

    .line 383
    or-int/2addr v4, v5

    .line 384
    move-object/from16 v11, p11

    .line 385
    .line 386
    move-object v6, v14

    .line 387
    move-object v5, v15

    .line 388
    move v14, v4

    .line 389
    move-object/from16 v4, p3

    .line 390
    .line 391
    invoke-static/range {v4 .. v14}, Lfd5;->a(Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lg38;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_13

    .line 398
    .line 399
    :cond_1a
    move-object/from16 v4, p3

    .line 400
    .line 401
    const v7, -0x46297807

    .line 402
    .line 403
    .line 404
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    const v7, 0x3f028f5c    # 0.51f

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v22

    .line 414
    new-instance v23, Lwri0;

    .line 415
    .line 416
    invoke-direct/range {v23 .. v23}, Lwri0;-><init>()V

    .line 417
    .line 418
    .line 419
    and-int/lit16 v7, v5, 0x1c00

    .line 420
    .line 421
    const/16 v8, 0x800

    .line 422
    .line 423
    if-ne v7, v8, :cond_1b

    .line 424
    .line 425
    move/from16 v16, v6

    .line 426
    .line 427
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    if-nez v16, :cond_1c

    .line 432
    .line 433
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 434
    .line 435
    if-ne v7, v8, :cond_1d

    .line 436
    .line 437
    :cond_1c
    new-instance v7, Liws0;

    .line 438
    .line 439
    invoke-direct {v7, v4, v6}, Liws0;-><init>(Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_1d
    move-object/from16 v27, v7

    .line 446
    .line 447
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 448
    .line 449
    const/16 v28, 0x1c

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const/16 v26, 0x0

    .line 456
    .line 457
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    const-string v8, "ResultUtilityBottomSheet_ResultUtilityBottomSheet_Column_1"

    .line 462
    .line 463
    const/16 v9, 0x30

    .line 464
    .line 465
    invoke-static {v9, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    sget-object v8, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 470
    .line 471
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 472
    .line 473
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 477
    .line 478
    const/4 v10, 0x6

    .line 479
    invoke-static {v8, v9, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 484
    .line 485
    .line 486
    move-result-wide v14

    .line 487
    ushr-long v16, v14, v21

    .line 488
    .line 489
    xor-long v14, v14, v16

    .line 490
    .line 491
    long-to-int v9, v14

    .line 492
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    sget-object v14, Lswn;->K:Lswn$a;

    .line 501
    .line 502
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 506
    .line 507
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    if-eqz v15, :cond_20

    .line 512
    .line 513
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    if-eqz v15, :cond_1e

    .line 521
    .line 522
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 523
    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 527
    .line 528
    .line 529
    :goto_11
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 530
    .line 531
    invoke-static {v13, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 535
    .line 536
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 544
    .line 545
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 549
    .line 550
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 551
    .line 552
    .line 553
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 554
    .line 555
    invoke-static {v13, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    const/high16 v7, 0x3f800000    # 1.0f

    .line 559
    .line 560
    float-to-double v8, v7

    .line 561
    const-wide/16 v14, 0x0

    .line 562
    .line 563
    cmpl-double v8, v8, v14

    .line 564
    .line 565
    if-lez v8, :cond_1f

    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_1f
    const-string v8, "invalid weight; must be greater than zero"

    .line 569
    .line 570
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :goto_12
    invoke-static {v7, v6, v13}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 574
    .line 575
    .line 576
    and-int/lit8 v5, v5, 0x7e

    .line 577
    .line 578
    shl-int/lit8 v6, v11, 0x6

    .line 579
    .line 580
    and-int/lit16 v6, v6, 0x380

    .line 581
    .line 582
    or-int/2addr v5, v6

    .line 583
    invoke-static {v5, v13, v1, v0}, Lia01;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 587
    .line 588
    .line 589
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 590
    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 594
    .line 595
    .line 596
    const/4 v0, 0x0

    .line 597
    throw v0

    .line 598
    :cond_21
    move-object/from16 v4, p3

    .line 599
    .line 600
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 601
    .line 602
    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    if-eqz v15, :cond_22

    .line 610
    .line 611
    new-instance v0, Lda01;

    .line 612
    .line 613
    move-object/from16 v5, p4

    .line 614
    .line 615
    move-object/from16 v6, p5

    .line 616
    .line 617
    move-object/from16 v7, p6

    .line 618
    .line 619
    move-object/from16 v8, p7

    .line 620
    .line 621
    move-object/from16 v9, p8

    .line 622
    .line 623
    move-object/from16 v10, p9

    .line 624
    .line 625
    move-object/from16 v11, p10

    .line 626
    .line 627
    move-object/from16 v12, p11

    .line 628
    .line 629
    move-object/from16 v13, p12

    .line 630
    .line 631
    move/from16 v14, p14

    .line 632
    .line 633
    invoke-direct/range {v0 .. v14}, Lda01;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lg38;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 637
    .line 638
    :cond_22
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "list"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onItemClick"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x2aec0712

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    and-int/lit8 v3, v0, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v0

    .line 42
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 43
    .line 44
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/16 v6, 0x10

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v6

    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v4

    .line 78
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 79
    .line 80
    const/16 v8, 0x92

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    if-eq v4, v8, :cond_6

    .line 85
    .line 86
    move v4, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v4, v9

    .line 89
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 90
    .line 91
    invoke-interface {v14, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_a

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move v4, v9

    .line 105
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 106
    .line 107
    const/16 v8, 0xc

    .line 108
    .line 109
    int-to-float v11, v8

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-static {v11, v11, v12, v12, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v5, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget v8, Lvzw0;->gray_white:I

    .line 120
    .line 121
    invoke-static {v14, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    sget-object v8, Llly0;->a:Llly0$a;

    .line 126
    .line 127
    invoke-static {v5, v11, v12, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    int-to-float v5, v6

    .line 138
    const/16 v6, 0x18

    .line 139
    .line 140
    int-to-float v6, v6

    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v20, 0x2

    .line 144
    .line 145
    move/from16 v18, v5

    .line 146
    .line 147
    move/from16 v16, v5

    .line 148
    .line 149
    move/from16 v19, v6

    .line 150
    .line 151
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    and-int/lit16 v3, v3, 0x380

    .line 160
    .line 161
    if-ne v3, v7, :cond_7

    .line 162
    .line 163
    move v4, v10

    .line 164
    :cond_7
    or-int v3, v6, v4

    .line 165
    .line 166
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v3, :cond_8

    .line 171
    .line 172
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-ne v4, v3, :cond_9

    .line 175
    .line 176
    :cond_8
    new-instance v4, Lea01;

    .line 177
    .line 178
    invoke-direct {v4, v1, v2}, Lea01;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    move-object v13, v4

    .line 185
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    const/high16 v15, 0x30000

    .line 188
    .line 189
    const/16 v16, 0x1de

    .line 190
    .line 191
    move-object v4, v5

    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    .line 205
    .line 206
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    new-instance v4, Lfa01;

    .line 213
    .line 214
    invoke-direct {v4, v0, v1, v2}, Lfa01;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    :cond_b
    return-void
.end method

.method public static final c(Lcom/penpencil/ts/ui/feature/testseries/result/ResultUtilityData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x3234936c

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
    move-result-object v11

    .line 16
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    or-int/lit8 v3, v3, 0x30

    .line 28
    .line 29
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x100

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v5

    .line 42
    and-int/lit16 v5, v3, 0x93

    .line 43
    .line 44
    const/16 v7, 0x92

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    move v5, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 53
    .line 54
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_9

    .line 59
    .line 60
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 63
    .line 64
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 70
    .line 71
    const/16 v10, 0xa

    .line 72
    .line 73
    int-to-float v10, v10

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v17, 0x7

    .line 76
    .line 77
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    move/from16 v16, v10

    .line 82
    .line 83
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    move-object/from16 v18, v12

    .line 88
    .line 89
    int-to-float v12, v9

    .line 90
    int-to-float v13, v4

    .line 91
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    sget v15, Lvzw0;->stroke_extra_light:I

    .line 96
    .line 97
    invoke-static {v11, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-static {v10, v12, v8, v9, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v8, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v19

    .line 113
    and-int/lit16 v8, v3, 0x380

    .line 114
    .line 115
    if-ne v8, v6, :cond_3

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/4 v6, 0x0

    .line 120
    :goto_3
    and-int/lit8 v3, v3, 0xe

    .line 121
    .line 122
    if-ne v3, v4, :cond_4

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const/4 v3, 0x0

    .line 127
    :goto_4
    or-int/2addr v3, v6

    .line 128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-ne v4, v3, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v4, Lus50;

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-direct {v4, v3, v1, v0}, Lus50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    move-object/from16 v23, v4

    .line 148
    .line 149
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    const/16 v24, 0xf

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const/high16 v4, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v4, 0x18

    .line 170
    .line 171
    int-to-float v4, v4

    .line 172
    const/16 v6, 0xf

    .line 173
    .line 174
    int-to-float v6, v6

    .line 175
    invoke-static {v3, v4, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/16 v4, 0x36

    .line 180
    .line 181
    invoke-static {v5, v7, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    const/16 v7, 0x20

    .line 190
    .line 191
    ushr-long v7, v5, v7

    .line 192
    .line 193
    xor-long/2addr v5, v7

    .line 194
    long-to-int v5, v5

    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v7, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 209
    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_7

    .line 224
    .line 225
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    .line 231
    .line 232
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 233
    .line 234
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 238
    .line 239
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 257
    .line 258
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultUtilityData;->getIcon()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/4 v4, 0x0

    .line 266
    invoke-static {v3, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const/4 v10, 0x0

    .line 271
    const/16 v13, 0x7c

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/16 v12, 0x38

    .line 279
    .line 280
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultUtilityData;->getTitle()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v9, Lz0p0;->o:Lz0p0;

    .line 288
    .line 289
    const/4 v3, 0x6

    .line 290
    int-to-float v3, v3

    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v23, 0xe

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    move/from16 v19, v3

    .line 300
    .line 301
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const/16 v14, 0x6006

    .line 306
    .line 307
    const/16 v15, 0xec

    .line 308
    .line 309
    const-wide/16 v7, 0x0

    .line 310
    .line 311
    move-object v13, v11

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object v11, v13

    .line 318
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v3, v18

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    throw v0

    .line 329
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 330
    .line 331
    .line 332
    move-object/from16 v3, p1

    .line 333
    .line 334
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_a

    .line 339
    .line 340
    new-instance v5, Lha01;

    .line 341
    .line 342
    invoke-direct {v5, v0, v3, v1, v2}, Lha01;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultUtilityData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 343
    .line 344
    .line 345
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    :cond_a
    return-void
.end method
