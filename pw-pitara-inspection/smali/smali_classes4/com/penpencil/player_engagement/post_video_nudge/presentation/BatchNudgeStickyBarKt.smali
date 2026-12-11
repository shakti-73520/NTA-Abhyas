.class public final Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u001ac\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005H\u0001\u00a2\u0006\u0002\u0010\u0010\u001a1\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005H\u0003\u00a2\u0006\u0002\u0010\u0015\u001a\'\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "BatchNudgeStickyBar",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "showPlaylist",
        "",
        "showActionCtas",
        "playlistContentDescription",
        "",
        "onPlaylistClick",
        "Lkotlin/Function0;",
        "nextLectureCta",
        "Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;",
        "dppCta",
        "isDppPrimary",
        "isLandscape",
        "(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZLandroidx/compose/runtime/Composer;II)V",
        "NudgeCtaChip",
        "button",
        "filled",
        "onOverlay",
        "(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V",
        "PlaylistNudgeIcon",
        "contentDescription",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V",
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
.method public static final BatchNudgeStickyBar(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;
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
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;",
            "ZZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v14, p6

    .line 8
    .line 9
    move/from16 v15, p7

    .line 10
    .line 11
    move/from16 v8, p10

    .line 12
    .line 13
    move/from16 v9, p11

    .line 14
    .line 15
    const-string v0, "playlistContentDescription"

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onPlaylistClick"

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "nextLectureCta"

    .line 26
    .line 27
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "dppCta"

    .line 31
    .line 32
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x453ee9f2

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p9

    .line 39
    .line 40
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    and-int/lit8 v0, v9, 0x1

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    or-int/lit8 v1, v8, 0x6

    .line 49
    .line 50
    move v2, v1

    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    and-int/lit8 v1, v8, 0x6

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    move-object/from16 v1, p0

    .line 59
    .line 60
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x2

    .line 69
    :goto_0
    or-int/2addr v2, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object/from16 v1, p0

    .line 72
    .line 73
    move v2, v8

    .line 74
    :goto_1
    and-int/lit8 v3, v9, 0x2

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    or-int/lit8 v2, v2, 0x30

    .line 79
    .line 80
    :cond_3
    move/from16 v12, p1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    and-int/lit8 v12, v8, 0x30

    .line 84
    .line 85
    if-nez v12, :cond_3

    .line 86
    .line 87
    move/from16 v12, p1

    .line 88
    .line 89
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_5

    .line 94
    .line 95
    const/16 v13, 0x20

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const/16 v13, 0x10

    .line 99
    .line 100
    :goto_2
    or-int/2addr v2, v13

    .line 101
    :goto_3
    and-int/lit8 v13, v9, 0x4

    .line 102
    .line 103
    if-eqz v13, :cond_6

    .line 104
    .line 105
    or-int/lit16 v2, v2, 0x180

    .line 106
    .line 107
    move/from16 v5, p2

    .line 108
    .line 109
    const/16 p9, 0x20

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const/16 p9, 0x20

    .line 113
    .line 114
    and-int/lit16 v5, v8, 0x180

    .line 115
    .line 116
    if-nez v5, :cond_8

    .line 117
    .line 118
    move/from16 v5, p2

    .line 119
    .line 120
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_7

    .line 125
    .line 126
    const/16 v16, 0x100

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    const/16 v16, 0x80

    .line 130
    .line 131
    :goto_4
    or-int v2, v2, v16

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move/from16 v5, p2

    .line 135
    .line 136
    :goto_5
    and-int/lit16 v10, v8, 0xc00

    .line 137
    .line 138
    if-nez v10, :cond_a

    .line 139
    .line 140
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_9

    .line 145
    .line 146
    const/16 v10, 0x800

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    const/16 v10, 0x400

    .line 150
    .line 151
    :goto_6
    or-int/2addr v2, v10

    .line 152
    :cond_a
    and-int/lit16 v10, v8, 0x6000

    .line 153
    .line 154
    move/from16 v17, v0

    .line 155
    .line 156
    if-nez v10, :cond_c

    .line 157
    .line 158
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_b

    .line 163
    .line 164
    const/16 v10, 0x4000

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    const/16 v10, 0x2000

    .line 168
    .line 169
    :goto_7
    or-int/2addr v2, v10

    .line 170
    :cond_c
    const/high16 v10, 0x30000

    .line 171
    .line 172
    and-int/2addr v10, v8

    .line 173
    if-nez v10, :cond_e

    .line 174
    .line 175
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_d

    .line 180
    .line 181
    const/high16 v10, 0x20000

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_d
    const/high16 v10, 0x10000

    .line 185
    .line 186
    :goto_8
    or-int/2addr v2, v10

    .line 187
    :cond_e
    const/high16 v10, 0x180000

    .line 188
    .line 189
    and-int/2addr v10, v8

    .line 190
    if-nez v10, :cond_10

    .line 191
    .line 192
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_f

    .line 197
    .line 198
    const/high16 v10, 0x100000

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_f
    const/high16 v10, 0x80000

    .line 202
    .line 203
    :goto_9
    or-int/2addr v2, v10

    .line 204
    :cond_10
    const/high16 v10, 0xc00000

    .line 205
    .line 206
    and-int/2addr v10, v8

    .line 207
    if-nez v10, :cond_12

    .line 208
    .line 209
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_11

    .line 214
    .line 215
    const/high16 v10, 0x800000

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_11
    const/high16 v10, 0x400000

    .line 219
    .line 220
    :goto_a
    or-int/2addr v2, v10

    .line 221
    :cond_12
    and-int/lit16 v10, v9, 0x100

    .line 222
    .line 223
    const/high16 v18, 0x6000000

    .line 224
    .line 225
    if-eqz v10, :cond_14

    .line 226
    .line 227
    or-int v2, v2, v18

    .line 228
    .line 229
    move/from16 v0, p8

    .line 230
    .line 231
    :cond_13
    :goto_b
    move/from16 v19, v2

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_14
    and-int v18, v8, v18

    .line 235
    .line 236
    move/from16 v0, p8

    .line 237
    .line 238
    if-nez v18, :cond_13

    .line 239
    .line 240
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v19

    .line 244
    if-eqz v19, :cond_15

    .line 245
    .line 246
    const/high16 v19, 0x4000000

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_15
    const/high16 v19, 0x2000000

    .line 250
    .line 251
    :goto_c
    or-int v2, v2, v19

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :goto_d
    const v2, 0x2492493

    .line 255
    .line 256
    .line 257
    and-int v2, v19, v2

    .line 258
    .line 259
    const v0, 0x2492492

    .line 260
    .line 261
    .line 262
    if-eq v2, v0, :cond_16

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    goto :goto_e

    .line 266
    :cond_16
    const/4 v0, 0x0

    .line 267
    :goto_e
    and-int/lit8 v2, v19, 0x1

    .line 268
    .line 269
    invoke-interface {v11, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_32

    .line 274
    .line 275
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 276
    .line 277
    if-eqz v17, :cond_17

    .line 278
    .line 279
    move-object v2, v0

    .line 280
    goto :goto_f

    .line 281
    :cond_17
    move-object/from16 v2, p0

    .line 282
    .line 283
    :goto_f
    if-eqz v3, :cond_18

    .line 284
    .line 285
    const/16 v17, 0x1

    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_18
    move/from16 v17, v12

    .line 289
    .line 290
    :goto_10
    if-eqz v13, :cond_19

    .line 291
    .line 292
    const/16 v20, 0x1

    .line 293
    .line 294
    goto :goto_11

    .line 295
    :cond_19
    move/from16 v20, p2

    .line 296
    .line 297
    :goto_11
    if-eqz v10, :cond_1a

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    goto :goto_12

    .line 302
    :cond_1a
    move/from16 v21, p8

    .line 303
    .line 304
    :goto_12
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 305
    .line 306
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 322
    .line 323
    const/16 p0, 0x0

    .line 324
    .line 325
    const/16 v22, 0x1

    .line 326
    .line 327
    const p1, 0xe000

    .line 328
    .line 329
    .line 330
    if-eqz v21, :cond_22

    .line 331
    .line 332
    const v3, 0x346151e3

    .line 333
    .line 334
    .line 335
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v11}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 354
    .line 355
    .line 356
    move-result-object v23

    .line 357
    const/16 p2, 0xe

    .line 358
    .line 359
    invoke-interface/range {v23 .. v23}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    sget v10, Lewv0;->$stable:I

    .line 364
    .line 365
    invoke-virtual {v13, v11, v10}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    invoke-static {v2, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-static {v3, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 389
    .line 390
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 411
    .line 412
    const/16 v10, 0x30

    .line 413
    .line 414
    invoke-static {v5, v6, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 419
    .line 420
    .line 421
    move-result-wide v23

    .line 422
    ushr-long v25, v23, p9

    .line 423
    .line 424
    move-object v10, v2

    .line 425
    xor-long v1, v23, v25

    .line 426
    .line 427
    long-to-int v1, v1

    .line 428
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    sget-object v13, Lswn;->K:Lswn$a;

    .line 437
    .line 438
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 442
    .line 443
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v23

    .line 447
    if-eqz v23, :cond_21

    .line 448
    .line 449
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v23

    .line 456
    if-eqz v23, :cond_1b

    .line 457
    .line 458
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_13

    .line 462
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 463
    .line 464
    .line 465
    :goto_13
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 466
    .line 467
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 471
    .line 472
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 480
    .line 481
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 485
    .line 486
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 490
    .line 491
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    if-eqz v17, :cond_1f

    .line 495
    .line 496
    const v1, -0x439f98f0

    .line 497
    .line 498
    .line 499
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v11}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v23

    .line 517
    and-int v1, v19, p1

    .line 518
    .line 519
    const/16 v2, 0x4000

    .line 520
    .line 521
    if-ne v1, v2, :cond_1c

    .line 522
    .line 523
    move/from16 v5, v22

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_1c
    const/4 v5, 0x0

    .line 527
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-nez v5, :cond_1e

    .line 532
    .line 533
    if-ne v1, v12, :cond_1d

    .line 534
    .line 535
    goto :goto_15

    .line 536
    :cond_1d
    move-object/from16 v6, p4

    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_1e
    :goto_15
    new-instance v1, Ljz8;

    .line 540
    .line 541
    move-object/from16 v6, p4

    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    invoke-direct {v1, v6, v2}, Ljz8;-><init>(Ljava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :goto_16
    move-object/from16 v27, v1

    .line 551
    .line 552
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    const/16 v28, 0xf

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v26, 0x0

    .line 561
    .line 562
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    shr-int/lit8 v2, v19, 0x9

    .line 567
    .line 568
    and-int/lit8 v2, v2, 0xe

    .line 569
    .line 570
    or-int/lit16 v2, v2, 0x180

    .line 571
    .line 572
    move v4, v2

    .line 573
    const/4 v2, 0x1

    .line 574
    const/4 v5, 0x0

    .line 575
    move-object/from16 v18, v10

    .line 576
    .line 577
    move-object v3, v11

    .line 578
    move-object v10, v0

    .line 579
    move-object/from16 v0, p3

    .line 580
    .line 581
    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->PlaylistNudgeIcon(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    move-object v4, v3

    .line 585
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    goto :goto_17

    .line 589
    :cond_1f
    move-object/from16 v6, p4

    .line 590
    .line 591
    move-object/from16 v18, v10

    .line 592
    .line 593
    move-object v4, v11

    .line 594
    move-object v10, v0

    .line 595
    const v0, -0x439b2d51

    .line 596
    .line 597
    .line 598
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    :goto_17
    if-eqz v20, :cond_20

    .line 605
    .line 606
    const v0, -0x439a602f

    .line 607
    .line 608
    .line 609
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    xor-int/lit8 v8, v15, 0x1

    .line 613
    .line 614
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v4}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v4}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    const/4 v2, 0x0

    .line 641
    const/4 v3, 0x2

    .line 642
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    shr-int/lit8 v1, v19, 0xf

    .line 647
    .line 648
    and-int/lit8 v1, v1, 0xe

    .line 649
    .line 650
    or-int/lit16 v12, v1, 0xc00

    .line 651
    .line 652
    move-object v1, v10

    .line 653
    const/4 v10, 0x1

    .line 654
    const/4 v13, 0x0

    .line 655
    move-object v9, v0

    .line 656
    move v0, v3

    .line 657
    move-object v11, v4

    .line 658
    invoke-static/range {v7 .. v13}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->NudgeCtaChip(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 659
    .line 660
    .line 661
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {v4}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v4}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    shr-int/lit8 v0, v19, 0x12

    .line 692
    .line 693
    and-int/lit8 v1, v0, 0xe

    .line 694
    .line 695
    or-int/lit16 v1, v1, 0xc00

    .line 696
    .line 697
    and-int/lit8 v0, v0, 0x70

    .line 698
    .line 699
    or-int v12, v1, v0

    .line 700
    .line 701
    move-object v7, v14

    .line 702
    move v8, v15

    .line 703
    invoke-static/range {v7 .. v13}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->NudgeCtaChip(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 707
    .line 708
    .line 709
    goto :goto_18

    .line 710
    :cond_20
    const v0, -0x43910531

    .line 711
    .line 712
    .line 713
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    :goto_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    if-eqz v12, :cond_33

    .line 730
    .line 731
    new-instance v0, Lkz8;

    .line 732
    .line 733
    move-object/from16 v4, p3

    .line 734
    .line 735
    move-object/from16 v7, p6

    .line 736
    .line 737
    move/from16 v8, p7

    .line 738
    .line 739
    move/from16 v10, p10

    .line 740
    .line 741
    move/from16 v11, p11

    .line 742
    .line 743
    move-object v5, v6

    .line 744
    move/from16 v2, v17

    .line 745
    .line 746
    move-object/from16 v1, v18

    .line 747
    .line 748
    move/from16 v3, v20

    .line 749
    .line 750
    move/from16 v9, v21

    .line 751
    .line 752
    move-object/from16 v6, p5

    .line 753
    .line 754
    invoke-direct/range {v0 .. v11}, Lkz8;-><init>(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZII)V

    .line 755
    .line 756
    .line 757
    :goto_19
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 758
    .line 759
    return-void

    .line 760
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 761
    .line 762
    .line 763
    throw p0

    .line 764
    :cond_22
    move-object v1, v0

    .line 765
    move-object v10, v2

    .line 766
    move-object v7, v6

    .line 767
    move-object v4, v11

    .line 768
    move/from16 v8, v17

    .line 769
    .line 770
    move/from16 v9, v20

    .line 771
    .line 772
    move/from16 v11, v21

    .line 773
    .line 774
    const/16 p2, 0xe

    .line 775
    .line 776
    const/4 v0, 0x2

    .line 777
    const/4 v2, 0x0

    .line 778
    const v5, 0x34771870

    .line 779
    .line 780
    .line 781
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 785
    .line 786
    .line 787
    invoke-static {v4}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-interface {v5}, Lfx6;->getStaticColor()Lc4w0;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {v4}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v13

    .line 802
    new-instance v5, Litj;

    .line 803
    .line 804
    invoke-direct {v5, v13, v14}, Litj;-><init>(J)V

    .line 805
    .line 806
    .line 807
    invoke-static {v4}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    invoke-interface {v13}, Lfx6;->getLinkColors()Ljzv0;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    sget v14, Ljzv0;->$stable:I

    .line 816
    .line 817
    invoke-virtual {v13, v4, v14}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 818
    .line 819
    .line 820
    move-result-wide v13

    .line 821
    new-instance v15, Litj;

    .line 822
    .line 823
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 824
    .line 825
    .line 826
    new-array v0, v0, [Litj;

    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    aput-object v5, v0, v6

    .line 830
    .line 831
    aput-object v15, v0, v22

    .line 832
    .line 833
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    move/from16 v5, p2

    .line 838
    .line 839
    invoke-static {v0, v2, v2, v5}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    const/high16 v13, 0x3f800000    # 1.0f

    .line 844
    .line 845
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    const/4 v14, 0x6

    .line 850
    move-object/from16 v15, p0

    .line 851
    .line 852
    invoke-static {v5, v0, v15, v2, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v4, v4}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    invoke-static {v4, v4}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 865
    .line 866
    .line 867
    move-result-object v14

    .line 868
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v4}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 872
    .line 873
    .line 874
    move-result v14

    .line 875
    invoke-static {v4, v4}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 876
    .line 877
    .line 878
    move-result v15

    .line 879
    invoke-static {v0, v2, v14, v5, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    sget-object v2, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 889
    .line 890
    const/4 v6, 0x0

    .line 891
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 896
    .line 897
    .line 898
    move-result-wide v14

    .line 899
    ushr-long v16, v14, p9

    .line 900
    .line 901
    xor-long v14, v14, v16

    .line 902
    .line 903
    long-to-int v5, v14

    .line 904
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 905
    .line 906
    .line 907
    move-result-object v14

    .line 908
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    sget-object v15, Lswn;->K:Lswn$a;

    .line 913
    .line 914
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 918
    .line 919
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 920
    .line 921
    .line 922
    move-result-object v16

    .line 923
    if-eqz v16, :cond_31

    .line 924
    .line 925
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 926
    .line 927
    .line 928
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 929
    .line 930
    .line 931
    move-result v16

    .line 932
    if-eqz v16, :cond_23

    .line 933
    .line 934
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 935
    .line 936
    .line 937
    goto :goto_1a

    .line 938
    :cond_23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 939
    .line 940
    .line 941
    :goto_1a
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 942
    .line 943
    invoke-static {v4, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 944
    .line 945
    .line 946
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 947
    .line 948
    invoke-static {v4, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 956
    .line 957
    invoke-static {v4, v5, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 958
    .line 959
    .line 960
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 961
    .line 962
    invoke-static {v4, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 963
    .line 964
    .line 965
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 966
    .line 967
    invoke-static {v4, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 968
    .line 969
    .line 970
    if-eqz v8, :cond_24

    .line 971
    .line 972
    if-nez v9, :cond_24

    .line 973
    .line 974
    move/from16 v0, v22

    .line 975
    .line 976
    goto :goto_1b

    .line 977
    :cond_24
    const/4 v0, 0x0

    .line 978
    :goto_1b
    if-eqz v0, :cond_25

    .line 979
    .line 980
    move-object v0, v1

    .line 981
    goto :goto_1c

    .line 982
    :cond_25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 983
    .line 984
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v17

    .line 988
    move-object/from16 v0, v17

    .line 989
    .line 990
    :goto_1c
    invoke-static {v4}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 991
    .line 992
    .line 993
    move-result-object v17

    .line 994
    move/from16 v20, v8

    .line 995
    .line 996
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    move/from16 v17, v9

    .line 1001
    .line 1002
    sget v9, Lewv0;->$stable:I

    .line 1003
    .line 1004
    invoke-virtual {v8, v4, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v8

    .line 1008
    invoke-static {v0, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v4, v4}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 1013
    .line 1014
    .line 1015
    move-result v8

    .line 1016
    invoke-static {v4}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v9

    .line 1024
    move-object/from16 v21, v10

    .line 1025
    .line 1026
    sget v10, Ls4w0;->$stable:I

    .line 1027
    .line 1028
    invoke-virtual {v9, v4, v10}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v9

    .line 1032
    invoke-static {v0, v8, v9, v10, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v4}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    invoke-static {v0, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1052
    .line 1053
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1069
    .line 1070
    const/16 v10, 0x30

    .line 1071
    .line 1072
    invoke-static {v3, v8, v4, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v8

    .line 1080
    ushr-long v23, v8, p9

    .line 1081
    .line 1082
    xor-long v8, v8, v23

    .line 1083
    .line 1084
    long-to-int v8, v8

    .line 1085
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v10

    .line 1097
    if-eqz v10, :cond_30

    .line 1098
    .line 1099
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v10

    .line 1106
    if-eqz v10, :cond_26

    .line 1107
    .line 1108
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_1d

    .line 1112
    :cond_26
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1113
    .line 1114
    .line 1115
    :goto_1d
    invoke-static {v4, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v4, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v8, v4, v14, v4, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v4, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1125
    .line 1126
    .line 1127
    if-eqz v20, :cond_2a

    .line 1128
    .line 1129
    const v0, 0x7f1bb203

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v4}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v23

    .line 1150
    and-int v0, v19, p1

    .line 1151
    .line 1152
    const/16 v2, 0x4000

    .line 1153
    .line 1154
    if-ne v0, v2, :cond_27

    .line 1155
    .line 1156
    move/from16 v2, v22

    .line 1157
    .line 1158
    goto :goto_1e

    .line 1159
    :cond_27
    const/4 v2, 0x0

    .line 1160
    :goto_1e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    if-nez v2, :cond_28

    .line 1165
    .line 1166
    if-ne v0, v12, :cond_29

    .line 1167
    .line 1168
    :cond_28
    new-instance v0, Llz8;

    .line 1169
    .line 1170
    const/4 v6, 0x0

    .line 1171
    invoke-direct {v0, v7, v6}, Llz8;-><init>(Ljava/lang/Object;I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_29
    move-object/from16 v27, v0

    .line 1178
    .line 1179
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 1180
    .line 1181
    const/16 v28, 0xf

    .line 1182
    .line 1183
    const/16 v24, 0x0

    .line 1184
    .line 1185
    const/16 v25, 0x0

    .line 1186
    .line 1187
    const/16 v26, 0x0

    .line 1188
    .line 1189
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    shr-int/lit8 v0, v19, 0x9

    .line 1194
    .line 1195
    const/16 v5, 0xe

    .line 1196
    .line 1197
    and-int/2addr v0, v5

    .line 1198
    const/4 v2, 0x0

    .line 1199
    const/4 v5, 0x4

    .line 1200
    move-object v3, v4

    .line 1201
    move/from16 v8, v22

    .line 1202
    .line 1203
    move v4, v0

    .line 1204
    move-object/from16 v0, p3

    .line 1205
    .line 1206
    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->PlaylistNudgeIcon(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1207
    .line 1208
    .line 1209
    move-object v4, v3

    .line 1210
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_1f

    .line 1214
    :cond_2a
    move/from16 v8, v22

    .line 1215
    .line 1216
    const v0, 0x7f1fc95a

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1223
    .line 1224
    .line 1225
    :goto_1f
    if-eqz v17, :cond_2f

    .line 1226
    .line 1227
    const v0, 0x7f2088ec

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1231
    .line 1232
    .line 1233
    xor-int/lit8 v1, p7, 0x1

    .line 1234
    .line 1235
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1236
    .line 1237
    float-to-double v2, v0

    .line 1238
    const-wide/16 v9, 0x0

    .line 1239
    .line 1240
    cmpl-double v2, v2, v9

    .line 1241
    .line 1242
    const-string v12, "invalid weight; must be greater than zero"

    .line 1243
    .line 1244
    if-lez v2, :cond_2b

    .line 1245
    .line 1246
    goto :goto_20

    .line 1247
    :cond_2b
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    :goto_20
    new-instance v2, Lwnb0;

    .line 1251
    .line 1252
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 1253
    .line 1254
    .line 1255
    cmpl-float v3, v0, v13

    .line 1256
    .line 1257
    if-lez v3, :cond_2c

    .line 1258
    .line 1259
    move v0, v13

    .line 1260
    goto :goto_21

    .line 1261
    :cond_2c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1262
    .line 1263
    :goto_21
    invoke-direct {v2, v0, v8}, Lwnb0;-><init>(FZ)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v4}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    shr-int/lit8 v0, v19, 0xf

    .line 1282
    .line 1283
    const/16 v5, 0xe

    .line 1284
    .line 1285
    and-int/2addr v5, v0

    .line 1286
    const/4 v3, 0x0

    .line 1287
    const/16 v6, 0x8

    .line 1288
    .line 1289
    move-object/from16 v0, p5

    .line 1290
    .line 1291
    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->NudgeCtaChip(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1292
    .line 1293
    .line 1294
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1295
    .line 1296
    float-to-double v1, v0

    .line 1297
    cmpl-double v1, v1, v9

    .line 1298
    .line 1299
    if-lez v1, :cond_2d

    .line 1300
    .line 1301
    goto :goto_22

    .line 1302
    :cond_2d
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    :goto_22
    new-instance v1, Lwnb0;

    .line 1306
    .line 1307
    cmpl-float v2, v0, v13

    .line 1308
    .line 1309
    if-lez v2, :cond_2e

    .line 1310
    .line 1311
    goto :goto_23

    .line 1312
    :cond_2e
    move v13, v0

    .line 1313
    :goto_23
    invoke-direct {v1, v13, v8}, Lwnb0;-><init>(FZ)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v4}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    shr-int/lit8 v0, v19, 0x12

    .line 1332
    .line 1333
    and-int/lit8 v5, v0, 0x7e

    .line 1334
    .line 1335
    const/4 v3, 0x0

    .line 1336
    const/16 v6, 0x8

    .line 1337
    .line 1338
    move-object/from16 v0, p6

    .line 1339
    .line 1340
    move/from16 v1, p7

    .line 1341
    .line 1342
    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->NudgeCtaChip(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_24

    .line 1349
    :cond_2f
    const v0, 0x7f283f7a

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1356
    .line 1357
    .line 1358
    :goto_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1362
    .line 1363
    .line 1364
    move v9, v11

    .line 1365
    move/from16 v3, v17

    .line 1366
    .line 1367
    move/from16 v2, v20

    .line 1368
    .line 1369
    move-object/from16 v1, v21

    .line 1370
    .line 1371
    goto :goto_25

    .line 1372
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1373
    .line 1374
    .line 1375
    const/4 v15, 0x0

    .line 1376
    throw v15

    .line 1377
    :cond_31
    const/4 v15, 0x0

    .line 1378
    invoke-static {}, Lqbn;->c()V

    .line 1379
    .line 1380
    .line 1381
    throw v15

    .line 1382
    :cond_32
    move-object v7, v6

    .line 1383
    move-object v4, v11

    .line 1384
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v1, p0

    .line 1388
    .line 1389
    move/from16 v3, p2

    .line 1390
    .line 1391
    move/from16 v9, p8

    .line 1392
    .line 1393
    move v2, v12

    .line 1394
    :goto_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v12

    .line 1398
    if-eqz v12, :cond_33

    .line 1399
    .line 1400
    new-instance v0, Lmz8;

    .line 1401
    .line 1402
    move-object/from16 v4, p3

    .line 1403
    .line 1404
    move-object/from16 v6, p5

    .line 1405
    .line 1406
    move/from16 v8, p7

    .line 1407
    .line 1408
    move/from16 v10, p10

    .line 1409
    .line 1410
    move/from16 v11, p11

    .line 1411
    .line 1412
    move-object v5, v7

    .line 1413
    move-object/from16 v7, p6

    .line 1414
    .line 1415
    invoke-direct/range {v0 .. v11}, Lmz8;-><init>(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZII)V

    .line 1416
    .line 1417
    .line 1418
    goto/16 :goto_19

    .line 1419
    .line 1420
    :cond_33
    return-void
.end method

.method private static final BatchNudgeStickyBar$lambda$0$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final BatchNudgeStickyBar$lambda$1(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v11

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->BatchNudgeStickyBar(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BatchNudgeStickyBar$lambda$2$0$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final BatchNudgeStickyBar$lambda$3(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v11

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->BatchNudgeStickyBar(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NudgeCtaChip(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, 0x3b03ad74

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v3, v5, 0x6

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v5

    .line 33
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v6

    .line 50
    :cond_3
    and-int/lit8 v6, p6, 0x4

    .line 51
    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    or-int/lit16 v3, v3, 0x180

    .line 55
    .line 56
    :cond_4
    move-object/from16 v8, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 60
    .line 61
    if-nez v8, :cond_4

    .line 62
    .line 63
    move-object/from16 v8, p2

    .line 64
    .line 65
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_6

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v9

    .line 77
    :goto_4
    and-int/lit8 v9, p6, 0x8

    .line 78
    .line 79
    if-eqz v9, :cond_8

    .line 80
    .line 81
    or-int/lit16 v3, v3, 0xc00

    .line 82
    .line 83
    :cond_7
    move/from16 v10, p3

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    and-int/lit16 v10, v5, 0xc00

    .line 87
    .line 88
    if-nez v10, :cond_7

    .line 89
    .line 90
    move/from16 v10, p3

    .line 91
    .line 92
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_9

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v11

    .line 104
    :goto_6
    and-int/lit16 v11, v3, 0x493

    .line 105
    .line 106
    const/16 v12, 0x492

    .line 107
    .line 108
    if-eq v11, v12, :cond_a

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    const/4 v11, 0x0

    .line 113
    :goto_7
    and-int/lit8 v12, v3, 0x1

    .line 114
    .line 115
    invoke-interface {v0, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_19

    .line 120
    .line 121
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    if-eqz v6, :cond_b

    .line 124
    .line 125
    move-object v6, v11

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move-object v6, v8

    .line 128
    :goto_8
    if-eqz v9, :cond_c

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_c
    move/from16 v19, v10

    .line 134
    .line 135
    :goto_9
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 136
    .line 137
    if-eqz v19, :cond_d

    .line 138
    .line 139
    const v8, -0x7731c5e9

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_d
    const v8, -0x7731c3c9

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    goto :goto_a

    .line 178
    :goto_b
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;->getEnabled()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    const/high16 v10, 0x3f800000    # 1.0f

    .line 187
    .line 188
    if-eqz v9, :cond_e

    .line 189
    .line 190
    move v9, v10

    .line 191
    goto :goto_c

    .line 192
    :cond_e
    const v9, 0x3ee66666    # 0.45f

    .line 193
    .line 194
    .line 195
    :goto_c
    invoke-static {v6, v9}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-eqz v2, :cond_f

    .line 204
    .line 205
    const v10, -0x6f035c98

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    sget v12, Lv1w0;->$stable:I

    .line 220
    .line 221
    invoke-virtual {v10, v0, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    invoke-static {v11, v13, v14, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_f
    const v10, -0x6f009f19

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    if-eqz v19, :cond_10

    .line 240
    .line 241
    const v10, -0x7731837b

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-interface {v10}, Lfx6;->getStaticColor()Lc4w0;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_10
    const v10, -0x77317d87

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    sget v12, Lewv0;->$stable:I

    .line 281
    .line 282
    invoke-virtual {v10, v0, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    goto :goto_d

    .line 287
    :goto_e
    invoke-static {v11, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v0, v0}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    sget v13, Lv1w0;->$stable:I

    .line 304
    .line 305
    invoke-virtual {v12, v0, v13}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v12

    .line 309
    invoke-static {v10, v11, v12, v13, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    :goto_f
    invoke-interface {v9, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v20

    .line 320
    and-int/lit8 v3, v3, 0xe

    .line 321
    .line 322
    if-ne v3, v4, :cond_11

    .line 323
    .line 324
    const/4 v13, 0x1

    .line 325
    goto :goto_10

    .line 326
    :cond_11
    const/4 v13, 0x0

    .line 327
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-nez v13, :cond_12

    .line 332
    .line 333
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 334
    .line 335
    if-ne v3, v4, :cond_13

    .line 336
    .line 337
    :cond_12
    new-instance v3, Lgz8;

    .line 338
    .line 339
    invoke-direct {v3, v1}, Lgz8;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_13
    move-object/from16 v24, v3

    .line 346
    .line 347
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    const/16 v25, 0xf

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v8

    .line 377
    ushr-long v10, v8, v7

    .line 378
    .line 379
    xor-long/2addr v8, v10

    .line 380
    long-to-int v7, v8

    .line 381
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v9, Lswn;->K:Lswn$a;

    .line 390
    .line 391
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 395
    .line 396
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    if-eqz v10, :cond_18

    .line 401
    .line 402
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_14

    .line 410
    .line 411
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_11

    .line 415
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 416
    .line 417
    .line 418
    :goto_11
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 419
    .line 420
    invoke-static {v0, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 424
    .line 425
    invoke-static {v0, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 433
    .line 434
    invoke-static {v0, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 438
    .line 439
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 443
    .line 444
    invoke-static {v0, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;->getLabel()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-static {v0}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v3, v0}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    if-eqz v19, :cond_15

    .line 460
    .line 461
    if-eqz v2, :cond_15

    .line 462
    .line 463
    const v3, -0x78d86e21

    .line 464
    .line 465
    .line 466
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    sget v4, Lewv0;->$stable:I

    .line 478
    .line 479
    invoke-virtual {v3, v0, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    :goto_12
    move-wide v8, v3

    .line 487
    goto :goto_13

    .line 488
    :cond_15
    if-eqz v19, :cond_16

    .line 489
    .line 490
    const v3, -0x78d8673b

    .line 491
    .line 492
    .line 493
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget v4, Lv1w0;->$stable:I

    .line 505
    .line 506
    invoke-virtual {v3, v0, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_16
    if-eqz v2, :cond_17

    .line 515
    .line 516
    const v3, -0x78d85f61

    .line 517
    .line 518
    .line 519
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    sget v4, Lewv0;->$stable:I

    .line 531
    .line 532
    invoke-virtual {v3, v0, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v3

    .line 536
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 537
    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_17
    const v3, -0x78d8591b

    .line 541
    .line 542
    .line 543
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    sget v4, Lv1w0;->$stable:I

    .line 555
    .line 556
    invoke-virtual {v3, v0, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v3

    .line 560
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    goto :goto_12

    .line 564
    :goto_13
    const/16 v17, 0x0

    .line 565
    .line 566
    const/16 v18, 0x1f1

    .line 567
    .line 568
    move-object v11, v6

    .line 569
    const/4 v6, 0x0

    .line 570
    move-object v3, v11

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    move-object/from16 v16, v0

    .line 577
    .line 578
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 582
    .line 583
    .line 584
    move/from16 v4, v19

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 588
    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    throw v0

    .line 592
    :cond_19
    move-object/from16 v16, v0

    .line 593
    .line 594
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 595
    .line 596
    .line 597
    move-object v3, v8

    .line 598
    move v4, v10

    .line 599
    :goto_14
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    if-eqz v7, :cond_1a

    .line 604
    .line 605
    new-instance v0, Lhz8;

    .line 606
    .line 607
    move/from16 v6, p6

    .line 608
    .line 609
    invoke-direct/range {v0 .. v6}, Lhz8;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZLandroidx/compose/ui/Modifier;ZII)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    :cond_1a
    return-void
.end method

.method private static final NudgeCtaChip$lambda$0$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;->getOnClick()Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final NudgeCtaChip$lambda$2(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZLandroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lvgy0;->a(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->NudgeCtaChip(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PlaylistNudgeIcon(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    const-string v0, "contentDescription"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "modifier"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, -0x4cbbab83

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    and-int/lit8 v0, v1, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    and-int/lit8 v2, p5, 0x4

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int/lit16 v4, v1, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v5

    .line 78
    :cond_6
    :goto_4
    and-int/lit16 v5, v0, 0x93

    .line 79
    .line 80
    const/16 v6, 0x92

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    if-eq v5, v6, :cond_7

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v5, v8

    .line 88
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v7, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_c

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    move v10, v8

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v10, p2

    .line 101
    :goto_6
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v10, :cond_9

    .line 119
    .line 120
    const v4, 0x7ca8155f

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget v5, Lewv0;->$stable:I

    .line 135
    .line 136
    invoke-virtual {v4, v7, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_9
    const v4, 0x7ca93c99

    .line 145
    .line 146
    .line 147
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4}, Lfx6;->getStaticColor()Lc4w0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    .line 167
    .line 168
    :goto_7
    invoke-static {p1, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v7, v7}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v7}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget v9, Ls4w0;->$stable:I

    .line 185
    .line 186
    invoke-virtual {v6, v7, v9}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    invoke-static {v4, v5, v11, v12, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 200
    .line 201
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    ushr-long v11, v5, v3

    .line 210
    .line 211
    xor-long/2addr v5, v11

    .line 212
    long-to-int v3, v5

    .line 213
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v6, Lswn;->K:Lswn$a;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 227
    .line 228
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-eqz v9, :cond_b

    .line 233
    .line 234
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_a

    .line 242
    .line 243
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_8
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 251
    .line 252
    invoke-static {v7, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 256
    .line 257
    invoke-static {v7, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 265
    .line 266
    invoke-static {v7, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 270
    .line 271
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 275
    .line 276
    invoke-static {v7, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;

    .line 280
    .line 281
    invoke-static {v2}, Lcom/penpencil/player_engagement/post_video_nudge/Drawable0_commonMainKt;->getIc_batch_playlist_nudge(Lcom/penpencil/player_engagement/post_video_nudge/Res$drawable;)Lddw;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2, v7, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v7}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget v4, Lewv0;->$stable:I

    .line 298
    .line 299
    invoke-virtual {v3, v7, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 304
    .line 305
    const/high16 v4, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    shl-int/lit8 v0, v0, 0x3

    .line 312
    .line 313
    and-int/lit8 v0, v0, 0x70

    .line 314
    .line 315
    const/16 v3, 0x188

    .line 316
    .line 317
    or-int v8, v3, v0

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    move-object v3, p0

    .line 321
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 325
    .line 326
    .line 327
    move v5, v10

    .line 328
    goto :goto_9

    .line 329
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 330
    .line 331
    .line 332
    const/4 p0, 0x0

    .line 333
    throw p0

    .line 334
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 335
    .line 336
    .line 337
    move v5, p2

    .line 338
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-eqz v6, :cond_d

    .line 343
    .line 344
    new-instance v0, Liz8;

    .line 345
    .line 346
    move-object v4, p0

    .line 347
    move-object v3, p1

    .line 348
    move/from16 v2, p5

    .line 349
    .line 350
    invoke-direct/range {v0 .. v5}, Liz8;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    :cond_d
    return-void
.end method

.method private static final PlaylistNudgeIcon$lambda$1(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lvgy0;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->PlaylistNudgeIcon(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->PlaylistNudgeIcon$lambda$1(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->BatchNudgeStickyBar$lambda$0$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->NudgeCtaChip$lambda$0$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZLandroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->NudgeCtaChip$lambda$2(Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZLandroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->BatchNudgeStickyBar$lambda$1(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->BatchNudgeStickyBar$lambda$2$0$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->BatchNudgeStickyBar$lambda$3(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
