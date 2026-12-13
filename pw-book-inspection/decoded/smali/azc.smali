.class public final Lazc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final H1:[F


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public A1:I

.field public final B:Landroid/widget/ImageView;

.field public B1:[J

.field public final C:Landroid/widget/ImageView;

.field public C1:[Z

.field public final D:Landroid/widget/ImageView;

.field public final D1:[J

.field public final E:Landroid/widget/ImageView;

.field public final E1:[Z

.field public final F:Landroid/view/View;

.field public F1:J

.field public final G:Landroid/view/View;

.field public G1:Z

.field public final H:Landroid/view/View;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/widget/TextView;

.field public final P0:Ljava/lang/StringBuilder;

.field public final Q:Loah;

.field public final Q0:Ljava/util/Formatter;

.field public final R0:Lmbh;

.field public final S0:Lnbh;

.field public final T0:Lw5a;

.field public final U0:Landroid/graphics/drawable/Drawable;

.field public final V0:Landroid/graphics/drawable/Drawable;

.field public final W0:Landroid/graphics/drawable/Drawable;

.field public final X0:Landroid/graphics/drawable/Drawable;

.field public final Y0:Landroid/graphics/drawable/Drawable;

.field public final Z0:Ljava/lang/String;

.field public final a:Lfzc;

.field public final a1:Ljava/lang/String;

.field public final b:Landroid/content/res/Resources;

.field public final b1:Ljava/lang/String;

.field public final c:Lpyc;

.field public final c1:Landroid/graphics/drawable/Drawable;

.field public final d:Ljava/lang/Class;

.field public final d1:Landroid/graphics/drawable/Drawable;

.field public final e:Ljava/lang/reflect/Method;

.field public final e1:F

.field public final f:Ljava/lang/reflect/Method;

.field public final f1:F

.field public final g:Ljava/lang/Class;

.field public final g1:Ljava/lang/String;

.field public final h:Ljava/lang/reflect/Method;

.field public final h1:Ljava/lang/String;

.field public final i:Ljava/lang/reflect/Method;

.field public final i1:Landroid/graphics/drawable/Drawable;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j1:Landroid/graphics/drawable/Drawable;

.field public final k:Landroidx/recyclerview/widget/RecyclerView;

.field public final k1:Ljava/lang/String;

.field public final l:Lvyc;

.field public final l1:Ljava/lang/String;

.field public final m:Lsyc;

.field public final m1:Landroid/graphics/drawable/Drawable;

.field public final n:Loyc;

.field public final n1:Landroid/graphics/drawable/Drawable;

.field public final o:Loyc;

.field public final o1:Ljava/lang/String;

.field public final p:Ljx4;

.field public final p1:Ljava/lang/String;

.field public final q:Landroid/widget/PopupWindow;

.field public q1:Lnyc;

.field public final r:I

.field public r1:Z

.field public final s:Landroid/widget/ImageView;

.field public s1:Z

.field public final t:Landroid/widget/ImageView;

.field public t1:Z

.field public final u:Landroid/widget/ImageView;

.field public u1:Z

.field public final v:Landroid/view/View;

.field public v1:Z

.field public final w:Landroid/view/View;

.field public w1:Z

.field public final x:Landroid/widget/TextView;

.field public x1:I

.field public final y:Landroid/widget/TextView;

.field public y1:Z

.field public final z:Landroid/widget/ImageView;

.field public z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lwea;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lazc;->H1:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "isScrubbingModeEnabled"

    .line 8
    .line 9
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const-string v5, "setScrubbingModeEnabled"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-direct {v0, v1, v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    iput-boolean v8, v0, Lazc;->u1:Z

    .line 20
    .line 21
    const/16 v9, 0x1388

    .line 22
    .line 23
    iput v9, v0, Lazc;->x1:I

    .line 24
    .line 25
    iput v7, v0, Lazc;->A1:I

    .line 26
    .line 27
    const/16 v9, 0xc8

    .line 28
    .line 29
    iput v9, v0, Lazc;->z1:I

    .line 30
    .line 31
    const/4 v9, 0x7

    .line 32
    const v11, 0x7f0d0040

    .line 33
    .line 34
    .line 35
    const v12, 0x7f080113

    .line 36
    .line 37
    .line 38
    const v13, 0x7f080112

    .line 39
    .line 40
    .line 41
    const v14, 0x7f08010f

    .line 42
    .line 43
    .line 44
    const v15, 0x7f08011c

    .line 45
    .line 46
    .line 47
    const v6, 0x7f080114

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    sget-object v8, Lt2e;->c:[I

    .line 57
    .line 58
    invoke-virtual {v10, v2, v8, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v10, 0x6

    .line 63
    :try_start_0
    invoke-virtual {v8, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const/16 v10, 0xc

    .line 68
    .line 69
    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const/16 v10, 0xb

    .line 74
    .line 75
    invoke-virtual {v8, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    const/16 v10, 0xa

    .line 80
    .line 81
    invoke-virtual {v8, v10, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    invoke-virtual {v8, v9, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    const/16 v10, 0xf

    .line 90
    .line 91
    invoke-virtual {v8, v10, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/16 v10, 0x14

    .line 96
    .line 97
    const v9, 0x7f08011d

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const/16 v10, 0x9

    .line 105
    .line 106
    const v7, 0x7f08010e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    move-object/from16 v16, v4

    .line 114
    .line 115
    const v4, 0x7f08010d

    .line 116
    .line 117
    .line 118
    const/16 v7, 0x8

    .line 119
    .line 120
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/16 v7, 0x11

    .line 125
    .line 126
    move/from16 v17, v4

    .line 127
    .line 128
    const v4, 0x7f080116

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/16 v7, 0x12

    .line 136
    .line 137
    move/from16 v18, v4

    .line 138
    .line 139
    const v4, 0x7f080117

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/16 v7, 0x10

    .line 147
    .line 148
    move/from16 v19, v4

    .line 149
    .line 150
    const v4, 0x7f080115

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/16 v7, 0x23

    .line 158
    .line 159
    move/from16 v20, v4

    .line 160
    .line 161
    const v4, 0x7f08011b

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/16 v7, 0x22

    .line 169
    .line 170
    move/from16 v21, v4

    .line 171
    .line 172
    const v4, 0x7f08011a

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/16 v7, 0x25

    .line 180
    .line 181
    move/from16 v22, v4

    .line 182
    .line 183
    const v4, 0x7f080120

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/16 v7, 0x24

    .line 191
    .line 192
    move/from16 v23, v4

    .line 193
    .line 194
    const v4, 0x7f08011f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/16 v7, 0x2a

    .line 202
    .line 203
    move/from16 v24, v4

    .line 204
    .line 205
    const v4, 0x7f080121

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iget v7, v0, Lazc;->x1:I

    .line 213
    .line 214
    move/from16 v25, v4

    .line 215
    .line 216
    const/16 v4, 0x20

    .line 217
    .line 218
    invoke-virtual {v8, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iput v4, v0, Lazc;->x1:I

    .line 223
    .line 224
    iget v4, v0, Lazc;->A1:I

    .line 225
    .line 226
    const/16 v7, 0x13

    .line 227
    .line 228
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iput v4, v0, Lazc;->A1:I

    .line 233
    .line 234
    const/16 v4, 0x1d

    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    invoke-virtual {v8, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    move/from16 v27, v4

    .line 242
    .line 243
    const/16 v4, 0x1a

    .line 244
    .line 245
    invoke-virtual {v8, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    move/from16 v28, v4

    .line 250
    .line 251
    const/16 v4, 0x1c

    .line 252
    .line 253
    invoke-virtual {v8, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move/from16 v29, v4

    .line 258
    .line 259
    const/16 v4, 0x1b

    .line 260
    .line 261
    invoke-virtual {v8, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const/16 v7, 0x1e

    .line 266
    .line 267
    move/from16 v30, v4

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    move/from16 v31, v6

    .line 275
    .line 276
    const/16 v6, 0x1f

    .line 277
    .line 278
    invoke-virtual {v8, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    move/from16 v32, v6

    .line 283
    .line 284
    const/16 v6, 0x21

    .line 285
    .line 286
    invoke-virtual {v8, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    move/from16 v33, v6

    .line 291
    .line 292
    const/16 v6, 0x27

    .line 293
    .line 294
    invoke-virtual {v8, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    iput-boolean v6, v0, Lazc;->y1:Z

    .line 299
    .line 300
    iget v4, v0, Lazc;->z1:I

    .line 301
    .line 302
    const/16 v6, 0x26

    .line 303
    .line 304
    invoke-virtual {v8, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {v0, v4}, Lazc;->setTimeBarMinUpdateInterval(I)V

    .line 309
    .line 310
    .line 311
    const/4 v4, 0x2

    .line 312
    const/4 v6, 0x1

    .line 313
    invoke-virtual {v8, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 318
    .line 319
    .line 320
    move v6, v14

    .line 321
    move/from16 v14, v25

    .line 322
    .line 323
    move/from16 v8, v31

    .line 324
    .line 325
    move/from16 v31, v10

    .line 326
    .line 327
    move/from16 v25, v21

    .line 328
    .line 329
    move/from16 v10, v23

    .line 330
    .line 331
    move/from16 v23, v28

    .line 332
    .line 333
    move/from16 v21, v29

    .line 334
    .line 335
    move/from16 v29, v18

    .line 336
    .line 337
    move/from16 v28, v19

    .line 338
    .line 339
    move/from16 v18, v32

    .line 340
    .line 341
    move/from16 v19, v7

    .line 342
    .line 343
    move/from16 v32, v13

    .line 344
    .line 345
    move v7, v15

    .line 346
    move v15, v4

    .line 347
    move v13, v9

    .line 348
    move/from16 v9, v24

    .line 349
    .line 350
    move/from16 v24, v22

    .line 351
    .line 352
    move/from16 v22, v27

    .line 353
    .line 354
    move/from16 v27, v20

    .line 355
    .line 356
    move/from16 v20, v30

    .line 357
    .line 358
    move/from16 v30, v17

    .line 359
    .line 360
    move/from16 v17, v33

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :catchall_0
    move-exception v0

    .line 364
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_0
    move-object/from16 v16, v4

    .line 369
    .line 370
    const v4, 0x7f080121

    .line 371
    .line 372
    .line 373
    const v7, 0x7f08010e

    .line 374
    .line 375
    .line 376
    const v9, 0x7f08011d

    .line 377
    .line 378
    .line 379
    const v17, 0x7f08010d

    .line 380
    .line 381
    .line 382
    const v18, 0x7f080116

    .line 383
    .line 384
    .line 385
    const v19, 0x7f080117

    .line 386
    .line 387
    .line 388
    const v20, 0x7f080115

    .line 389
    .line 390
    .line 391
    const v21, 0x7f08011b

    .line 392
    .line 393
    .line 394
    const v22, 0x7f08011a

    .line 395
    .line 396
    .line 397
    const v23, 0x7f080120

    .line 398
    .line 399
    .line 400
    const v24, 0x7f08011f

    .line 401
    .line 402
    .line 403
    move v8, v6

    .line 404
    move/from16 v31, v7

    .line 405
    .line 406
    move/from16 v32, v13

    .line 407
    .line 408
    move v6, v14

    .line 409
    move v7, v15

    .line 410
    move/from16 v30, v17

    .line 411
    .line 412
    move/from16 v29, v18

    .line 413
    .line 414
    move/from16 v28, v19

    .line 415
    .line 416
    move/from16 v27, v20

    .line 417
    .line 418
    move/from16 v25, v21

    .line 419
    .line 420
    move/from16 v10, v23

    .line 421
    .line 422
    const/4 v15, 0x1

    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v20, 0x1

    .line 430
    .line 431
    const/16 v21, 0x1

    .line 432
    .line 433
    const/16 v23, 0x1

    .line 434
    .line 435
    move v14, v4

    .line 436
    move v13, v9

    .line 437
    move/from16 v9, v24

    .line 438
    .line 439
    move/from16 v24, v22

    .line 440
    .line 441
    const/16 v22, 0x1

    .line 442
    .line 443
    :goto_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v4, v11, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    const/high16 v4, 0x40000

    .line 451
    .line 452
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 453
    .line 454
    .line 455
    new-instance v4, Lpyc;

    .line 456
    .line 457
    invoke-direct {v4, v0}, Lpyc;-><init>(Lazc;)V

    .line 458
    .line 459
    .line 460
    iput-object v4, v0, Lazc;->c:Lpyc;

    .line 461
    .line 462
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 463
    .line 464
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 465
    .line 466
    .line 467
    iput-object v4, v0, Lazc;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 468
    .line 469
    new-instance v4, Lmbh;

    .line 470
    .line 471
    invoke-direct {v4}, Lmbh;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v4, v0, Lazc;->R0:Lmbh;

    .line 475
    .line 476
    new-instance v4, Lnbh;

    .line 477
    .line 478
    invoke-direct {v4}, Lnbh;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v4, v0, Lazc;->S0:Lnbh;

    .line 482
    .line 483
    new-instance v4, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v4, v0, Lazc;->P0:Ljava/lang/StringBuilder;

    .line 489
    .line 490
    new-instance v11, Ljava/util/Formatter;

    .line 491
    .line 492
    move/from16 v33, v12

    .line 493
    .line 494
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-direct {v11, v4, v12}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 499
    .line 500
    .line 501
    iput-object v11, v0, Lazc;->Q0:Ljava/util/Formatter;

    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    new-array v11, v4, [J

    .line 505
    .line 506
    iput-object v11, v0, Lazc;->B1:[J

    .line 507
    .line 508
    new-array v11, v4, [Z

    .line 509
    .line 510
    iput-object v11, v0, Lazc;->C1:[Z

    .line 511
    .line 512
    new-array v11, v4, [J

    .line 513
    .line 514
    iput-object v11, v0, Lazc;->D1:[J

    .line 515
    .line 516
    new-array v11, v4, [Z

    .line 517
    .line 518
    iput-object v11, v0, Lazc;->E1:[Z

    .line 519
    .line 520
    new-instance v11, Lw5a;

    .line 521
    .line 522
    const/4 v12, 0x7

    .line 523
    invoke-direct {v11, v0, v12}, Lw5a;-><init>(Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    iput-object v11, v0, Lazc;->T0:Lw5a;

    .line 527
    .line 528
    :try_start_1
    const-class v11, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 529
    .line 530
    move/from16 v26, v4

    .line 531
    .line 532
    const/4 v12, 0x1

    .line 533
    :try_start_2
    new-array v4, v12, [Ljava/lang/Class;

    .line 534
    .line 535
    aput-object v16, v4, v26

    .line 536
    .line 537
    invoke-virtual {v11, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 538
    .line 539
    .line 540
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    .line 541
    const/4 v12, 0x0

    .line 542
    :try_start_3
    invoke-virtual {v11, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 543
    .line 544
    .line 545
    move-result-object v34
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    .line 546
    move-object/from16 v12, v34

    .line 547
    .line 548
    goto :goto_2

    .line 549
    :catch_0
    const/4 v4, 0x0

    .line 550
    goto :goto_1

    .line 551
    :catch_1
    const/4 v4, 0x0

    .line 552
    const/4 v11, 0x0

    .line 553
    :catch_2
    :goto_1
    const/4 v12, 0x0

    .line 554
    :goto_2
    iput-object v11, v0, Lazc;->d:Ljava/lang/Class;

    .line 555
    .line 556
    iput-object v4, v0, Lazc;->e:Ljava/lang/reflect/Method;

    .line 557
    .line 558
    iput-object v12, v0, Lazc;->f:Ljava/lang/reflect/Method;

    .line 559
    .line 560
    :try_start_4
    const-string v4, "androidx.media3.transformer.CompositionPlayer"

    .line 561
    .line 562
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    .line 566
    const/4 v12, 0x1

    .line 567
    :try_start_5
    new-array v11, v12, [Ljava/lang/Class;

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    aput-object v16, v11, v26

    .line 572
    .line 573
    invoke-virtual {v4, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 574
    .line 575
    .line 576
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3

    .line 577
    const/4 v12, 0x0

    .line 578
    :try_start_6
    invoke-virtual {v4, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 579
    .line 580
    .line 581
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5

    .line 582
    goto :goto_5

    .line 583
    :catch_3
    :goto_3
    const/4 v5, 0x0

    .line 584
    goto :goto_4

    .line 585
    :catch_4
    const/4 v4, 0x0

    .line 586
    goto :goto_3

    .line 587
    :catch_5
    :goto_4
    const/4 v3, 0x0

    .line 588
    :goto_5
    iput-object v4, v0, Lazc;->g:Ljava/lang/Class;

    .line 589
    .line 590
    iput-object v5, v0, Lazc;->h:Ljava/lang/reflect/Method;

    .line 591
    .line 592
    iput-object v3, v0, Lazc;->i:Ljava/lang/reflect/Method;

    .line 593
    .line 594
    const v3, 0x7f0a011e

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Landroid/widget/TextView;

    .line 602
    .line 603
    iput-object v3, v0, Lazc;->L:Landroid/widget/TextView;

    .line 604
    .line 605
    const v3, 0x7f0a0132

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Landroid/widget/TextView;

    .line 613
    .line 614
    iput-object v3, v0, Lazc;->M:Landroid/widget/TextView;

    .line 615
    .line 616
    const v3, 0x7f0a013e

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Landroid/widget/ImageView;

    .line 624
    .line 625
    iput-object v3, v0, Lazc;->C:Landroid/widget/ImageView;

    .line 626
    .line 627
    if-eqz v3, :cond_1

    .line 628
    .line 629
    iget-object v4, v0, Lazc;->c:Lpyc;

    .line 630
    .line 631
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 632
    .line 633
    .line 634
    :cond_1
    const v3, 0x7f0a0124

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Landroid/widget/ImageView;

    .line 642
    .line 643
    iput-object v3, v0, Lazc;->D:Landroid/widget/ImageView;

    .line 644
    .line 645
    new-instance v4, Lc83;

    .line 646
    .line 647
    const/4 v12, 0x7

    .line 648
    invoke-direct {v4, v0, v12}, Lc83;-><init>(Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    if-nez v3, :cond_2

    .line 652
    .line 653
    const/16 v5, 0x8

    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_2
    const/16 v5, 0x8

    .line 657
    .line 658
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 662
    .line 663
    .line 664
    :goto_6
    const v3, 0x7f0a0129

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Landroid/widget/ImageView;

    .line 672
    .line 673
    iput-object v3, v0, Lazc;->E:Landroid/widget/ImageView;

    .line 674
    .line 675
    new-instance v4, Lc83;

    .line 676
    .line 677
    invoke-direct {v4, v0, v12}, Lc83;-><init>(Ljava/lang/Object;B)V

    .line 678
    .line 679
    .line 680
    if-nez v3, :cond_3

    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 687
    .line 688
    .line 689
    :goto_7
    const v3, 0x7f0a0139

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    iput-object v3, v0, Lazc;->F:Landroid/view/View;

    .line 697
    .line 698
    if-eqz v3, :cond_4

    .line 699
    .line 700
    iget-object v4, v0, Lazc;->c:Lpyc;

    .line 701
    .line 702
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 703
    .line 704
    .line 705
    :cond_4
    const v3, 0x7f0a0131

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iput-object v3, v0, Lazc;->G:Landroid/view/View;

    .line 713
    .line 714
    if-eqz v3, :cond_5

    .line 715
    .line 716
    iget-object v4, v0, Lazc;->c:Lpyc;

    .line 717
    .line 718
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 719
    .line 720
    .line 721
    :cond_5
    const v3, 0x7f0a0114

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iput-object v3, v0, Lazc;->H:Landroid/view/View;

    .line 729
    .line 730
    if-eqz v3, :cond_6

    .line 731
    .line 732
    iget-object v4, v0, Lazc;->c:Lpyc;

    .line 733
    .line 734
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 735
    .line 736
    .line 737
    :cond_6
    const v3, 0x7f0a0134

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Loah;

    .line 745
    .line 746
    const v5, 0x7f0a0135

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    if-eqz v4, :cond_7

    .line 754
    .line 755
    iput-object v4, v0, Lazc;->Q:Loah;

    .line 756
    .line 757
    goto :goto_8

    .line 758
    :cond_7
    if-eqz v5, :cond_8

    .line 759
    .line 760
    new-instance v4, Landroidx/media3/ui/DefaultTimeBar;

    .line 761
    .line 762
    const v11, 0x7f140150

    .line 763
    .line 764
    .line 765
    const/4 v12, 0x0

    .line 766
    invoke-direct {v4, v1, v12, v2, v11}, Landroidx/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, Landroid/view/ViewGroup;

    .line 784
    .line 785
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 793
    .line 794
    .line 795
    iput-object v4, v0, Lazc;->Q:Loah;

    .line 796
    .line 797
    goto :goto_8

    .line 798
    :cond_8
    const/4 v12, 0x0

    .line 799
    iput-object v12, v0, Lazc;->Q:Loah;

    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    :goto_8
    if-eqz v4, :cond_9

    .line 803
    .line 804
    iget-object v2, v0, Lazc;->c:Lpyc;

    .line 805
    .line 806
    check-cast v4, Landroidx/media3/ui/DefaultTimeBar;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    iget-object v3, v4, Landroidx/media3/ui/DefaultTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 812
    .line 813
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    iput-object v2, v0, Lazc;->b:Landroid/content/res/Resources;

    .line 821
    .line 822
    const v3, 0x7f0a0130

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Landroid/widget/ImageView;

    .line 830
    .line 831
    iput-object v3, v0, Lazc;->u:Landroid/widget/ImageView;

    .line 832
    .line 833
    if-eqz v3, :cond_a

    .line 834
    .line 835
    iget-object v4, v0, Lazc;->c:Lpyc;

    .line 836
    .line 837
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 838
    .line 839
    .line 840
    :cond_a
    const v3, 0x7f0a0133

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    check-cast v3, Landroid/widget/ImageView;

    .line 848
    .line 849
    iput-object v3, v0, Lazc;->s:Landroid/widget/ImageView;

    .line 850
    .line 851
    if-eqz v3, :cond_b

    .line 852
    .line 853
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-virtual {v2, v8, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 862
    .line 863
    .line 864
    iget-object v4, v0, Lazc;->c:Lpyc;

    .line 865
    .line 866
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 867
    .line 868
    .line 869
    :cond_b
    const v4, 0x7f0a012a

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    check-cast v4, Landroid/widget/ImageView;

    .line 877
    .line 878
    iput-object v4, v0, Lazc;->t:Landroid/widget/ImageView;

    .line 879
    .line 880
    if-eqz v4, :cond_c

    .line 881
    .line 882
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-virtual {v2, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 891
    .line 892
    .line 893
    iget-object v5, v0, Lazc;->c:Lpyc;

    .line 894
    .line 895
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 896
    .line 897
    .line 898
    :cond_c
    const v5, 0x7f09000b

    .line 899
    .line 900
    .line 901
    invoke-static {v1, v5}, Lswe;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    const v6, 0x7f0a0137

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    check-cast v6, Landroid/widget/ImageView;

    .line 913
    .line 914
    const v8, 0x7f0a0138

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    check-cast v8, Landroid/widget/TextView;

    .line 922
    .line 923
    if-eqz v6, :cond_d

    .line 924
    .line 925
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    invoke-virtual {v2, v13, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 930
    .line 931
    .line 932
    move-result-object v8

    .line 933
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 934
    .line 935
    .line 936
    iput-object v6, v0, Lazc;->w:Landroid/view/View;

    .line 937
    .line 938
    const/4 v12, 0x0

    .line 939
    iput-object v12, v0, Lazc;->y:Landroid/widget/TextView;

    .line 940
    .line 941
    goto :goto_9

    .line 942
    :cond_d
    const/4 v12, 0x0

    .line 943
    if-eqz v8, :cond_e

    .line 944
    .line 945
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 946
    .line 947
    .line 948
    iput-object v8, v0, Lazc;->y:Landroid/widget/TextView;

    .line 949
    .line 950
    iput-object v8, v0, Lazc;->w:Landroid/view/View;

    .line 951
    .line 952
    goto :goto_9

    .line 953
    :cond_e
    iput-object v12, v0, Lazc;->y:Landroid/widget/TextView;

    .line 954
    .line 955
    iput-object v12, v0, Lazc;->w:Landroid/view/View;

    .line 956
    .line 957
    :goto_9
    iget-object v6, v0, Lazc;->w:Landroid/view/View;

    .line 958
    .line 959
    if-eqz v6, :cond_f

    .line 960
    .line 961
    iget-object v8, v0, Lazc;->c:Lpyc;

    .line 962
    .line 963
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 964
    .line 965
    .line 966
    :cond_f
    const v6, 0x7f0a0122

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    check-cast v6, Landroid/widget/ImageView;

    .line 974
    .line 975
    const v8, 0x7f0a0123

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    check-cast v8, Landroid/widget/TextView;

    .line 983
    .line 984
    if-eqz v6, :cond_10

    .line 985
    .line 986
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-virtual {v2, v7, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 995
    .line 996
    .line 997
    iput-object v6, v0, Lazc;->v:Landroid/view/View;

    .line 998
    .line 999
    const/4 v12, 0x0

    .line 1000
    iput-object v12, v0, Lazc;->x:Landroid/widget/TextView;

    .line 1001
    .line 1002
    goto :goto_a

    .line 1003
    :cond_10
    const/4 v12, 0x0

    .line 1004
    if-eqz v8, :cond_11

    .line 1005
    .line 1006
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1007
    .line 1008
    .line 1009
    iput-object v8, v0, Lazc;->x:Landroid/widget/TextView;

    .line 1010
    .line 1011
    iput-object v8, v0, Lazc;->v:Landroid/view/View;

    .line 1012
    .line 1013
    goto :goto_a

    .line 1014
    :cond_11
    iput-object v12, v0, Lazc;->x:Landroid/widget/TextView;

    .line 1015
    .line 1016
    iput-object v12, v0, Lazc;->v:Landroid/view/View;

    .line 1017
    .line 1018
    :goto_a
    iget-object v5, v0, Lazc;->v:Landroid/view/View;

    .line 1019
    .line 1020
    if-eqz v5, :cond_12

    .line 1021
    .line 1022
    iget-object v6, v0, Lazc;->c:Lpyc;

    .line 1023
    .line 1024
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_12
    const v5, 0x7f0a0136

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    check-cast v5, Landroid/widget/ImageView;

    .line 1035
    .line 1036
    iput-object v5, v0, Lazc;->z:Landroid/widget/ImageView;

    .line 1037
    .line 1038
    if-eqz v5, :cond_13

    .line 1039
    .line 1040
    iget-object v6, v0, Lazc;->c:Lpyc;

    .line 1041
    .line 1042
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_13
    const v6, 0x7f0a013b

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    check-cast v6, Landroid/widget/ImageView;

    .line 1053
    .line 1054
    iput-object v6, v0, Lazc;->A:Landroid/widget/ImageView;

    .line 1055
    .line 1056
    if-eqz v6, :cond_14

    .line 1057
    .line 1058
    iget-object v7, v0, Lazc;->c:Lpyc;

    .line 1059
    .line 1060
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_14
    const v7, 0x7f0b000e

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v7

    .line 1070
    int-to-float v7, v7

    .line 1071
    const/high16 v8, 0x42c80000    # 100.0f

    .line 1072
    .line 1073
    div-float/2addr v7, v8

    .line 1074
    iput v7, v0, Lazc;->e1:F

    .line 1075
    .line 1076
    const v7, 0x7f0b000d

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    int-to-float v7, v7

    .line 1084
    div-float/2addr v7, v8

    .line 1085
    iput v7, v0, Lazc;->f1:F

    .line 1086
    .line 1087
    const v7, 0x7f0a0143

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    check-cast v7, Landroid/widget/ImageView;

    .line 1095
    .line 1096
    iput-object v7, v0, Lazc;->B:Landroid/widget/ImageView;

    .line 1097
    .line 1098
    if-eqz v7, :cond_15

    .line 1099
    .line 1100
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    invoke-virtual {v2, v14, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1109
    .line 1110
    .line 1111
    const/4 v8, 0x0

    .line 1112
    invoke-virtual {v0, v7, v8}, Lazc;->n(Landroid/view/View;Z)V

    .line 1113
    .line 1114
    .line 1115
    :cond_15
    new-instance v8, Lfzc;

    .line 1116
    .line 1117
    invoke-direct {v8, v0}, Lfzc;-><init>(Lazc;)V

    .line 1118
    .line 1119
    .line 1120
    iput-object v8, v0, Lazc;->a:Lfzc;

    .line 1121
    .line 1122
    iput-boolean v15, v8, Lfzc;->C:Z

    .line 1123
    .line 1124
    const v11, 0x7f130075

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v11

    .line 1131
    const v12, 0x7f08011e

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v13

    .line 1138
    invoke-virtual {v2, v12, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v12

    .line 1142
    const v13, 0x7f130096

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v13

    .line 1149
    filled-new-array {v11, v13}, [Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v11

    .line 1153
    const v13, 0x7f08010a

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v14

    .line 1160
    invoke-virtual {v2, v13, v14}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v13

    .line 1164
    filled-new-array {v12, v13}, [Landroid/graphics/drawable/Drawable;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v12

    .line 1168
    new-instance v13, Lvyc;

    .line 1169
    .line 1170
    invoke-direct {v13, v0, v11, v12}, Lvyc;-><init>(Lazc;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 1171
    .line 1172
    .line 1173
    iput-object v13, v0, Lazc;->l:Lvyc;

    .line 1174
    .line 1175
    const v11, 0x7f0701aa

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v11

    .line 1182
    iput v11, v0, Lazc;->r:I

    .line 1183
    .line 1184
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    const v12, 0x7f0d0042

    .line 1189
    .line 1190
    .line 1191
    const/4 v14, 0x0

    .line 1192
    invoke-virtual {v11, v12, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v11

    .line 1196
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 1197
    .line 1198
    iput-object v11, v0, Lazc;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 1199
    .line 1200
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lsle;)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1206
    .line 1207
    .line 1208
    const/4 v13, 0x1

    .line 1209
    invoke-direct {v12, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lzle;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v12, Landroid/widget/PopupWindow;

    .line 1216
    .line 1217
    const/4 v14, -0x2

    .line 1218
    invoke-direct {v12, v11, v14, v14, v13}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1219
    .line 1220
    .line 1221
    iput-object v12, v0, Lazc;->q:Landroid/widget/PopupWindow;

    .line 1222
    .line 1223
    iget-object v11, v0, Lazc;->c:Lpyc;

    .line 1224
    .line 1225
    invoke-virtual {v12, v11}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1226
    .line 1227
    .line 1228
    iput-boolean v13, v0, Lazc;->G1:Z

    .line 1229
    .line 1230
    new-instance v11, Ljx4;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v12

    .line 1236
    const/4 v13, 0x0

    .line 1237
    invoke-direct {v11, v12, v13}, Ljx4;-><init>(Landroid/content/res/Resources;B)V

    .line 1238
    .line 1239
    .line 1240
    iput-object v11, v0, Lazc;->p:Ljx4;

    .line 1241
    .line 1242
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v11

    .line 1246
    invoke-virtual {v2, v10, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v10

    .line 1250
    iput-object v10, v0, Lazc;->i1:Landroid/graphics/drawable/Drawable;

    .line 1251
    .line 1252
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v10

    .line 1256
    invoke-virtual {v2, v9, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v9

    .line 1260
    iput-object v9, v0, Lazc;->j1:Landroid/graphics/drawable/Drawable;

    .line 1261
    .line 1262
    const v9, 0x7f13006a

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v9

    .line 1269
    iput-object v9, v0, Lazc;->k1:Ljava/lang/String;

    .line 1270
    .line 1271
    const v9, 0x7f130069

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v9

    .line 1278
    iput-object v9, v0, Lazc;->l1:Ljava/lang/String;

    .line 1279
    .line 1280
    new-instance v9, Loyc;

    .line 1281
    .line 1282
    const/4 v12, 0x1

    .line 1283
    invoke-direct {v9, v0, v12}, Loyc;-><init>(Lazc;B)V

    .line 1284
    .line 1285
    .line 1286
    iput-object v9, v0, Lazc;->n:Loyc;

    .line 1287
    .line 1288
    new-instance v9, Loyc;

    .line 1289
    .line 1290
    const/4 v13, 0x0

    .line 1291
    invoke-direct {v9, v0, v13}, Loyc;-><init>(Lazc;B)V

    .line 1292
    .line 1293
    .line 1294
    iput-object v9, v0, Lazc;->o:Loyc;

    .line 1295
    .line 1296
    new-instance v9, Lsyc;

    .line 1297
    .line 1298
    const v10, 0x7f030003

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v10

    .line 1305
    sget-object v11, Lazc;->H1:[F

    .line 1306
    .line 1307
    invoke-direct {v9, v0, v10, v11}, Lsyc;-><init>(Lazc;[Ljava/lang/String;[F)V

    .line 1308
    .line 1309
    .line 1310
    iput-object v9, v0, Lazc;->m:Lsyc;

    .line 1311
    .line 1312
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v9

    .line 1316
    move/from16 v12, v33

    .line 1317
    .line 1318
    invoke-virtual {v2, v12, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v9

    .line 1322
    iput-object v9, v0, Lazc;->U0:Landroid/graphics/drawable/Drawable;

    .line 1323
    .line 1324
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v9

    .line 1328
    move/from16 v10, v32

    .line 1329
    .line 1330
    invoke-virtual {v2, v10, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v9

    .line 1334
    iput-object v9, v0, Lazc;->V0:Landroid/graphics/drawable/Drawable;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v9

    .line 1340
    move/from16 v10, v31

    .line 1341
    .line 1342
    invoke-virtual {v2, v10, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    iput-object v9, v0, Lazc;->m1:Landroid/graphics/drawable/Drawable;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    move/from16 v10, v30

    .line 1353
    .line 1354
    invoke-virtual {v2, v10, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v9

    .line 1358
    iput-object v9, v0, Lazc;->n1:Landroid/graphics/drawable/Drawable;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v9

    .line 1364
    move/from16 v10, v29

    .line 1365
    .line 1366
    invoke-virtual {v2, v10, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v9

    .line 1370
    iput-object v9, v0, Lazc;->W0:Landroid/graphics/drawable/Drawable;

    .line 1371
    .line 1372
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v9

    .line 1376
    move/from16 v10, v28

    .line 1377
    .line 1378
    invoke-virtual {v2, v10, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v9

    .line 1382
    iput-object v9, v0, Lazc;->X0:Landroid/graphics/drawable/Drawable;

    .line 1383
    .line 1384
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v9

    .line 1388
    move/from16 v10, v27

    .line 1389
    .line 1390
    invoke-virtual {v2, v10, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v9

    .line 1394
    iput-object v9, v0, Lazc;->Y0:Landroid/graphics/drawable/Drawable;

    .line 1395
    .line 1396
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v9

    .line 1400
    move/from16 v10, v25

    .line 1401
    .line 1402
    invoke-virtual {v2, v10, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v9

    .line 1406
    iput-object v9, v0, Lazc;->c1:Landroid/graphics/drawable/Drawable;

    .line 1407
    .line 1408
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    move/from16 v9, v24

    .line 1413
    .line 1414
    invoke-virtual {v2, v9, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    iput-object v1, v0, Lazc;->d1:Landroid/graphics/drawable/Drawable;

    .line 1419
    .line 1420
    const v1, 0x7f13006e

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    iput-object v1, v0, Lazc;->o1:Ljava/lang/String;

    .line 1428
    .line 1429
    const v1, 0x7f13006d

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    iput-object v1, v0, Lazc;->p1:Ljava/lang/String;

    .line 1437
    .line 1438
    const v1, 0x7f130078

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    iput-object v1, v0, Lazc;->Z0:Ljava/lang/String;

    .line 1446
    .line 1447
    const v1, 0x7f130079

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    iput-object v1, v0, Lazc;->a1:Ljava/lang/String;

    .line 1455
    .line 1456
    const v1, 0x7f130077

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    iput-object v1, v0, Lazc;->b1:Ljava/lang/String;

    .line 1464
    .line 1465
    const v1, 0x7f13007f

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    iput-object v1, v0, Lazc;->g1:Ljava/lang/String;

    .line 1473
    .line 1474
    const v1, 0x7f13007e

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    iput-object v1, v0, Lazc;->h1:Ljava/lang/String;

    .line 1482
    .line 1483
    const v1, 0x7f0a0116

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    check-cast v1, Landroid/view/ViewGroup;

    .line 1491
    .line 1492
    const/4 v12, 0x1

    .line 1493
    invoke-virtual {v8, v1, v12}, Lfzc;->h(Landroid/view/View;Z)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v1, v0, Lazc;->v:Landroid/view/View;

    .line 1497
    .line 1498
    move/from16 v2, v23

    .line 1499
    .line 1500
    invoke-virtual {v8, v1, v2}, Lfzc;->h(Landroid/view/View;Z)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v1, v0, Lazc;->w:Landroid/view/View;

    .line 1504
    .line 1505
    move/from16 v2, v22

    .line 1506
    .line 1507
    invoke-virtual {v8, v1, v2}, Lfzc;->h(Landroid/view/View;Z)V

    .line 1508
    .line 1509
    .line 1510
    move/from16 v1, v21

    .line 1511
    .line 1512
    invoke-virtual {v8, v3, v1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 1513
    .line 1514
    .line 1515
    move/from16 v1, v20

    .line 1516
    .line 1517
    invoke-virtual {v8, v4, v1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 1518
    .line 1519
    .line 1520
    move/from16 v1, v19

    .line 1521
    .line 1522
    invoke-virtual {v8, v6, v1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 1523
    .line 1524
    .line 1525
    iget-object v1, v0, Lazc;->C:Landroid/widget/ImageView;

    .line 1526
    .line 1527
    move/from16 v2, v18

    .line 1528
    .line 1529
    invoke-virtual {v8, v1, v2}, Lfzc;->h(Landroid/view/View;Z)V

    .line 1530
    .line 1531
    .line 1532
    move/from16 v1, v17

    .line 1533
    .line 1534
    invoke-virtual {v8, v7, v1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 1535
    .line 1536
    .line 1537
    iget v1, v0, Lazc;->A1:I

    .line 1538
    .line 1539
    if-eqz v1, :cond_16

    .line 1540
    .line 1541
    const/4 v7, 0x1

    .line 1542
    goto :goto_b

    .line 1543
    :cond_16
    move v7, v13

    .line 1544
    :goto_b
    invoke-virtual {v8, v5, v7}, Lfzc;->h(Landroid/view/View;Z)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v1, Lou2;

    .line 1548
    .line 1549
    const/4 v12, 0x1

    .line 1550
    invoke-direct {v1, v0, v12}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1554
    .line 1555
    .line 1556
    return-void
.end method

.method public static synthetic a(Lazc;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lazc;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lnyc;Lnbh;)Z
    .locals 8

    .line 1
    check-cast p0, Lt36;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lt36;->t(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lobh;->o()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-le v0, v2, :cond_4

    .line 23
    .line 24
    const/16 v3, 0x64

    .line 25
    .line 26
    if-le v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v0, :cond_3

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    invoke-virtual {p0, v3, p1, v4, v5}, Lobh;->m(ILnbh;J)Lnbh;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v4, v4, Lnbh;->l:J

    .line 39
    .line 40
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v4, v4, v6

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v2

    .line 54
    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    check-cast v0, Lt36;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt36;->t(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lazc;->q1:Lnyc;

    .line 17
    .line 18
    check-cast p0, Lt36;

    .line 19
    .line 20
    invoke-virtual {p0}, Lt36;->V()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 24
    .line 25
    iget-object v0, v0, Lzxc;->o:Lbyc;

    .line 26
    .line 27
    new-instance v1, Lbyc;

    .line 28
    .line 29
    iget v0, v0, Lbyc;->b:F

    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Lbyc;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lt36;->M(Lbyc;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lazc;->q1:Lnyc;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    const/16 v4, 0x58

    .line 13
    .line 14
    const/16 v5, 0x57

    .line 15
    .line 16
    const/16 v6, 0x7f

    .line 17
    .line 18
    const/16 v7, 0x7e

    .line 19
    .line 20
    const/16 v8, 0x4f

    .line 21
    .line 22
    const/16 v9, 0x55

    .line 23
    .line 24
    const/16 v10, 0x59

    .line 25
    .line 26
    const/16 v11, 0x5a

    .line 27
    .line 28
    if-eq v1, v11, :cond_0

    .line 29
    .line 30
    if-eq v1, v10, :cond_0

    .line 31
    .line 32
    if-eq v1, v9, :cond_0

    .line 33
    .line 34
    if-eq v1, v8, :cond_0

    .line 35
    .line 36
    if-eq v1, v7, :cond_0

    .line 37
    .line 38
    if-eq v1, v6, :cond_0

    .line 39
    .line 40
    if-eq v1, v5, :cond_0

    .line 41
    .line 42
    if-ne v1, v4, :cond_c

    .line 43
    .line 44
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    const/4 v13, 0x1

    .line 49
    if-nez v12, :cond_b

    .line 50
    .line 51
    const-wide/16 v14, 0x0

    .line 52
    .line 53
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-ne v1, v11, :cond_2

    .line 59
    .line 60
    check-cast v2, Lt36;

    .line 61
    .line 62
    invoke-virtual {v2}, Lt36;->q()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x4

    .line 67
    if-eq v0, v1, :cond_b

    .line 68
    .line 69
    const/16 v0, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lt36;->t(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_b

    .line 76
    .line 77
    invoke-virtual {v2}, Lt36;->V()V

    .line 78
    .line 79
    .line 80
    iget-wide v0, v2, Lt36;->w:J

    .line 81
    .line 82
    invoke-virtual {v2}, Lt36;->j()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    add-long/2addr v3, v0

    .line 87
    invoke-virtual {v2}, Lt36;->o()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long v5, v0, v16

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    :cond_1
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-virtual {v2, v0, v1}, Lt36;->G(J)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_2
    if-ne v1, v10, :cond_4

    .line 109
    .line 110
    move-object v10, v2

    .line 111
    check-cast v10, Lt36;

    .line 112
    .line 113
    const/16 v11, 0xb

    .line 114
    .line 115
    invoke-virtual {v10, v11}, Lt36;->t(I)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    invoke-virtual {v10}, Lt36;->V()V

    .line 122
    .line 123
    .line 124
    iget-wide v0, v10, Lt36;->v:J

    .line 125
    .line 126
    neg-long v0, v0

    .line 127
    invoke-virtual {v10}, Lt36;->j()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    add-long/2addr v2, v0

    .line 132
    invoke-virtual {v10}, Lt36;->o()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    cmp-long v4, v0, v16

    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    :cond_3
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-virtual {v10, v0, v1}, Lt36;->G(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_b

    .line 157
    .line 158
    if-eq v1, v8, :cond_9

    .line 159
    .line 160
    if-eq v1, v9, :cond_9

    .line 161
    .line 162
    if-eq v1, v5, :cond_8

    .line 163
    .line 164
    if-eq v1, v4, :cond_7

    .line 165
    .line 166
    if-eq v1, v7, :cond_6

    .line 167
    .line 168
    if-eq v1, v6, :cond_5

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 172
    .line 173
    check-cast v2, Lt36;

    .line 174
    .line 175
    invoke-virtual {v2, v13}, Lt36;->t(I)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lt36;->L(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_6
    invoke-static {v2}, Lx1i;->G(Lnyc;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    check-cast v2, Lt36;

    .line 190
    .line 191
    const/4 v0, 0x7

    .line 192
    invoke-virtual {v2, v0}, Lt36;->t(I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-virtual {v2}, Lt36;->I()V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    check-cast v2, Lt36;

    .line 203
    .line 204
    const/16 v0, 0x9

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Lt36;->t(I)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    invoke-virtual {v2}, Lt36;->H()V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_9
    iget-boolean v0, v0, Lazc;->u1:Z

    .line 217
    .line 218
    invoke-static {v2, v0}, Lx1i;->Y(Lnyc;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-static {v2}, Lx1i;->G(Lnyc;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_a
    check-cast v2, Lt36;

    .line 229
    .line 230
    invoke-virtual {v2, v13}, Lt36;->t(I)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Lt36;->L(Z)V

    .line 237
    .line 238
    .line 239
    :cond_b
    :goto_0
    return v13

    .line 240
    :cond_c
    return v3
.end method

.method public final d(Lsle;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lazc;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lsle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lazc;->u()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lazc;->G1:Z

    .line 11
    .line 12
    iget-object p1, p0, Lazc;->q:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lazc;->G1:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget p0, p0, Lazc;->r:I

    .line 30
    .line 31
    sub-int/2addr v0, p0

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    neg-int v1, v1

    .line 37
    sub-int/2addr v1, p0

    .line 38
    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lazc;->c(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final e(Lkjh;I)Ltoe;
    .locals 11

    .line 1
    const-string v0, "initialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1, v0}, Lfc7;->t(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p1, Lkjh;->a:Lx48;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v3, v5, :cond_5

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljjh;

    .line 25
    .line 26
    iget-object v6, v5, Ljjh;->b:Lkhh;

    .line 27
    .line 28
    iget v6, v6, Lkhh;->c:I

    .line 29
    .line 30
    if-eq v6, p2, :cond_0

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_0
    move v6, v2

    .line 34
    :goto_1
    iget v7, v5, Ljjh;->a:I

    .line 35
    .line 36
    if-ge v6, v7, :cond_4

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljjh;->a(I)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    iget-object v7, v5, Ljjh;->b:Lkhh;

    .line 46
    .line 47
    iget-object v7, v7, Lkhh;->d:[Lqy6;

    .line 48
    .line 49
    aget-object v7, v7, v6

    .line 50
    .line 51
    iget v8, v7, Lqy6;->e:I

    .line 52
    .line 53
    and-int/lit8 v8, v8, 0x2

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget-object v8, p0, Lazc;->p:Ljx4;

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Ljx4;->c(Lqy6;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v8, Lxyc;

    .line 65
    .line 66
    invoke-direct {v8, p1, v3, v6, v7}, Lxyc;-><init>(Lkjh;IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    array-length v7, v0

    .line 70
    add-int/lit8 v9, v4, 0x1

    .line 71
    .line 72
    invoke-static {v7, v9}, Lp48;->f(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    array-length v10, v0

    .line 77
    if-gt v7, v10, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_2
    aput-object v8, v0, v4

    .line 85
    .line 86
    move v4, v9

    .line 87
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {v4, v0}, Lx48;->i(I[Ljava/lang/Object;)Ltoe;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-byte v0, p0, Lfzc;->z:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lfzc;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lfzc;->C:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lfzc;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-byte v0, p0, Lfzc;->z:B

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lfzc;->m:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, p0, Lfzc;->n:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lnyc;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lazc;->g:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getPlayer()Lnyc;
    .locals 0

    .line 1
    iget-object p0, p0, Lazc;->q1:Lnyc;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    .line 1
    iget p0, p0, Lazc;->A1:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-object p0, p0, Lazc;->A:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lfzc;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowSubtitleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-object p0, p0, Lazc;->C:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lfzc;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lazc;->x1:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-object p0, p0, Lazc;->B:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lfzc;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Lnyc;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lazc;->d:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-byte v0, p0, Lfzc;->z:B

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfzc;->a:Lazc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lazc;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j(Lnyc;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lazc;->h(Lnyc;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lazc;->f:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lazc;->g(Lnyc;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lazc;->i:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    :cond_1
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    return v0

    .line 63
    :goto_1
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l(Lnyc;J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lazc;->v1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lt36;

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lt36;->t(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lt36;->t(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lt36;->l()Lobh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lobh;->o()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    iget-object v4, p0, Lazc;->S0:Lnbh;

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4, v5, v6}, Lobh;->m(ILnbh;J)Lnbh;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-wide v4, v4, Lnbh;->l:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Lx1i;->a0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    cmp-long v6, p2, v4

    .line 48
    .line 49
    if-gez v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v6, v1, -0x1

    .line 53
    .line 54
    if-ne v3, v6, :cond_1

    .line 55
    .line 56
    move-wide p2, v4

    .line 57
    :goto_1
    invoke-virtual {p1, v3, p2, p3, v2}, Lt36;->F(IJZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sub-long/2addr p2, v4

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    check-cast p1, Lt36;

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p1, v0}, Lt36;->t(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, Lt36;->G(J)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lazc;->s()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lazc;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lazc;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lazc;->t()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lazc;->v()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lazc;->x()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lazc;->r()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lazc;->w()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lazc;->e1:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p0, p0, Lazc;->f1:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lazc;->r1:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lazc;->r1:Z

    .line 7
    .line 8
    iget-object v0, p0, Lazc;->p1:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lazc;->n1:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget-object v2, p0, Lazc;->o1:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lazc;->m1:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v4, p0, Lazc;->D:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lazc;->E:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 5
    .line 6
    iget-object v1, v0, Lfzc;->a:Lazc;

    .line 7
    .line 8
    iget-object v2, v0, Lfzc;->x:Lou2;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lazc;->s1:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lazc;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lfzc;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lazc;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 5
    .line 6
    iget-object v1, v0, Lfzc;->a:Lazc;

    .line 7
    .line 8
    iget-object v2, v0, Lfzc;->x:Lou2;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lazc;->s1:Z

    .line 15
    .line 16
    iget-object v1, p0, Lazc;->T0:Lw5a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lfzc;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lazc;->a:Lfzc;

    .line 5
    .line 6
    iget-object p0, p0, Lfzc;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lazc;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Lazc;->s1:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lazc;->t1:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lazc;->S0:Lnbh;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lazc;->b(Lnyc;Lnbh;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lt36;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lt36;->t(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x5

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lt36;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lt36;->t(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    check-cast v0, Lt36;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {v0, v2}, Lt36;->t(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lt36;->t(I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0xc

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lt36;->t(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x9

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lt36;->t(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    move v0, v1

    .line 75
    move v2, v0

    .line 76
    move v3, v2

    .line 77
    move v4, v3

    .line 78
    :goto_1
    iget-object v5, p0, Lazc;->b:Landroid/content/res/Resources;

    .line 79
    .line 80
    iget-object v6, p0, Lazc;->w:Landroid/view/View;

    .line 81
    .line 82
    const-wide/16 v7, 0x3e8

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-object v9, p0, Lazc;->q1:Lnyc;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    check-cast v9, Lt36;

    .line 91
    .line 92
    invoke-virtual {v9}, Lt36;->V()V

    .line 93
    .line 94
    .line 95
    iget-wide v9, v9, Lt36;->v:J

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide/16 v9, 0x1388

    .line 99
    .line 100
    :goto_2
    div-long/2addr v9, v7

    .line 101
    long-to-int v9, v9

    .line 102
    iget-object v10, p0, Lazc;->y:Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const v11, 0x7f110001

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v9, p0, Lazc;->v:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    iget-object v10, p0, Lazc;->q1:Lnyc;

    .line 138
    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    check-cast v10, Lt36;

    .line 142
    .line 143
    invoke-virtual {v10}, Lt36;->V()V

    .line 144
    .line 145
    .line 146
    iget-wide v10, v10, Lt36;->w:J

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const-wide/16 v10, 0x3a98

    .line 150
    .line 151
    :goto_3
    div-long/2addr v10, v7

    .line 152
    long-to-int v7, v10

    .line 153
    iget-object v8, p0, Lazc;->x:Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v8, :cond_7

    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    if-eqz v9, :cond_8

    .line 165
    .line 166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/high16 v10, 0x7f110000

    .line 175
    .line 176
    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object v5, p0, Lazc;->s:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {p0, v5, v2}, Lazc;->n(Landroid/view/View;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v6, v3}, Lazc;->n(Landroid/view/View;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v9, v4}, Lazc;->n(Landroid/view/View;Z)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lazc;->t:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p0, v2, v0}, Lazc;->n(Landroid/view/View;Z)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lazc;->Q:Loah;

    .line 200
    .line 201
    if-eqz p0, :cond_9

    .line 202
    .line 203
    invoke-interface {p0, v1}, Loah;->setEnabled(Z)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lazc;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lazc;->s1:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Lazc;->u:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Lazc;->q1:Lnyc;

    .line 17
    .line 18
    iget-boolean v2, p0, Lazc;->u1:Z

    .line 19
    .line 20
    invoke-static {v1, v2}, Lx1i;->Y(Lnyc;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lazc;->U0:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Lazc;->V0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const v1, 0x7f130074

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const v1, 0x7f130073

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lazc;->b:Landroid/content/res/Resources;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lazc;->q1:Lnyc;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    check-cast v1, Lt36;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v1, v2}, Lt36;->t(I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const/16 v3, 0x11

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lt36;->t(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Lt36;->l()Lobh;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lobh;->p()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2}, Lazc;->n(Landroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Lt36;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt36;->V()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lt36;->k0:Lzxc;

    .line 12
    .line 13
    iget-object v0, v0, Lzxc;->o:Lbyc;

    .line 14
    .line 15
    iget v0, v0, Lbyc;->a:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    move v3, v1

    .line 22
    move v4, v3

    .line 23
    :goto_0
    iget-object v5, p0, Lazc;->m:Lsyc;

    .line 24
    .line 25
    iget-object v6, v5, Lsyc;->d:[F

    .line 26
    .line 27
    array-length v7, v6

    .line 28
    if-ge v3, v7, :cond_2

    .line 29
    .line 30
    aget v5, v6, v3

    .line 31
    .line 32
    sub-float v5, v0, v5

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpg-float v6, v5, v2

    .line 39
    .line 40
    if-gez v6, :cond_1

    .line 41
    .line 42
    move v4, v3

    .line 43
    move v2, v5

    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput v4, v5, Lsyc;->e:I

    .line 48
    .line 49
    iget-object v0, v5, Lsyc;->c:[Ljava/lang/String;

    .line 50
    .line 51
    aget-object v0, v0, v4

    .line 52
    .line 53
    iget-object v2, p0, Lazc;->l:Lvyc;

    .line 54
    .line 55
    iget-object v3, v2, Lvyc;->d:[Ljava/lang/String;

    .line 56
    .line 57
    aput-object v0, v3, v1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {v2, v0}, Lvyc;->e(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lvyc;->e(I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    :cond_3
    move v1, v0

    .line 73
    :cond_4
    iget-object v0, p0, Lazc;->F:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lazc;->n(Landroid/view/View;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final s()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lazc;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-boolean v0, p0, Lazc;->s1:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lt36;

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lt36;->t(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    iget-wide v4, p0, Lazc;->F1:J

    .line 31
    .line 32
    invoke-virtual {v3}, Lt36;->V()V

    .line 33
    .line 34
    .line 35
    iget-object v6, v3, Lt36;->k0:Lzxc;

    .line 36
    .line 37
    invoke-virtual {v3, v6}, Lt36;->f(Lzxc;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    add-long/2addr v6, v4

    .line 42
    iget-wide v4, p0, Lazc;->F1:J

    .line 43
    .line 44
    invoke-virtual {v3}, Lt36;->V()V

    .line 45
    .line 46
    .line 47
    iget-object v8, v3, Lt36;->k0:Lzxc;

    .line 48
    .line 49
    iget-object v8, v8, Lzxc;->a:Lobh;

    .line 50
    .line 51
    invoke-virtual {v8}, Lobh;->p()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    iget-wide v1, v3, Lt36;->m0:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v8, v3, Lt36;->k0:Lzxc;

    .line 61
    .line 62
    iget-object v9, v8, Lzxc;->k:Ljfa;

    .line 63
    .line 64
    iget-wide v9, v9, Ljfa;->d:J

    .line 65
    .line 66
    iget-object v11, v8, Lzxc;->b:Ljfa;

    .line 67
    .line 68
    iget-wide v11, v11, Ljfa;->d:J

    .line 69
    .line 70
    cmp-long v9, v9, v11

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    iget-object v8, v8, Lzxc;->a:Lobh;

    .line 75
    .line 76
    invoke-virtual {v3}, Lt36;->i()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v3, v3, Lt36;->a:Lnbh;

    .line 81
    .line 82
    invoke-virtual {v8, v9, v3, v1, v2}, Lobh;->m(ILnbh;J)Lnbh;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-wide v1, v1, Lnbh;->l:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Lx1i;->a0(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-wide v8, v8, Lzxc;->q:J

    .line 94
    .line 95
    iget-object v10, v3, Lt36;->k0:Lzxc;

    .line 96
    .line 97
    iget-object v10, v10, Lzxc;->k:Ljfa;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljfa;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    iget-object v8, v3, Lt36;->k0:Lzxc;

    .line 106
    .line 107
    iget-object v9, v8, Lzxc;->a:Lobh;

    .line 108
    .line 109
    iget-object v8, v8, Lzxc;->k:Ljfa;

    .line 110
    .line 111
    iget-object v8, v8, Ljfa;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v10, v3, Lt36;->o:Lmbh;

    .line 114
    .line 115
    invoke-virtual {v9, v8, v10}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v9, v3, Lt36;->k0:Lzxc;

    .line 120
    .line 121
    iget-object v9, v9, Lzxc;->k:Ljfa;

    .line 122
    .line 123
    iget v9, v9, Ljfa;->b:I

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Lmbh;->d(I)J

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-wide v1, v8

    .line 130
    :goto_0
    iget-object v8, v3, Lt36;->k0:Lzxc;

    .line 131
    .line 132
    iget-object v9, v8, Lzxc;->a:Lobh;

    .line 133
    .line 134
    iget-object v8, v8, Lzxc;->k:Ljfa;

    .line 135
    .line 136
    iget-object v8, v8, Ljfa;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v3, v3, Lt36;->o:Lmbh;

    .line 139
    .line 140
    invoke-virtual {v9, v8, v3}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 141
    .line 142
    .line 143
    iget-wide v8, v3, Lmbh;->e:J

    .line 144
    .line 145
    add-long/2addr v1, v8

    .line 146
    invoke-static {v1, v2}, Lx1i;->a0(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    :goto_1
    add-long/2addr v1, v4

    .line 151
    move-wide v3, v1

    .line 152
    move-wide v1, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-wide v3, v1

    .line 155
    :goto_2
    iget-object v5, p0, Lazc;->M:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    iget-boolean v6, p0, Lazc;->w1:Z

    .line 160
    .line 161
    if-nez v6, :cond_5

    .line 162
    .line 163
    iget-object v6, p0, Lazc;->P0:Ljava/lang/StringBuilder;

    .line 164
    .line 165
    iget-object v7, p0, Lazc;->Q0:Ljava/util/Formatter;

    .line 166
    .line 167
    invoke-static {v6, v7, v1, v2}, Lx1i;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-object v5, p0, Lazc;->Q:Loah;

    .line 175
    .line 176
    if-eqz v5, :cond_7

    .line 177
    .line 178
    invoke-interface {v5, v1, v2}, Loah;->setPosition(J)V

    .line 179
    .line 180
    .line 181
    iget-object v5, p0, Lazc;->Q:Loah;

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lazc;->j(Lnyc;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    move-wide v3, v1

    .line 190
    :cond_6
    invoke-interface {v5, v3, v4}, Loah;->setBufferedPosition(J)V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-object v3, p0, Lazc;->T0:Lw5a;

    .line 194
    .line 195
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    move v4, v3

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    move-object v4, v0

    .line 204
    check-cast v4, Lt36;

    .line 205
    .line 206
    invoke-virtual {v4}, Lt36;->q()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    :goto_3
    const-wide/16 v5, 0x3e8

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    check-cast v0, Lt36;

    .line 215
    .line 216
    invoke-virtual {v0}, Lt36;->v()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_b

    .line 221
    .line 222
    iget-object v3, p0, Lazc;->Q:Loah;

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    invoke-interface {v3}, Loah;->getPreferredUpdateDelay()J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    goto :goto_4

    .line 231
    :cond_9
    move-wide v3, v5

    .line 232
    :goto_4
    rem-long/2addr v1, v5

    .line 233
    sub-long v1, v5, v1

    .line 234
    .line 235
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    invoke-virtual {v0}, Lt36;->V()V

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lt36;->k0:Lzxc;

    .line 243
    .line 244
    iget-object v0, v0, Lzxc;->o:Lbyc;

    .line 245
    .line 246
    iget v0, v0, Lbyc;->a:F

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    cmpl-float v3, v0, v3

    .line 250
    .line 251
    if-lez v3, :cond_a

    .line 252
    .line 253
    long-to-float v1, v1

    .line 254
    div-float/2addr v1, v0

    .line 255
    float-to-long v5, v1

    .line 256
    :cond_a
    move-wide v7, v5

    .line 257
    iget v0, p0, Lazc;->z1:I

    .line 258
    .line 259
    int-to-long v9, v0

    .line 260
    const-wide/16 v11, 0x3e8

    .line 261
    .line 262
    invoke-static/range {v7 .. v12}, Lx1i;->j(JJJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    iget-object v2, p0, Lazc;->T0:Lw5a;

    .line 267
    .line 268
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_b
    const/4 v0, 0x4

    .line 273
    if-eq v4, v0, :cond_c

    .line 274
    .line 275
    if-eq v4, v3, :cond_c

    .line 276
    .line 277
    iget-object v0, p0, Lazc;->T0:Lw5a;

    .line 278
    .line 279
    invoke-virtual {p0, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 280
    .line 281
    .line 282
    :cond_c
    :goto_5
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iput-boolean p1, p0, Lfzc;->C:Z

    .line 4
    .line 5
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lqyc;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    iget-object v4, p0, Lazc;->D:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move v1, v0

    .line 28
    :goto_2
    iget-object p0, p0, Lazc;->E:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setPlayer(Lnyc;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lt36;

    .line 23
    .line 24
    iget-object v0, v0, Lt36;->t:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    move v2, v3

    .line 33
    :cond_2
    invoke-static {v2}, Lcwa;->v(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v1, p0, Lazc;->c:Lpyc;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast v0, Lt36;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lt36;->D(Llyc;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iput-object p1, p0, Lazc;->q1:Lnyc;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    check-cast p1, Lt36;

    .line 55
    .line 56
    iget-object p1, p1, Lt36;->m:Lzr9;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lzr9;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-virtual {p0}, Lazc;->m()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setProgressUpdateListener(Ltyc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Lazc;->A1:I

    .line 2
    .line 3
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    check-cast v0, Lt36;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lt36;->t(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 20
    .line 21
    check-cast v0, Lt36;

    .line 22
    .line 23
    invoke-virtual {v0}, Lt36;->V()V

    .line 24
    .line 25
    .line 26
    iget v0, v0, Lt36;->G:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 33
    .line 34
    check-cast v0, Lt36;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lt36;->N(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 46
    .line 47
    check-cast v0, Lt36;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lt36;->N(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne p1, v3, :cond_2

    .line 54
    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 58
    .line 59
    check-cast v0, Lt36;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lt36;->N(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_3
    iget-object p1, p0, Lazc;->a:Lfzc;

    .line 68
    .line 69
    iget-object v0, p0, Lazc;->z:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lazc;->t()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-object v1, p0, Lazc;->v:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lazc;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lazc;->t1:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lazc;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-object v1, p0, Lazc;->t:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lazc;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lazc;->u1:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lazc;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-object v1, p0, Lazc;->s:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lazc;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-object v1, p0, Lazc;->w:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lazc;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-object v1, p0, Lazc;->A:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lazc;->v()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-object p0, p0, Lazc;->C:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lazc;->x1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lazc;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lazc;->a:Lfzc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfzc;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lazc;->a:Lfzc;

    .line 2
    .line 3
    iget-object p0, p0, Lazc;->B:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lfzc;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lx1i;->i(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lazc;->z1:I

    .line 10
    .line 11
    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lazc;->y1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lazc;->B:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Lazc;->n(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lazc;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Lazc;->s1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lazc;->z:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Lazc;->A1:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lazc;->n(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lazc;->q1:Lnyc;

    .line 26
    .line 27
    iget-object v3, p0, Lazc;->Z0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lazc;->W0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    check-cast v1, Lt36;

    .line 34
    .line 35
    const/16 v5, 0xf

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Lt36;->t(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p0, v0, v2}, Lazc;->n(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lt36;->V()V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Lt36;->G:I

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Lazc;->Y0:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lazc;->b1:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    iget-object v1, p0, Lazc;->X0:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lazc;->a1:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Lazc;->n(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lazc;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lazc;->r:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lazc;->q:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr p0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lazc;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lazc;->s1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lazc;->A:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lazc;->q1:Lnyc;

    .line 17
    .line 18
    iget-object v2, p0, Lazc;->a:Lfzc;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lfzc;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Lazc;->n(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lazc;->h1:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lazc;->d1:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    check-cast v1, Lt36;

    .line 38
    .line 39
    const/16 v5, 0xe

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lt36;->t(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v3, 0x1

    .line 49
    invoke-virtual {p0, v0, v3}, Lazc;->n(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lt36;->V()V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, v1, Lt36;->H:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Lazc;->c1:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lt36;->V()V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, v1, Lt36;->H:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lazc;->g1:Ljava/lang/String;

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Lazc;->n(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lazc;->q1:Lnyc;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Lazc;->t1:Z

    .line 9
    .line 10
    iget-object v3, v0, Lazc;->S0:Lnbh;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v3}, Lazc;->b(Lnyc;Lnbh;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v4

    .line 25
    :goto_0
    iput-boolean v2, v0, Lazc;->v1:Z

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, v0, Lazc;->F1:J

    .line 30
    .line 31
    check-cast v1, Lt36;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lt36;->t(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lt36;->l()Lobh;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Lobh;->a:Llbh;

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2}, Lobh;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_11

    .line 53
    .line 54
    invoke-virtual {v1}, Lt36;->i()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-boolean v8, v0, Lazc;->v1:Z

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    move v11, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v11, v1

    .line 65
    :goto_2
    if-eqz v8, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Lobh;->o()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sub-int/2addr v8, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v8, v1

    .line 74
    :goto_3
    move v14, v4

    .line 75
    move-wide v12, v6

    .line 76
    :goto_4
    if-gt v11, v8, :cond_6

    .line 77
    .line 78
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    if-ne v11, v1, :cond_5

    .line 84
    .line 85
    invoke-static {v12, v13}, Lx1i;->a0(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    iput-wide v9, v0, Lazc;->F1:J

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v2, v11, v3}, Lobh;->n(ILnbh;)V

    .line 92
    .line 93
    .line 94
    iget-wide v9, v3, Lnbh;->l:J

    .line 95
    .line 96
    cmp-long v9, v9, v15

    .line 97
    .line 98
    if-nez v9, :cond_7

    .line 99
    .line 100
    iget-boolean v1, v0, Lazc;->v1:Z

    .line 101
    .line 102
    xor-int/2addr v1, v5

    .line 103
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 104
    .line 105
    .line 106
    :cond_6
    move v2, v5

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_7
    iget v9, v3, Lnbh;->m:I

    .line 110
    .line 111
    :goto_5
    iget v10, v3, Lnbh;->n:I

    .line 112
    .line 113
    if-gt v9, v10, :cond_10

    .line 114
    .line 115
    iget-object v10, v0, Lazc;->R0:Lmbh;

    .line 116
    .line 117
    invoke-virtual {v2, v9, v10, v4}, Lobh;->f(ILmbh;Z)Lmbh;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-wide/from16 v17, v15

    .line 124
    .line 125
    sget-object v15, Lhd;->c:Lhd;

    .line 126
    .line 127
    iget v15, v15, Lhd;->a:I

    .line 128
    .line 129
    :goto_6
    if-ge v4, v15, :cond_f

    .line 130
    .line 131
    invoke-virtual {v10, v4}, Lmbh;->d(I)J

    .line 132
    .line 133
    .line 134
    move-wide/from16 v19, v6

    .line 135
    .line 136
    iget-wide v6, v10, Lmbh;->e:J

    .line 137
    .line 138
    cmp-long v21, v6, v19

    .line 139
    .line 140
    if-ltz v21, :cond_e

    .line 141
    .line 142
    iget-object v5, v0, Lazc;->B1:[J

    .line 143
    .line 144
    move/from16 v22, v1

    .line 145
    .line 146
    array-length v1, v5

    .line 147
    if-ne v14, v1, :cond_9

    .line 148
    .line 149
    array-length v1, v5

    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    array-length v1, v5

    .line 155
    mul-int/lit8 v1, v1, 0x2

    .line 156
    .line 157
    :goto_7
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, v0, Lazc;->B1:[J

    .line 162
    .line 163
    iget-object v5, v0, Lazc;->C1:[Z

    .line 164
    .line 165
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, Lazc;->C1:[Z

    .line 170
    .line 171
    :cond_9
    iget-object v1, v0, Lazc;->B1:[J

    .line 172
    .line 173
    add-long/2addr v6, v12

    .line 174
    invoke-static {v6, v7}, Lx1i;->a0(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    aput-wide v5, v1, v14

    .line 179
    .line 180
    iget-object v1, v0, Lazc;->C1:[Z

    .line 181
    .line 182
    sget-object v5, Lhd;->c:Lhd;

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Lhd;->a(I)Lgd;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget v6, v5, Lgd;->a:I

    .line 189
    .line 190
    const/4 v7, -0x1

    .line 191
    if-ne v6, v7, :cond_a

    .line 192
    .line 193
    move-object/from16 v23, v1

    .line 194
    .line 195
    move-object/from16 v24, v2

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    goto :goto_9

    .line 199
    :cond_a
    const/4 v7, 0x0

    .line 200
    :goto_8
    if-ge v7, v6, :cond_d

    .line 201
    .line 202
    move-object/from16 v23, v1

    .line 203
    .line 204
    iget-object v1, v5, Lgd;->d:[I

    .line 205
    .line 206
    aget v1, v1, v7

    .line 207
    .line 208
    move-object/from16 v24, v2

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    if-eqz v1, :cond_c

    .line 212
    .line 213
    if-ne v1, v2, :cond_b

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    move-object/from16 v1, v23

    .line 219
    .line 220
    move-object/from16 v2, v24

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    :goto_9
    move v1, v2

    .line 224
    goto :goto_a

    .line 225
    :cond_d
    move-object/from16 v23, v1

    .line 226
    .line 227
    move-object/from16 v24, v2

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    const/4 v1, 0x0

    .line 231
    :goto_a
    xor-int/2addr v1, v2

    .line 232
    aput-boolean v1, v23, v14

    .line 233
    .line 234
    add-int/lit8 v14, v14, 0x1

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_e
    move/from16 v22, v1

    .line 238
    .line 239
    move-object/from16 v24, v2

    .line 240
    .line 241
    move v2, v5

    .line 242
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    move v5, v2

    .line 245
    move-wide/from16 v6, v19

    .line 246
    .line 247
    move/from16 v1, v22

    .line 248
    .line 249
    move-object/from16 v2, v24

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_f
    move/from16 v22, v1

    .line 253
    .line 254
    move-object/from16 v24, v2

    .line 255
    .line 256
    move v2, v5

    .line 257
    move-wide/from16 v19, v6

    .line 258
    .line 259
    add-int/lit8 v9, v9, 0x1

    .line 260
    .line 261
    move-wide/from16 v15, v17

    .line 262
    .line 263
    move-object/from16 v2, v24

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_10
    move/from16 v22, v1

    .line 269
    .line 270
    move-object/from16 v24, v2

    .line 271
    .line 272
    move v2, v5

    .line 273
    move-wide/from16 v19, v6

    .line 274
    .line 275
    move-wide/from16 v17, v15

    .line 276
    .line 277
    iget-wide v4, v3, Lnbh;->l:J

    .line 278
    .line 279
    add-long/2addr v12, v4

    .line 280
    add-int/lit8 v11, v11, 0x1

    .line 281
    .line 282
    move v5, v2

    .line 283
    move-object/from16 v2, v24

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :goto_c
    move-wide v6, v12

    .line 289
    goto :goto_f

    .line 290
    :cond_11
    move v2, v5

    .line 291
    move-wide/from16 v19, v6

    .line 292
    .line 293
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    const/16 v3, 0x10

    .line 299
    .line 300
    invoke-virtual {v1, v3}, Lt36;->t(I)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_13

    .line 305
    .line 306
    invoke-virtual {v1}, Lt36;->l()Lobh;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3}, Lobh;->p()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_12

    .line 315
    .line 316
    move-wide/from16 v3, v17

    .line 317
    .line 318
    move-wide/from16 v5, v19

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_12
    invoke-virtual {v1}, Lt36;->i()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    iget-object v1, v1, Lt36;->a:Lnbh;

    .line 326
    .line 327
    move-wide/from16 v5, v19

    .line 328
    .line 329
    invoke-virtual {v3, v4, v1, v5, v6}, Lobh;->m(ILnbh;J)Lnbh;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-wide v3, v1, Lnbh;->l:J

    .line 334
    .line 335
    invoke-static {v3, v4}, Lx1i;->a0(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    :goto_d
    cmp-long v1, v3, v17

    .line 340
    .line 341
    if-eqz v1, :cond_14

    .line 342
    .line 343
    invoke-static {v3, v4}, Lx1i;->O(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    :goto_e
    const/4 v14, 0x0

    .line 348
    goto :goto_f

    .line 349
    :cond_13
    move-wide/from16 v5, v19

    .line 350
    .line 351
    :cond_14
    move-wide v6, v5

    .line 352
    goto :goto_e

    .line 353
    :goto_f
    invoke-static {v6, v7}, Lx1i;->a0(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v3

    .line 357
    iget-object v1, v0, Lazc;->L:Landroid/widget/TextView;

    .line 358
    .line 359
    if-eqz v1, :cond_15

    .line 360
    .line 361
    iget-object v5, v0, Lazc;->P0:Ljava/lang/StringBuilder;

    .line 362
    .line 363
    iget-object v6, v0, Lazc;->Q0:Ljava/util/Formatter;

    .line 364
    .line 365
    invoke-static {v5, v6, v3, v4}, Lx1i;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    :cond_15
    iget-object v1, v0, Lazc;->Q:Loah;

    .line 373
    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-interface {v1, v3, v4}, Loah;->setDuration(J)V

    .line 377
    .line 378
    .line 379
    iget-object v3, v0, Lazc;->D1:[J

    .line 380
    .line 381
    array-length v4, v3

    .line 382
    add-int v5, v14, v4

    .line 383
    .line 384
    iget-object v6, v0, Lazc;->B1:[J

    .line 385
    .line 386
    array-length v7, v6

    .line 387
    if-le v5, v7, :cond_16

    .line 388
    .line 389
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    iput-object v6, v0, Lazc;->B1:[J

    .line 394
    .line 395
    iget-object v6, v0, Lazc;->C1:[Z

    .line 396
    .line 397
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    iput-object v6, v0, Lazc;->C1:[Z

    .line 402
    .line 403
    :cond_16
    iget-object v6, v0, Lazc;->B1:[J

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    .line 408
    .line 409
    iget-object v3, v0, Lazc;->E1:[Z

    .line 410
    .line 411
    iget-object v6, v0, Lazc;->C1:[Z

    .line 412
    .line 413
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 414
    .line 415
    .line 416
    iget-object v3, v0, Lazc;->B1:[J

    .line 417
    .line 418
    iget-object v4, v0, Lazc;->C1:[Z

    .line 419
    .line 420
    check-cast v1, Landroidx/media3/ui/DefaultTimeBar;

    .line 421
    .line 422
    if-eqz v5, :cond_18

    .line 423
    .line 424
    if-eqz v3, :cond_17

    .line 425
    .line 426
    if-eqz v4, :cond_17

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_17
    move v2, v7

    .line 430
    :cond_18
    :goto_10
    invoke-static {v2}, Lcwa;->v(Z)V

    .line 431
    .line 432
    .line 433
    iput v5, v1, Landroidx/media3/ui/DefaultTimeBar;->Q0:I

    .line 434
    .line 435
    iput-object v3, v1, Landroidx/media3/ui/DefaultTimeBar;->R0:[J

    .line 436
    .line 437
    iput-object v4, v1, Landroidx/media3/ui/DefaultTimeBar;->S0:[Z

    .line 438
    .line 439
    invoke-virtual {v1}, Landroidx/media3/ui/DefaultTimeBar;->e()V

    .line 440
    .line 441
    .line 442
    :cond_19
    invoke-virtual {v0}, Lazc;->s()V

    .line 443
    .line 444
    .line 445
    return-void
.end method

.method public final x()V
    .locals 11

    .line 1
    iget-object v0, p0, Lazc;->n:Loyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Loyc;->c:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Lazc;->o:Loyc;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Loyc;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lazc;->q1:Lnyc;

    .line 18
    .line 19
    iget-object v3, p0, Lazc;->C:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    check-cast v1, Lt36;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lt36;->t(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    iget-object v1, p0, Lazc;->q1:Lnyc;

    .line 36
    .line 37
    const/16 v6, 0x1d

    .line 38
    .line 39
    check-cast v1, Lt36;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Lt36;->t(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lazc;->q1:Lnyc;

    .line 50
    .line 51
    check-cast v1, Lt36;

    .line 52
    .line 53
    invoke-virtual {v1}, Lt36;->m()Lkjh;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1, v5}, Lazc;->e(Lkjh;I)Ltoe;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v2, Loyc;->c:Ljava/util/List;

    .line 62
    .line 63
    iget-object v7, v2, Loyc;->f:Lazc;

    .line 64
    .line 65
    iget-object v8, v7, Lazc;->q1:Lnyc;

    .line 66
    .line 67
    iget-object v9, v7, Lazc;->l:Lvyc;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v8, Lt36;

    .line 73
    .line 74
    invoke-virtual {v8}, Lt36;->s()Lvhh;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v6, 0x7f130095

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v6, v9, Lvyc;->d:[Ljava/lang/String;

    .line 96
    .line 97
    aput-object v2, v6, v5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v2, v8}, Loyc;->e(Lvhh;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v6, 0x7f130094

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v6, v9, Lvyc;->d:[Ljava/lang/String;

    .line 118
    .line 119
    aput-object v2, v6, v5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v2, v4

    .line 123
    :goto_0
    iget v7, v6, Ltoe;->d:I

    .line 124
    .line 125
    if-ge v2, v7, :cond_4

    .line 126
    .line 127
    invoke-virtual {v6, v2}, Ltoe;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lxyc;

    .line 132
    .line 133
    iget-object v8, v7, Lxyc;->a:Ljjh;

    .line 134
    .line 135
    iget v10, v7, Lxyc;->b:I

    .line 136
    .line 137
    iget-object v8, v8, Ljjh;->e:[Z

    .line 138
    .line 139
    aget-boolean v8, v8, v10

    .line 140
    .line 141
    if-eqz v8, :cond_3

    .line 142
    .line 143
    iget-object v2, v7, Lxyc;->c:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, v9, Lvyc;->d:[Ljava/lang/String;

    .line 146
    .line 147
    aput-object v2, v6, v5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    :goto_1
    iget-object v2, p0, Lazc;->a:Lfzc;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lfzc;->b(Landroid/view/View;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-virtual {p0, v1, v2}, Lazc;->e(Lkjh;I)Ltoe;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Loyc;->f(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    sget-object v1, Lx48;->b:Lt48;

    .line 171
    .line 172
    sget-object v1, Ltoe;->e:Ltoe;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Loyc;->f(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_2
    invoke-virtual {v0}, Loyc;->a()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-lez v0, :cond_7

    .line 182
    .line 183
    move v0, v5

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move v0, v4

    .line 186
    :goto_3
    invoke-virtual {p0, v3, v0}, Lazc;->n(Landroid/view/View;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lazc;->l:Lvyc;

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Lvyc;->e(I)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Lvyc;->e(I)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    :cond_8
    move v4, v5

    .line 204
    :cond_9
    iget-object v0, p0, Lazc;->F:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {p0, v0, v4}, Lazc;->n(Landroid/view/View;Z)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
