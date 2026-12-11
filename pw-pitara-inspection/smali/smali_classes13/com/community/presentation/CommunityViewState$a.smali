.class public final Lcom/community/presentation/CommunityViewState$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/community/presentation/CommunityViewState;
    .locals 84
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v1, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    invoke-direct {v1, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    new-instance v1, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 40
    .line 41
    invoke-direct {v1, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    sget-object v1, Ld1x;->a:Ld1x;

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    new-instance v16, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    invoke-direct/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v17, Lcom/community/ui/hamburger/NavSelectData;

    .line 68
    .line 69
    const/16 v23, 0x1f

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    invoke-direct/range {v17 .. v24}, Lcom/community/ui/hamburger/NavSelectData;-><init>(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static {v8}, Lx7l;->a(Lkotlin/jvm/internal/DefaultConstructorMarker;)Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    invoke-static {v8}, Lx7l;->a(Lkotlin/jvm/internal/DefaultConstructorMarker;)Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v8}, Lx7l;->a(Lkotlin/jvm/internal/DefaultConstructorMarker;)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v28

    .line 111
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 112
    .line 113
    invoke-direct {v11, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v29

    .line 120
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v31

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v11, 0x28

    .line 127
    .line 128
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    move v7, v12

    .line 137
    :goto_0
    if-ge v7, v11, :cond_0

    .line 138
    .line 139
    sget-object v23, Lqix0;->a:Lqix0$a;

    .line 140
    .line 141
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v11, Lqix0;->b:Lwu0;

    .line 145
    .line 146
    const/16 v8, 0xb

    .line 147
    .line 148
    invoke-virtual {v11, v12, v8}, Lqix0;->e(II)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/16 v11, 0x28

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    const-string v7, "recording"

    .line 166
    .line 167
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v33

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static {v7}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 173
    .line 174
    .line 175
    move-result-object v35

    .line 176
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v36

    .line 182
    const-string v8, "none"

    .line 183
    .line 184
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 185
    .line 186
    .line 187
    move-result-object v34

    .line 188
    new-instance v8, Lcom/community/presentation/CreatePostData;

    .line 189
    .line 190
    const/4 v11, 0x2

    .line 191
    move-object/from16 v23, v0

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-direct {v8, v12, v0, v11, v0}, Lcom/community/presentation/CreatePostData;-><init>(ZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 198
    .line 199
    .line 200
    move-result-object v37

    .line 201
    invoke-static {v0}, Lx7l;->a(Lkotlin/jvm/internal/DefaultConstructorMarker;)Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object v30

    .line 205
    new-instance v38, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 206
    .line 207
    invoke-direct/range {v38 .. v38}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 208
    .line 209
    .line 210
    move-object/from16 v8, v23

    .line 211
    .line 212
    new-instance v23, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 213
    .line 214
    invoke-direct/range {v23 .. v23}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 215
    .line 216
    .line 217
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    sget-object v25, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v26

    .line 233
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 234
    .line 235
    .line 236
    move-result-object v26

    .line 237
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v27

    .line 241
    new-instance v32, Ljava/lang/Object;

    .line 242
    .line 243
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object v40

    .line 250
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v42

    .line 254
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v32

    .line 258
    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 259
    .line 260
    .line 261
    move-result-object v41

    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object v43

    .line 268
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v32

    .line 272
    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 273
    .line 274
    .line 275
    move-result-object v54

    .line 276
    sget-object v32, Lcom/community/ui/posts/CommunityPost;->Companion:Lcom/community/ui/posts/CommunityPost$a;

    .line 277
    .line 278
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/community/ui/posts/CommunityPost$a;->a()Lcom/community/ui/posts/CommunityPost;

    .line 282
    .line 283
    .line 284
    move-result-object v32

    .line 285
    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 286
    .line 287
    .line 288
    move-result-object v55

    .line 289
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 290
    .line 291
    .line 292
    move-result-object v39

    .line 293
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v32

    .line 297
    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 298
    .line 299
    .line 300
    move-result-object v44

    .line 301
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 302
    .line 303
    .line 304
    move-result-object v45

    .line 305
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v46

    .line 309
    const/16 v32, -0x1

    .line 310
    .line 311
    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 312
    .line 313
    .line 314
    move-result-object v48

    .line 315
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v25

    .line 319
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 320
    .line 321
    .line 322
    move-result-object v49

    .line 323
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 324
    .line 325
    .line 326
    move-result-object v50

    .line 327
    const-string v25, ""

    .line 328
    .line 329
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 330
    .line 331
    .line 332
    move-result-object v52

    .line 333
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 334
    .line 335
    .line 336
    move-result-object v53

    .line 337
    move-object/from16 v24, v11

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 346
    .line 347
    .line 348
    move-result-object v32

    .line 349
    new-instance v12, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 350
    .line 351
    move-object/from16 v51, v0

    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    invoke-direct {v12, v0}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 355
    .line 356
    .line 357
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 358
    .line 359
    .line 360
    move-result-object v56

    .line 361
    move-object/from16 v0, v25

    .line 362
    .line 363
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 364
    .line 365
    .line 366
    move-result-object v57

    .line 367
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 368
    .line 369
    .line 370
    move-result-object v58

    .line 371
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 372
    .line 373
    .line 374
    move-result-object v59

    .line 375
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 376
    .line 377
    .line 378
    move-result-object v60

    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 381
    .line 382
    .line 383
    move-result-object v47

    .line 384
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 385
    .line 386
    .line 387
    move-result-object v61

    .line 388
    invoke-static {}, Lcom/community/ui/posts/CommunityPost$a;->a()Lcom/community/ui/posts/CommunityPost;

    .line 389
    .line 390
    .line 391
    move-result-object v22

    .line 392
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 393
    .line 394
    .line 395
    move-result-object v22

    .line 396
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 397
    .line 398
    .line 399
    move-result-object v62

    .line 400
    move-object/from16 v25, v21

    .line 401
    .line 402
    move-object/from16 v21, v51

    .line 403
    .line 404
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 405
    .line 406
    .line 407
    move-result-object v51

    .line 408
    sget-object v63, Ld1x;->a:Ld1x;

    .line 409
    .line 410
    invoke-static/range {v63 .. v63}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 411
    .line 412
    .line 413
    move-result-object v63

    .line 414
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 415
    .line 416
    .line 417
    move-result-object v65

    .line 418
    sget-object v0, Lcom/community/domain/model/NotificationCountModel;->Companion:Lcom/community/domain/model/NotificationCountModel$a;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    new-instance v0, Lcom/community/domain/model/NotificationCountModel;

    .line 424
    .line 425
    invoke-direct {v0, v12, v12}, Lcom/community/domain/model/NotificationCountModel;-><init>(II)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 429
    .line 430
    .line 431
    move-result-object v70

    .line 432
    sget-object v0, Lcom/community/domain/model/BellCountModel;->Companion:Lcom/community/domain/model/BellCountModel$a;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v0, Lcom/community/domain/model/BellCountModel;

    .line 438
    .line 439
    invoke-direct {v0, v12}, Lcom/community/domain/model/BellCountModel;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 443
    .line 444
    .line 445
    move-result-object v71

    .line 446
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 447
    .line 448
    .line 449
    move-result-object v72

    .line 450
    new-instance v73, Lcom/community/domain/model/PinnedPostModel;

    .line 451
    .line 452
    const/16 v81, 0x7f

    .line 453
    .line 454
    const/16 v82, 0x0

    .line 455
    .line 456
    const/16 v74, 0x0

    .line 457
    .line 458
    const/16 v75, 0x0

    .line 459
    .line 460
    const/16 v76, 0x0

    .line 461
    .line 462
    const/16 v77, 0x0

    .line 463
    .line 464
    const/16 v78, 0x0

    .line 465
    .line 466
    const/16 v79, 0x0

    .line 467
    .line 468
    const/16 v80, 0x0

    .line 469
    .line 470
    invoke-direct/range {v73 .. v82}, Lcom/community/domain/model/PinnedPostModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/community/domain/model/UserPinnedModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 471
    .line 472
    .line 473
    invoke-static/range {v73 .. v73}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 474
    .line 475
    .line 476
    move-result-object v73

    .line 477
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 478
    .line 479
    .line 480
    move-result-object v74

    .line 481
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 482
    .line 483
    .line 484
    move-result-object v75

    .line 485
    move-object/from16 v12, v32

    .line 486
    .line 487
    move-object/from16 v32, v1

    .line 488
    .line 489
    new-instance v1, Lcom/community/presentation/CommunityViewState;

    .line 490
    .line 491
    const/16 v67, 0x0

    .line 492
    .line 493
    const-wide/16 v68, 0x0

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const/16 v25, 0x1

    .line 497
    .line 498
    const/16 v64, 0x0

    .line 499
    .line 500
    const/16 v66, 0x0

    .line 501
    .line 502
    move-object/from16 v83, v26

    .line 503
    .line 504
    move-object/from16 v26, v22

    .line 505
    .line 506
    move-object/from16 v22, v83

    .line 507
    .line 508
    invoke-direct/range {v1 .. v75}, Lcom/community/presentation/CommunityViewState;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/domain/model/CommunityBatchData;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;ILfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/List;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/domain/model/BatchChannelData;Lfti0;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;JLfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 509
    .line 510
    .line 511
    return-object v1
.end method
