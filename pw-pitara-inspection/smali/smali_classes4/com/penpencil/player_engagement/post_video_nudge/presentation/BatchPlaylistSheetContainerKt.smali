.class public final Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\u001aW\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a)\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0019\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "",
        "isFullScreen",
        "",
        "playlistCount",
        "Ltau;",
        "sheetHeight",
        "playerHeight",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lkotlin/Function0;",
        "",
        "onClose",
        "content",
        "BatchPlaylistSheetContainer-aC-nel8",
        "(ZIFFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "BatchPlaylistSheetContainer",
        "BatchPlaylistSheetHeader",
        "(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "SheetHandle",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "post-video-nudge_pwProdRelease"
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
.method public static final BatchPlaylistSheetContainer-aC-nel8(ZIFFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIFF",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const-string v0, "content"

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x9d081b9

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p7

    .line 22
    .line 23
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    and-int/lit8 v5, v8, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v8

    .line 43
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v8, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v5, v6

    .line 75
    :cond_5
    and-int/lit16 v6, v8, 0xc00

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v6, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v6

    .line 91
    :cond_7
    and-int/lit8 v6, p9, 0x10

    .line 92
    .line 93
    if-eqz v6, :cond_9

    .line 94
    .line 95
    or-int/lit16 v5, v5, 0x6000

    .line 96
    .line 97
    :cond_8
    move-object/from16 v10, p4

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    and-int/lit16 v10, v8, 0x6000

    .line 101
    .line 102
    if-nez v10, :cond_8

    .line 103
    .line 104
    move-object/from16 v10, p4

    .line 105
    .line 106
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_a

    .line 111
    .line 112
    const/16 v11, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_a
    const/16 v11, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v5, v11

    .line 118
    :goto_6
    and-int/lit8 v11, p9, 0x20

    .line 119
    .line 120
    const/high16 v12, 0x30000

    .line 121
    .line 122
    if-eqz v11, :cond_c

    .line 123
    .line 124
    or-int/2addr v5, v12

    .line 125
    :cond_b
    move-object/from16 v12, p5

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_c
    and-int/2addr v12, v8

    .line 129
    if-nez v12, :cond_b

    .line 130
    .line 131
    move-object/from16 v12, p5

    .line 132
    .line 133
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_d

    .line 138
    .line 139
    const/high16 v13, 0x20000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_d
    const/high16 v13, 0x10000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v5, v13

    .line 145
    :goto_8
    const/high16 v13, 0x180000

    .line 146
    .line 147
    and-int/2addr v13, v8

    .line 148
    if-nez v13, :cond_f

    .line 149
    .line 150
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_e

    .line 155
    .line 156
    const/high16 v13, 0x100000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v13, 0x80000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v5, v13

    .line 162
    :cond_f
    const v13, 0x92493

    .line 163
    .line 164
    .line 165
    and-int/2addr v13, v5

    .line 166
    const v14, 0x92492

    .line 167
    .line 168
    .line 169
    const/16 p7, 0x20

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    if-eq v13, v14, :cond_10

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    goto :goto_a

    .line 176
    :cond_10
    move v13, v9

    .line 177
    :goto_a
    and-int/lit8 v14, v5, 0x1

    .line 178
    .line 179
    invoke-interface {v0, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_26

    .line 184
    .line 185
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 186
    .line 187
    if-eqz v6, :cond_11

    .line 188
    .line 189
    move-object v10, v13

    .line 190
    :cond_11
    if-eqz v11, :cond_13

    .line 191
    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 197
    .line 198
    if-ne v6, v11, :cond_12

    .line 199
    .line 200
    new-instance v6, Lx59;

    .line 201
    .line 202
    invoke-direct {v6, v9}, Lx59;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_13
    move-object v6, v12

    .line 212
    :goto_b
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 213
    .line 214
    invoke-static {v0, v9}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics_androidKt;->rememberNudgeScreenMetrics(Landroidx/compose/runtime/Composer;I)Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->getWidth-D9Ej5fM()F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->getHeight-D9Ej5fM()F

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    invoke-static {v12, v14}, Ltau;->d(FF)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-lez v12, :cond_14

    .line 231
    .line 232
    const/4 v12, 0x1

    .line 233
    goto :goto_c

    .line 234
    :cond_14
    move v12, v9

    .line 235
    :goto_c
    sub-float v14, v3, v4

    .line 236
    .line 237
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    add-float v17, v17, v16

    .line 260
    .line 261
    const v15, 0x28496663

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->getHeight-D9Ej5fM()F

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    sub-float v11, v11, v17

    .line 272
    .line 273
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    invoke-static {v11, v15}, Ltau;->d(FF)I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-lez v15, :cond_15

    .line 289
    .line 290
    const v15, -0x7eb4a38a

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    .line 295
    .line 296
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_15
    const v11, -0x7eb4a0ae

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    goto :goto_d

    .line 318
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    const v15, 0x284975ad

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    if-eqz v12, :cond_16

    .line 328
    .line 329
    const v11, 0x284979bc

    .line 330
    .line 331
    .line 332
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Lhqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_16
    if-eqz v1, :cond_17

    .line 355
    .line 356
    const v15, -0x1f19ca44

    .line 357
    .line 358
    .line 359
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    const/4 v15, 0x1

    .line 366
    goto :goto_10

    .line 367
    :cond_17
    const v15, 0x28497f88

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    invoke-static {v14, v15}, Ltau;->d(FF)I

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    if-gtz v15, :cond_18

    .line 389
    .line 390
    const/4 v15, 0x1

    .line 391
    goto :goto_f

    .line 392
    :cond_18
    move v15, v9

    .line 393
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    :goto_10
    if-eqz v15, :cond_19

    .line 397
    .line 398
    const v14, 0x2849853c

    .line 399
    .line 400
    .line 401
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    goto :goto_11

    .line 412
    :cond_19
    const v15, 0x28498b35

    .line 413
    .line 414
    .line 415
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 430
    .line 431
    .line 432
    const/high16 v14, 0x3f800000    # 1.0f

    .line 433
    .line 434
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    invoke-interface {v15, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    invoke-static {v0, v0}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    invoke-static {v0, v0}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    const/16 v1, 0xc

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-static {v14, v9, v3, v3, v1}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v15, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-interface {v3}, Lfx6;->getElevationColor()Letv0;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3, v0}, Letv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v14

    .line 473
    sget-object v3, Llly0;->a:Llly0$a;

    .line 474
    .line 475
    invoke-static {v1, v14, v15, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 485
    .line 486
    const/4 v9, 0x0

    .line 487
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 492
    .line 493
    .line 494
    move-result-wide v18

    .line 495
    ushr-long v20, v18, p7

    .line 496
    .line 497
    move v9, v5

    .line 498
    xor-long v4, v18, v20

    .line 499
    .line 500
    long-to-int v4, v4

    .line 501
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    sget-object v15, Lswn;->K:Lswn$a;

    .line 510
    .line 511
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 515
    .line 516
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 517
    .line 518
    .line 519
    move-result-object v18

    .line 520
    if-eqz v18, :cond_1a

    .line 521
    .line 522
    const/16 v18, 0x1

    .line 523
    .line 524
    goto :goto_12

    .line 525
    :cond_1a
    const/16 v18, 0x0

    .line 526
    .line 527
    :goto_12
    const/16 v19, 0x0

    .line 528
    .line 529
    if-eqz v18, :cond_25

    .line 530
    .line 531
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 535
    .line 536
    .line 537
    move-result v18

    .line 538
    if-eqz v18, :cond_1b

    .line 539
    .line 540
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    :goto_13
    move/from16 v18, v4

    .line 544
    .line 545
    goto :goto_14

    .line 546
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 547
    .line 548
    .line 549
    goto :goto_13

    .line 550
    :goto_14
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 551
    .line 552
    invoke-static {v0, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 556
    .line 557
    invoke-static {v0, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    move-object/from16 p5, v6

    .line 565
    .line 566
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 567
    .line 568
    invoke-static {v0, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 572
    .line 573
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 574
    .line 575
    .line 576
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 577
    .line 578
    invoke-static {v0, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    sget-object v1, Ll8c;->a:Ll8c;

    .line 582
    .line 583
    invoke-virtual {v1, v13, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const/4 v3, 0x0

    .line 588
    invoke-static {v1, v0, v3, v3}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->SheetHandle(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 589
    .line 590
    .line 591
    const/high16 v1, 0x3f800000    # 1.0f

    .line 592
    .line 593
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-interface {v3, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v20

    .line 601
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 609
    .line 610
    .line 611
    move-result v22

    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    const/16 v25, 0xd

    .line 615
    .line 616
    const/16 v21, 0x0

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 625
    .line 626
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 627
    .line 628
    move/from16 v18, v9

    .line 629
    .line 630
    const/4 v9, 0x0

    .line 631
    invoke-static {v3, v11, v0, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 636
    .line 637
    .line 638
    move-result-wide v20

    .line 639
    ushr-long v22, v20, p7

    .line 640
    .line 641
    move-object v11, v10

    .line 642
    xor-long v9, v20, v22

    .line 643
    .line 644
    long-to-int v9, v9

    .line 645
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 654
    .line 655
    .line 656
    move-result-object v20

    .line 657
    if-eqz v20, :cond_1c

    .line 658
    .line 659
    const/16 v20, 0x1

    .line 660
    .line 661
    goto :goto_15

    .line 662
    :cond_1c
    const/16 v20, 0x0

    .line 663
    .line 664
    :goto_15
    if-eqz v20, :cond_24

    .line 665
    .line 666
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 670
    .line 671
    .line 672
    move-result v20

    .line 673
    if-eqz v20, :cond_1d

    .line 674
    .line 675
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 676
    .line 677
    .line 678
    goto :goto_16

    .line 679
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 680
    .line 681
    .line 682
    :goto_16
    invoke-static {v0, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v9, v0, v6, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    if-eqz v12, :cond_1e

    .line 695
    .line 696
    move-object/from16 v1, p5

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :cond_1e
    move-object/from16 v1, v19

    .line 700
    .line 701
    :goto_17
    shr-int/lit8 v3, v18, 0x3

    .line 702
    .line 703
    and-int/lit8 v3, v3, 0xe

    .line 704
    .line 705
    const/4 v9, 0x0

    .line 706
    invoke-static {v2, v1, v0, v3, v9}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->BatchPlaylistSheetHeader(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 707
    .line 708
    .line 709
    const/high16 v1, 0x3f800000    # 1.0f

    .line 710
    .line 711
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    float-to-double v9, v1

    .line 716
    const-wide/16 v12, 0x0

    .line 717
    .line 718
    cmpl-double v9, v9, v12

    .line 719
    .line 720
    if-lez v9, :cond_1f

    .line 721
    .line 722
    const/4 v9, 0x1

    .line 723
    goto :goto_18

    .line 724
    :cond_1f
    const/4 v9, 0x0

    .line 725
    :goto_18
    if-nez v9, :cond_20

    .line 726
    .line 727
    const-string v9, "invalid weight; must be greater than zero"

    .line 728
    .line 729
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_20
    const/4 v9, 0x1

    .line 733
    invoke-static {v1, v3, v9}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 738
    .line 739
    const/4 v10, 0x0

    .line 740
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 745
    .line 746
    .line 747
    move-result-wide v12

    .line 748
    ushr-long v16, v12, p7

    .line 749
    .line 750
    xor-long v12, v12, v16

    .line 751
    .line 752
    long-to-int v12, v12

    .line 753
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 762
    .line 763
    .line 764
    move-result-object v16

    .line 765
    if-eqz v16, :cond_21

    .line 766
    .line 767
    goto :goto_19

    .line 768
    :cond_21
    move v9, v10

    .line 769
    :goto_19
    if-eqz v9, :cond_23

    .line 770
    .line 771
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 772
    .line 773
    .line 774
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    if-eqz v9, :cond_22

    .line 779
    .line 780
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 781
    .line 782
    .line 783
    goto :goto_1a

    .line 784
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 785
    .line 786
    .line 787
    :goto_1a
    invoke-static {v0, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v0, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v12, v0, v6, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v0, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 797
    .line 798
    .line 799
    shr-int/lit8 v1, v18, 0x12

    .line 800
    .line 801
    and-int/lit8 v1, v1, 0xe

    .line 802
    .line 803
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 811
    .line 812
    .line 813
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 814
    .line 815
    .line 816
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 817
    .line 818
    .line 819
    move-object/from16 v6, p5

    .line 820
    .line 821
    move-object v5, v11

    .line 822
    goto :goto_1b

    .line 823
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 824
    .line 825
    .line 826
    throw v19

    .line 827
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 828
    .line 829
    .line 830
    throw v19

    .line 831
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 832
    .line 833
    .line 834
    throw v19

    .line 835
    :cond_26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 836
    .line 837
    .line 838
    move-object v5, v10

    .line 839
    move-object v6, v12

    .line 840
    :goto_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    if-eqz v10, :cond_27

    .line 845
    .line 846
    new-instance v0, Ly59;

    .line 847
    .line 848
    move/from16 v1, p0

    .line 849
    .line 850
    move/from16 v3, p2

    .line 851
    .line 852
    move/from16 v4, p3

    .line 853
    .line 854
    move/from16 v8, p8

    .line 855
    .line 856
    move/from16 v9, p9

    .line 857
    .line 858
    invoke-direct/range {v0 .. v9}, Ly59;-><init>(ZIFFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    .line 859
    .line 860
    .line 861
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 862
    .line 863
    :cond_27
    return-void
.end method

.method private static final BatchPlaylistSheetContainer_aC_nel8$lambda$0$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final BatchPlaylistSheetContainer_aC_nel8$lambda$3(ZIFFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v9

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->BatchPlaylistSheetContainer-aC-nel8(ZIFFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BatchPlaylistSheetHeader(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const v3, -0x194ab08f

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p2

    .line 7
    .line 8
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v3, p3, 0x6

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v3, p3

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v4, p4, 0x2

    .line 31
    .line 32
    const/16 v17, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    or-int/lit8 v3, v3, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v5, p3, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    move/from16 v6, v17

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v6

    .line 59
    :goto_3
    and-int/lit8 v6, v3, 0x13

    .line 60
    .line 61
    const/16 v7, 0x12

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v6, v7, :cond_5

    .line 66
    .line 67
    move v6, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v6, v9

    .line 70
    :goto_4
    and-int/2addr v3, v8

    .line 71
    invoke-interface {v14, v3, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_f

    .line 76
    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object/from16 v22, v5

    .line 83
    .line 84
    :goto_5
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 95
    .line 96
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 102
    .line 103
    invoke-static {v7, v10, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    ushr-long v12, v10, v17

    .line 112
    .line 113
    xor-long/2addr v10, v12

    .line 114
    long-to-int v10, v10

    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v12, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    if-eqz v13, :cond_e

    .line 135
    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_7

    .line 144
    .line 145
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v14, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/16 p2, 0x0

    .line 186
    .line 187
    invoke-static {v14, v14}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v14, v14}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v14, v14}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-static {v14, v14}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-static {v6, v3, v5, v8, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 208
    .line 209
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 210
    .line 211
    const/16 v8, 0x30

    .line 212
    .line 213
    invoke-static {v6, v5, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    ushr-long v19, v8, v17

    .line 222
    .line 223
    xor-long v8, v8, v19

    .line 224
    .line 225
    long-to-int v6, v8

    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-eqz v9, :cond_d

    .line 239
    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_8

    .line 248
    .line 249
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    .line 255
    .line 256
    :goto_7
    invoke-static {v14, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6, v14, v11, v14, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 269
    .line 270
    invoke-static {v3}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_post_video_nudge_playlist(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-static {v5, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v14}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-interface {v8, v14}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    move-object/from16 v23, v4

    .line 296
    .line 297
    sget v4, Le7w0;->$stable:I

    .line 298
    .line 299
    invoke-virtual {v9, v14, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v18

    .line 303
    move-object v9, v15

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v20, 0x1

    .line 306
    .line 307
    const/16 v16, 0x1f1

    .line 308
    .line 309
    move/from16 v21, v4

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    move-object/from16 v24, v9

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    move-object/from16 v25, v10

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    move-object/from16 v26, v11

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    move-object/from16 v27, v12

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    move-object/from16 v28, v13

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    move-object/from16 v29, v3

    .line 328
    .line 329
    move v2, v6

    .line 330
    move-object v1, v7

    .line 331
    move-wide/from16 v6, v18

    .line 332
    .line 333
    move/from16 v32, v21

    .line 334
    .line 335
    move-object/from16 v31, v24

    .line 336
    .line 337
    move-object/from16 v30, v25

    .line 338
    .line 339
    move-object/from16 v18, v26

    .line 340
    .line 341
    move-object/from16 v3, v27

    .line 342
    .line 343
    move-object/from16 v0, v28

    .line 344
    .line 345
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    invoke-static {v14, v14}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v24

    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0xe

    .line 355
    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget v6, Lewv0;->$stable:I

    .line 373
    .line 374
    invoke-virtual {v5, v14, v6}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v14}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-static {v4, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v14, v14}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-static {v4, v5, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 417
    .line 418
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    ushr-long v9, v7, v17

    .line 427
    .line 428
    xor-long/2addr v7, v9

    .line 429
    long-to-int v7, v7

    .line 430
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    if-eqz v9, :cond_c

    .line 443
    .line 444
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 445
    .line 446
    .line 447
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-eqz v9, :cond_9

    .line 452
    .line 453
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 458
    .line 459
    .line 460
    :goto_8
    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v14, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v0, v18

    .line 467
    .line 468
    move-object/from16 v1, v30

    .line 469
    .line 470
    invoke-static {v7, v14, v0, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v9, v31

    .line 474
    .line 475
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v14}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v0, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    move/from16 v1, v32

    .line 499
    .line 500
    invoke-virtual {v0, v14, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x1f1

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    const/4 v9, 0x0

    .line 509
    const/4 v10, 0x0

    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v12, 0x0

    .line 512
    const/4 v13, 0x0

    .line 513
    move-wide/from16 v33, v0

    .line 514
    .line 515
    move v0, v6

    .line 516
    move-wide/from16 v6, v33

    .line 517
    .line 518
    move-object/from16 v1, v23

    .line 519
    .line 520
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 524
    .line 525
    .line 526
    if-eqz v22, :cond_b

    .line 527
    .line 528
    const v3, -0x774f530c

    .line 529
    .line 530
    .line 531
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 532
    .line 533
    .line 534
    const/high16 v3, 0x3f800000    # 1.0f

    .line 535
    .line 536
    float-to-double v4, v3

    .line 537
    const-wide/16 v6, 0x0

    .line 538
    .line 539
    cmpl-double v4, v4, v6

    .line 540
    .line 541
    if-lez v4, :cond_a

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_a
    const-string v4, "invalid weight; must be greater than zero"

    .line 545
    .line 546
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :goto_9
    new-instance v4, Lwnb0;

    .line 550
    .line 551
    const/4 v5, 0x1

    .line 552
    invoke-direct {v4, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 553
    .line 554
    .line 555
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 556
    .line 557
    .line 558
    invoke-static {}, Lpbw;->b()Lddw;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v4, v14, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-static/range {v29 .. v29}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_post_video_nudge_close(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v5, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2, v14, v0}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v7

    .line 586
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v14}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v18

    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    const/16 v23, 0xf

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    const/16 v20, 0x0

    .line 608
    .line 609
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    const/16 v10, 0x8

    .line 614
    .line 615
    const/4 v11, 0x0

    .line 616
    move-object v9, v14

    .line 617
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const v0, -0x77483de9

    .line 627
    .line 628
    .line 629
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-static {v14, v14}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    sget v1, Ls4w0;->$stable:I

    .line 655
    .line 656
    invoke-virtual {v0, v14, v1}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v6

    .line 660
    const/4 v9, 0x6

    .line 661
    const/4 v10, 0x0

    .line 662
    move-object v8, v14

    .line 663
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    move-object/from16 v5, v22

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    throw p2

    .line 676
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 677
    .line 678
    .line 679
    throw p2

    .line 680
    :cond_e
    const/16 p2, 0x0

    .line 681
    .line 682
    invoke-static {}, Lqbn;->c()V

    .line 683
    .line 684
    .line 685
    throw p2

    .line 686
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 687
    .line 688
    .line 689
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_10

    .line 694
    .line 695
    new-instance v1, Lw59;

    .line 696
    .line 697
    move/from16 v2, p0

    .line 698
    .line 699
    move/from16 v3, p3

    .line 700
    .line 701
    move/from16 v4, p4

    .line 702
    .line 703
    invoke-direct {v1, v2, v3, v4, v5}, Lw59;-><init>(IIILkotlin/jvm/functions/Function0;)V

    .line 704
    .line 705
    .line 706
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 707
    .line 708
    :cond_10
    return-void
.end method

.method private static final BatchPlaylistSheetHeader$lambda$1(ILkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lvgy0;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->BatchPlaylistSheetHeader(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SheetHandle(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 11

    .line 1
    const v0, -0x5fbd9f54

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p3, 0x1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v2, p2, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v1

    .line 29
    :goto_0
    or-int/2addr v2, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v2, p2

    .line 32
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v3, v1, :cond_3

    .line 37
    .line 38
    move v1, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v1, v4

    .line 41
    :goto_2
    and-int/2addr v2, v5

    .line 42
    invoke-interface {p1, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    :cond_4
    move-object v5, p0

    .line 53
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    invoke-static {p1, p1}, Lip80;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0xd

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p1}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p1}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget v1, Ls4w0;->$stable:I

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-static {p1}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {p0, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0, p1, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    move-object p0, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    new-instance v0, Lv59;

    .line 146
    .line 147
    invoke-direct {v0, p2, p3, p0}, Lv59;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method private static final SheetHandle$lambda$0(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->SheetHandle(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ZIFFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->BatchPlaylistSheetContainer_aC_nel8$lambda$3(ZIFFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->BatchPlaylistSheetContainer_aC_nel8$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->SheetHandle$lambda$0(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPlaylistSheetContainerKt;->BatchPlaylistSheetHeader$lambda$1(ILkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
