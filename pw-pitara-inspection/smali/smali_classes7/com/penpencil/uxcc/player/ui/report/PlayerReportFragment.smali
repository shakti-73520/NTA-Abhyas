.class public final Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;
.super Lj650;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;",
        "Laz6;",
        "<init>",
        "()V",
        "a",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj650;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "scheduleId"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move-object v3, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-string v1, "batchId"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    :goto_3
    move-object v4, v0

    .line 48
    goto :goto_5

    .line 49
    :cond_3
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_3

    .line 56
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const-string v1, "scheduleName"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_4
    :goto_6
    move-object v5, v0

    .line 72
    goto :goto_8

    .line 73
    :cond_5
    :goto_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_6

    .line 80
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    const-string v1, "videoEntryPoint"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    goto :goto_a

    .line 95
    :cond_6
    :goto_9
    move-object v6, v0

    .line 96
    goto :goto_b

    .line 97
    :cond_7
    :goto_a
    sget-object v0, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_9

    .line 104
    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    const-string v2, "lowDataModeEnabled"

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    move v8, v0

    .line 117
    goto :goto_c

    .line 118
    :cond_8
    const/4 v8, 0x0

    .line 119
    :goto_c
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v9, 0x21

    .line 128
    .line 129
    const-string v10, "erpReportData"

    .line 130
    .line 131
    if-lt v7, v9, :cond_9

    .line 132
    .line 133
    const-class v7, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    .line 134
    .line 135
    invoke-virtual {v0, v10, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/os/Parcelable;

    .line 140
    .line 141
    goto :goto_d

    .line 142
    :cond_9
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    instance-of v7, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    .line 147
    .line 148
    if-nez v7, :cond_a

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    :cond_a
    check-cast v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    .line 152
    .line 153
    :goto_d
    check-cast v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    .line 154
    .line 155
    goto :goto_e

    .line 156
    :cond_b
    const/4 v0, 0x0

    .line 157
    :goto_e
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_c

    .line 162
    .line 163
    const-string v9, "isLive"

    .line 164
    .line 165
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    move v9, v7

    .line 170
    goto :goto_f

    .line 171
    :cond_c
    const/4 v9, 0x0

    .line 172
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_d

    .line 177
    .line 178
    const-string v10, "extraParams"

    .line 179
    .line 180
    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-nez v7, :cond_e

    .line 185
    .line 186
    :cond_d
    sget-object v7, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-eqz v10, :cond_f

    .line 197
    .line 198
    const-string v11, "reportEntryPoint"

    .line 199
    .line 200
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    goto :goto_10

    .line 205
    :cond_f
    const/4 v10, 0x0

    .line 206
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-eqz v11, :cond_10

    .line 211
    .line 212
    const-string v12, "videoType"

    .line 213
    .line 214
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    goto :goto_11

    .line 219
    :cond_10
    const/4 v11, 0x0

    .line 220
    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    if-eqz v12, :cond_11

    .line 225
    .line 226
    const-string v13, "exam"

    .line 227
    .line 228
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-nez v12, :cond_12

    .line 233
    .line 234
    :cond_11
    sget-object v12, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    if-eqz v13, :cond_14

    .line 245
    .line 246
    const-string v14, "videoId"

    .line 247
    .line 248
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    if-nez v13, :cond_13

    .line 253
    .line 254
    goto :goto_13

    .line 255
    :cond_13
    :goto_12
    move-object/from16 v18, v13

    .line 256
    .line 257
    goto :goto_14

    .line 258
    :cond_14
    :goto_13
    sget-object v13, Lzx81;->a:Lzx81;

    .line 259
    .line 260
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    goto :goto_12

    .line 265
    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    if-eqz v13, :cond_15

    .line 270
    .line 271
    const-string v14, "userSegment"

    .line 272
    .line 273
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    if-nez v13, :cond_16

    .line 278
    .line 279
    :cond_15
    sget-object v13, Lzx81;->a:Lzx81;

    .line 280
    .line 281
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    if-eqz v14, :cond_17

    .line 290
    .line 291
    const-string v15, "videoSessionId"

    .line 292
    .line 293
    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    if-nez v14, :cond_18

    .line 298
    .line 299
    :cond_17
    sget-object v14, Lzx81;->a:Lzx81;

    .line 300
    .line 301
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    if-eqz v15, :cond_1a

    .line 310
    .line 311
    const-string v1, "batchStatus"

    .line 312
    .line 313
    invoke-virtual {v15, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-nez v1, :cond_19

    .line 318
    .line 319
    goto :goto_16

    .line 320
    :cond_19
    :goto_15
    move-object v15, v1

    .line 321
    goto :goto_17

    .line 322
    :cond_1a
    :goto_16
    sget-object v1, Lzx81;->a:Lzx81;

    .line 323
    .line 324
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    goto :goto_15

    .line 329
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_1b

    .line 334
    .line 335
    const-string v2, "currentPositionSeconds"

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    :goto_18
    move-wide/from16 v16, v1

    .line 342
    .line 343
    goto :goto_19

    .line 344
    :cond_1b
    const-wide/16 v1, 0x0

    .line 345
    .line 346
    goto :goto_18

    .line 347
    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_1c

    .line 352
    .line 353
    const-string v2, "isDrmEnabled"

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    move/from16 v19, v1

    .line 360
    .line 361
    goto :goto_1a

    .line 362
    :cond_1c
    const/16 v19, 0x0

    .line 363
    .line 364
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_1d

    .line 369
    .line 370
    const-string v2, "isVideoDownloaded"

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    move/from16 v20, v1

    .line 377
    .line 378
    goto :goto_1b

    .line 379
    :cond_1d
    const/16 v20, 0x0

    .line 380
    .line 381
    :goto_1b
    if-nez v10, :cond_1e

    .line 382
    .line 383
    :try_start_0
    const-string v10, "PLAYER"

    .line 384
    .line 385
    :cond_1e
    invoke-static {v10}, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->valueOf(Ljava/lang/String;)Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 386
    .line 387
    .line 388
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 389
    goto :goto_1c

    .line 390
    :catch_0
    sget-object v1, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->PLAYER:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 391
    .line 392
    :goto_1c
    sget-object v2, Ltd90;->d:Ltd90$a;

    .line 393
    .line 394
    iget-object v10, v2, Ltd90;->b:Lxs0;

    .line 395
    .line 396
    sget-object v21, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 397
    .line 398
    const-class v22, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static/range {v22 .. v22}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 401
    .line 402
    .line 403
    move-result-object v23

    .line 404
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    move-object/from16 p3, v0

    .line 408
    .line 409
    invoke-static/range {v23 .. v23}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static/range {v22 .. v22}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 414
    .line 415
    .line 416
    move-result-object v21

    .line 417
    move-object/from16 v22, v1

    .line 418
    .line 419
    invoke-static/range {v21 .. v21}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    move-object/from16 v21, v3

    .line 424
    .line 425
    const-class v3, Ljava/util/Map;

    .line 426
    .line 427
    invoke-static {v3, v0, v1}, Ln2z0;->c(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v10, v0}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v2, v0, v7}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/util/Map;

    .line 440
    .line 441
    if-nez v0, :cond_1f

    .line 442
    .line 443
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :cond_1f
    invoke-static/range {p0 .. p0}, Lk8x;->d(Landroidx/fragment/app/Fragment;)Lg8x;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    new-instance v2, Lwuc0;

    .line 452
    .line 453
    const/4 v3, 0x1

    .line 454
    invoke-direct {v2, v1, v3}, Lwuc0;-><init>(Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    new-instance v3, Lxuc0;

    .line 458
    .line 459
    const/4 v7, 0x1

    .line 460
    invoke-direct {v3, v1, v7}, Lxuc0;-><init>(Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v3}, Lwxr0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lvxr0;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    .line 468
    .line 469
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const-string v7, "requireContext(...)"

    .line 474
    .line 475
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const/4 v7, 0x6

    .line 479
    move-object/from16 p1, v0

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    invoke-direct {v2, v3, v10, v7, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 484
    .line 485
    .line 486
    const/4 v0, 0x1

    .line 487
    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 488
    .line 489
    .line 490
    sget-object v3, Lr6k1$c;->a:Lr6k1$c;

    .line 491
    .line 492
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v7, v22

    .line 496
    .line 497
    move-object/from16 v22, v1

    .line 498
    .line 499
    new-instance v1, Ly0s0;

    .line 500
    .line 501
    move-object/from16 v24, v2

    .line 502
    .line 503
    move-object v10, v11

    .line 504
    move-object/from16 v3, v21

    .line 505
    .line 506
    move-object/from16 v21, p0

    .line 507
    .line 508
    move-object/from16 v11, p1

    .line 509
    .line 510
    move-object/from16 v2, p3

    .line 511
    .line 512
    invoke-direct/range {v1 .. v22}, Ly0s0;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;Lvxr0;)V

    .line 513
    .line 514
    .line 515
    new-instance v2, Lthl;

    .line 516
    .line 517
    const v3, -0x1304840d

    .line 518
    .line 519
    .line 520
    invoke-direct {v2, v3, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v0, v24

    .line 524
    .line 525
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    return-object v0
.end method
