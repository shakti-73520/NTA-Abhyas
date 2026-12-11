.class public final Lknb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    sget v0, Lf9x0;->glance_text:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    sget-object v2, Ltnb0;->d:Ltnb0;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lf9x0;->glance_list:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    sget-object v3, Ltnb0;->e:Ltnb0;

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget v0, Lf9x0;->glance_check_box:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lkotlin/Pair;

    .line 34
    .line 35
    sget-object v4, Ltnb0;->f:Ltnb0;

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget v0, Lf9x0;->glance_check_box_backport:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    sget-object v5, Ltnb0;->g:Ltnb0;

    .line 49
    .line 50
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget v0, Lf9x0;->glance_button:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v5, Lkotlin/Pair;

    .line 60
    .line 61
    sget-object v6, Ltnb0;->h:Ltnb0;

    .line 62
    .line 63
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget v0, Lf9x0;->glance_swtch:I

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v6, Lkotlin/Pair;

    .line 73
    .line 74
    sget-object v7, Ltnb0;->r:Ltnb0;

    .line 75
    .line 76
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget v0, Lf9x0;->glance_swtch_backport:I

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v7, Lkotlin/Pair;

    .line 86
    .line 87
    sget-object v8, Ltnb0;->s:Ltnb0;

    .line 88
    .line 89
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget v0, Lf9x0;->glance_frame:I

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v8, Lkotlin/Pair;

    .line 99
    .line 100
    sget-object v9, Ltnb0;->i:Ltnb0;

    .line 101
    .line 102
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget v0, Lf9x0;->glance_image_crop:I

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v9, Lkotlin/Pair;

    .line 112
    .line 113
    sget-object v10, Ltnb0;->t:Ltnb0;

    .line 114
    .line 115
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget v0, Lf9x0;->glance_image_crop_decorative:I

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v10, Lkotlin/Pair;

    .line 125
    .line 126
    sget-object v11, Ltnb0;->w:Ltnb0;

    .line 127
    .line 128
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget v0, Lf9x0;->glance_image_fit:I

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v11, Lkotlin/Pair;

    .line 138
    .line 139
    sget-object v12, Ltnb0;->u:Ltnb0;

    .line 140
    .line 141
    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget v0, Lf9x0;->glance_image_fit_decorative:I

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v12, Lkotlin/Pair;

    .line 151
    .line 152
    sget-object v13, Ltnb0;->x:Ltnb0;

    .line 153
    .line 154
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget v0, Lf9x0;->glance_image_fill_bounds:I

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v13, Lkotlin/Pair;

    .line 164
    .line 165
    sget-object v14, Ltnb0;->v:Ltnb0;

    .line 166
    .line 167
    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget v0, Lf9x0;->glance_image_fill_bounds_decorative:I

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v14, Lkotlin/Pair;

    .line 177
    .line 178
    sget-object v15, Ltnb0;->y:Ltnb0;

    .line 179
    .line 180
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget v0, Lf9x0;->glance_linear_progress_indicator:I

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v15, Lkotlin/Pair;

    .line 190
    .line 191
    move-object/from16 v16, v1

    .line 192
    .line 193
    sget-object v1, Ltnb0;->j:Ltnb0;

    .line 194
    .line 195
    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget v0, Lf9x0;->glance_circular_progress_indicator:I

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lkotlin/Pair;

    .line 205
    .line 206
    move-object/from16 v17, v2

    .line 207
    .line 208
    sget-object v2, Ltnb0;->k:Ltnb0;

    .line 209
    .line 210
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget v0, Lf9x0;->glance_vertical_grid_one_column:I

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Lkotlin/Pair;

    .line 220
    .line 221
    move-object/from16 v18, v1

    .line 222
    .line 223
    sget-object v1, Ltnb0;->l:Ltnb0;

    .line 224
    .line 225
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget v0, Lf9x0;->glance_vertical_grid_two_columns:I

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Lkotlin/Pair;

    .line 235
    .line 236
    move-object/from16 v19, v2

    .line 237
    .line 238
    sget-object v2, Ltnb0;->m:Ltnb0;

    .line 239
    .line 240
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget v0, Lf9x0;->glance_vertical_grid_three_columns:I

    .line 244
    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v2, Lkotlin/Pair;

    .line 250
    .line 251
    move-object/from16 v20, v1

    .line 252
    .line 253
    sget-object v1, Ltnb0;->n:Ltnb0;

    .line 254
    .line 255
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget v0, Lf9x0;->glance_vertical_grid_four_columns:I

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v1, Lkotlin/Pair;

    .line 265
    .line 266
    move-object/from16 v21, v2

    .line 267
    .line 268
    sget-object v2, Ltnb0;->o:Ltnb0;

    .line 269
    .line 270
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget v0, Lf9x0;->glance_vertical_grid_five_columns:I

    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v2, Lkotlin/Pair;

    .line 280
    .line 281
    move-object/from16 v22, v1

    .line 282
    .line 283
    sget-object v1, Ltnb0;->p:Ltnb0;

    .line 284
    .line 285
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget v0, Lf9x0;->glance_vertical_grid_auto_fit:I

    .line 289
    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v1, Lkotlin/Pair;

    .line 295
    .line 296
    move-object/from16 v23, v2

    .line 297
    .line 298
    sget-object v2, Ltnb0;->q:Ltnb0;

    .line 299
    .line 300
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget v0, Lf9x0;->glance_radio_button:I

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v2, Lkotlin/Pair;

    .line 310
    .line 311
    move-object/from16 v24, v1

    .line 312
    .line 313
    sget-object v1, Ltnb0;->z:Ltnb0;

    .line 314
    .line 315
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget v0, Lf9x0;->glance_radio_button_backport:I

    .line 319
    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Lkotlin/Pair;

    .line 325
    .line 326
    move-object/from16 v25, v2

    .line 327
    .line 328
    sget-object v2, Ltnb0;->A:Ltnb0;

    .line 329
    .line 330
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const/16 v0, 0x18

    .line 334
    .line 335
    new-array v0, v0, [Lkotlin/Pair;

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    aput-object v16, v0, v2

    .line 339
    .line 340
    const/4 v2, 0x1

    .line 341
    aput-object v17, v0, v2

    .line 342
    .line 343
    const/4 v2, 0x2

    .line 344
    aput-object v3, v0, v2

    .line 345
    .line 346
    const/4 v2, 0x3

    .line 347
    aput-object v4, v0, v2

    .line 348
    .line 349
    const/4 v2, 0x4

    .line 350
    aput-object v5, v0, v2

    .line 351
    .line 352
    const/4 v2, 0x5

    .line 353
    aput-object v6, v0, v2

    .line 354
    .line 355
    const/4 v2, 0x6

    .line 356
    aput-object v7, v0, v2

    .line 357
    .line 358
    const/4 v2, 0x7

    .line 359
    aput-object v8, v0, v2

    .line 360
    .line 361
    const/16 v2, 0x8

    .line 362
    .line 363
    aput-object v9, v0, v2

    .line 364
    .line 365
    const/16 v2, 0x9

    .line 366
    .line 367
    aput-object v10, v0, v2

    .line 368
    .line 369
    const/16 v2, 0xa

    .line 370
    .line 371
    aput-object v11, v0, v2

    .line 372
    .line 373
    const/16 v2, 0xb

    .line 374
    .line 375
    aput-object v12, v0, v2

    .line 376
    .line 377
    const/16 v2, 0xc

    .line 378
    .line 379
    aput-object v13, v0, v2

    .line 380
    .line 381
    const/16 v2, 0xd

    .line 382
    .line 383
    aput-object v14, v0, v2

    .line 384
    .line 385
    const/16 v2, 0xe

    .line 386
    .line 387
    aput-object v15, v0, v2

    .line 388
    .line 389
    const/16 v2, 0xf

    .line 390
    .line 391
    aput-object v18, v0, v2

    .line 392
    .line 393
    const/16 v2, 0x10

    .line 394
    .line 395
    aput-object v19, v0, v2

    .line 396
    .line 397
    const/16 v2, 0x11

    .line 398
    .line 399
    aput-object v20, v0, v2

    .line 400
    .line 401
    const/16 v2, 0x12

    .line 402
    .line 403
    aput-object v21, v0, v2

    .line 404
    .line 405
    const/16 v2, 0x13

    .line 406
    .line 407
    aput-object v22, v0, v2

    .line 408
    .line 409
    const/16 v2, 0x14

    .line 410
    .line 411
    aput-object v23, v0, v2

    .line 412
    .line 413
    const/16 v2, 0x15

    .line 414
    .line 415
    aput-object v24, v0, v2

    .line 416
    .line 417
    const/16 v2, 0x16

    .line 418
    .line 419
    aput-object v25, v0, v2

    .line 420
    .line 421
    const/16 v2, 0x17

    .line 422
    .line 423
    aput-object v1, v0, v2

    .line 424
    .line 425
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sput-object v0, Lknb0;->a:Ljava/lang/Object;

    .line 430
    .line 431
    sget-object v0, Lyx10;->f:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    sput v0, Lknb0;->b:I

    .line 438
    .line 439
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 440
    .line 441
    const/16 v2, 0x1f

    .line 442
    .line 443
    if-lt v1, v2, :cond_0

    .line 444
    .line 445
    sget v0, Lyx10;->h:I

    .line 446
    .line 447
    goto :goto_0

    .line 448
    :cond_0
    sget v1, Lyx10;->h:I

    .line 449
    .line 450
    div-int v0, v1, v0

    .line 451
    .line 452
    :goto_0
    sput v0, Lknb0;->c:I

    .line 453
    .line 454
    return-void
.end method

.method public static final a(Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/e;I)Landroidx/glance/appwidget/RemoteViewsInfo;
    .locals 10
    .param p0    # Landroidx/glance/appwidget/TranslationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x1f

    .line 13
    .line 14
    const-string v4, ", currently "

    .line 15
    .line 16
    const-string v5, "Index of the root view cannot be more than "

    .line 17
    .line 18
    sget-object v6, Lonb0;->a:Lonb0;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-lt v2, v3, :cond_5

    .line 22
    .line 23
    sget v3, Lyx10;->h:I

    .line 24
    .line 25
    if-ge p2, v3, :cond_4

    .line 26
    .line 27
    new-instance v3, Landroidx/glance/appwidget/SizeSelector;

    .line 28
    .line 29
    invoke-direct {v3, v6, v6}, Landroidx/glance/appwidget/SizeSelector;-><init>(Lonb0;Lonb0;)V

    .line 30
    .line 31
    .line 32
    sget v4, Lyx10;->g:I

    .line 33
    .line 34
    add-int/2addr v4, p2

    .line 35
    new-instance p2, Landroid/widget/RemoteViews;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p2, p0, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lknb0$c;->c:Lknb0$c;

    .line 49
    .line 50
    invoke-interface {p1, v7, p0}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Llfl1;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    sget v4, Ld5x0;->rootView:I

    .line 59
    .line 60
    invoke-static {v1, p2, p0, v4}, Laz4;->c(Landroid/content/Context;Landroid/widget/RemoteViews;Llfl1;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p0, Lknb0$d;->c:Lknb0$d;

    .line 64
    .line 65
    invoke-interface {p1, v7, p0}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lau40;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    sget p1, Ld5x0;->rootView:I

    .line 74
    .line 75
    invoke-static {v1, p2, p0, p1}, Laz4;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Lau40;I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/16 p0, 0x21

    .line 79
    .line 80
    if-lt v2, p0, :cond_2

    .line 81
    .line 82
    sget p1, Ld5x0;->rootView:I

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance v4, Landroidx/glance/appwidget/InsertedViewInfo;

    .line 88
    .line 89
    sget v5, Ld5x0;->rootView:I

    .line 90
    .line 91
    if-lt v2, p0, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    move-object v7, p0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget p0, Ld5x0;->rootStubId:I

    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {p1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    const/4 v8, 0x2

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-direct/range {v4 .. v9}, Landroidx/glance/appwidget/InsertedViewInfo;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Landroidx/glance/appwidget/RemoteViewsInfo;

    .line 131
    .line 132
    invoke-direct {p0, p2, v4}, Landroidx/glance/appwidget/RemoteViewsInfo;-><init>(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_4
    invoke-static {v3, p2, v5, v4}, Lfne1;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_5
    sget v2, Lknb0;->b:I

    .line 151
    .line 152
    mul-int/2addr v2, p2

    .line 153
    sget v3, Lyx10;->h:I

    .line 154
    .line 155
    if-ge v2, v3, :cond_f

    .line 156
    .line 157
    sget-object p2, Lknb0$a;->c:Lknb0$a;

    .line 158
    .line 159
    invoke-interface {p1, v7, p2}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Llfl1;

    .line 164
    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    iget-object p2, p2, Llfl1;->a:Luht;

    .line 168
    .line 169
    if-eqz p2, :cond_6

    .line 170
    .line 171
    invoke-static {p2, v1}, Lknb0;->e(Luht;Landroid/content/Context;)Luht;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-nez p2, :cond_7

    .line 176
    .line 177
    :cond_6
    sget-object p2, Luht$e;->a:Luht$e;

    .line 178
    .line 179
    :cond_7
    sget-object v3, Lknb0$b;->c:Lknb0$b;

    .line 180
    .line 181
    invoke-interface {p1, v7, v3}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lau40;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    iget-object p1, p1, Lau40;->a:Luht;

    .line 190
    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    invoke-static {p1, v1}, Lknb0;->e(Luht;Landroid/content/Context;)Luht;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_9

    .line 198
    .line 199
    :cond_8
    sget-object p1, Luht$e;->a:Luht$e;

    .line 200
    .line 201
    :cond_9
    sget-object v1, Luht$c;->a:Luht$c;

    .line 202
    .line 203
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    sget-object v3, Lonb0;->d:Lonb0;

    .line 208
    .line 209
    if-eqz p2, :cond_a

    .line 210
    .line 211
    move-object p2, v3

    .line 212
    goto :goto_2

    .line 213
    :cond_a
    move-object p2, v6

    .line 214
    :goto_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_b
    move-object v3, v6

    .line 222
    :goto_3
    new-instance p1, Landroidx/glance/appwidget/SizeSelector;

    .line 223
    .line 224
    sget-object v1, Lonb0;->b:Lonb0;

    .line 225
    .line 226
    if-ne p2, v1, :cond_c

    .line 227
    .line 228
    move-object v4, v6

    .line 229
    goto :goto_4

    .line 230
    :cond_c
    move-object v4, p2

    .line 231
    :goto_4
    if-ne v3, v1, :cond_d

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_d
    move-object v6, v3

    .line 235
    :goto_5
    invoke-direct {p1, v4, v6}, Landroidx/glance/appwidget/SizeSelector;-><init>(Lonb0;Lonb0;)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lyx10;->f:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/Integer;

    .line 245
    .line 246
    if-eqz v1, :cond_e

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    sget v1, Lyx10;->g:I

    .line 253
    .line 254
    add-int/2addr v2, v1

    .line 255
    add-int/2addr v2, p2

    .line 256
    new-instance p2, Landroidx/glance/appwidget/RemoteViewsInfo;

    .line 257
    .line 258
    new-instance v1, Landroid/widget/RemoteViews;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-direct {v1, p0, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Landroidx/glance/appwidget/InsertedViewInfo;

    .line 272
    .line 273
    sget p0, Ld5x0;->rootStubId:I

    .line 274
    .line 275
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    new-instance v2, Lkotlin/Pair;

    .line 280
    .line 281
    invoke-direct {v2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    new-instance p1, Lkotlin/Pair;

    .line 289
    .line 290
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {p1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const/4 v7, 0x3

    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-direct/range {v3 .. v8}, Landroidx/glance/appwidget/InsertedViewInfo;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {p2, v1, v3}, Landroidx/glance/appwidget/RemoteViewsInfo;-><init>(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 305
    .line 306
    .line 307
    return-object p2

    .line 308
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v0, "Cannot find root element for size ["

    .line 313
    .line 314
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string p2, ", "

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const/16 p2, 0x5d

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p0

    .line 341
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    div-int/lit8 v3, v3, 0x4

    .line 347
    .line 348
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p1
.end method

.method public static final b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;ILandroidx/glance/e;Lug2$a;Lug2$b;)Landroidx/glance/appwidget/InsertedViewInfo;
    .locals 9
    .param p0    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/glance/appwidget/TranslationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltnb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lug2$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lug2$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-le p3, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, " container cannot have more than 10 elements"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-le p3, v0, :cond_1

    .line 31
    .line 32
    move v5, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v5, p3

    .line 35
    :goto_0
    invoke-static {p2, p4}, Lknb0;->g(Ltnb0;Landroidx/glance/e;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    move-object v4, p2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sget-object v0, Lyx10;->a:Ljava/util/Map;

    .line 48
    .line 49
    new-instance v3, Landroidx/glance/appwidget/ContainerSelector;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v4, p2

    .line 53
    move-object v6, p5

    .line 54
    move-object v7, p6

    .line 55
    invoke-direct/range {v3 .. v8}, Landroidx/glance/appwidget/ContainerSelector;-><init>(Ltnb0;ILug2$a;Lug2$b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroidx/glance/appwidget/ContainerInfo;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Landroidx/glance/appwidget/ContainerInfo;->getLayoutId()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p2, 0x0

    .line 76
    :goto_1
    if-eqz p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    :goto_2
    sget-object p2, Lyx10;->b:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v3, p2

    .line 89
    check-cast v3, Ljava/util/Map;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-static {p0, p1, p3, p4}, Lknb0;->d(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;ILandroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v4, 0x3

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-static/range {v0 .. v5}, Landroidx/glance/appwidget/InsertedViewInfo;->copy$default(Landroidx/glance/appwidget/InsertedViewInfo;IILjava/util/Map;ILjava/lang/Object;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 p3, 0x21

    .line 108
    .line 109
    if-lt p2, p3, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p0, p2}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-object p1

    .line 119
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p2, "Cannot find generated children for "

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p2, "Cannot find container "

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p2, " with "

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p2, " children"

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public static final c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;
    .locals 1
    .param p0    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/glance/appwidget/TranslationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltnb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p2, p3}, Lknb0;->g(Ltnb0;Landroidx/glance/e;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Lknb0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lknb0;->d(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;ILandroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p3, "Cannot use `insertView` with a container like "

    .line 33
    .line 34
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static final d(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;ILandroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroidx/glance/appwidget/TranslationContext;->getItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lknb0$e;->c:Lknb0$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p3, v2, v1}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Llfl1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Llfl1;->a:Luht;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, Luht$e;->a:Luht$e;

    .line 21
    .line 22
    :cond_1
    sget-object v3, Lknb0$f;->c:Lknb0$f;

    .line 23
    .line 24
    invoke-interface {p3, v2, v3}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lau40;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v3, Lau40;->a:Luht;

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    :cond_2
    sget-object v3, Luht$e;->a:Luht$e;

    .line 37
    .line 38
    :cond_3
    sget-object v4, Lknb0$g;->c:Lknb0$g;

    .line 39
    .line 40
    invoke-interface {p3, v4}, Landroidx/glance/e;->all(Lkotlin/jvm/functions/Function1;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {p1}, Landroidx/glance/appwidget/TranslationContext;->isBackgroundSpecified()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_e

    .line 57
    .line 58
    const/high16 p3, 0x1020000

    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v4, 0x21

    .line 67
    .line 68
    const/16 v5, 0x1f

    .line 69
    .line 70
    if-lt p3, v4, :cond_7

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_1
    move v7, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {p1}, Landroidx/glance/appwidget/TranslationContext;->nextViewId()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    invoke-virtual {p1}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Ljnb0;->a:Ljnb0;

    .line 94
    .line 95
    invoke-virtual {v2, v1, p2, v7}, Ljnb0;->a(Ljava/lang/String;II)Landroid/widget/RemoteViews;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1}, Landroidx/glance/appwidget/TranslationContext;->getParentContext()Landroidx/glance/appwidget/InsertedViewInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-lt p3, v5, :cond_6

    .line 108
    .line 109
    sget-object p3, Lcbz0;->a:Lcbz0;

    .line 110
    .line 111
    invoke-virtual {p3, p0, p1, p2, v0}, Lcbz0;->a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    new-instance v6, Landroidx/glance/appwidget/InsertedViewInfo;

    .line 119
    .line 120
    const/4 v10, 0x6

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-direct/range {v6 .. v11}, Landroidx/glance/appwidget/InsertedViewInfo;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    return-object v6

    .line 128
    :cond_7
    if-lt p3, v5, :cond_a

    .line 129
    .line 130
    sget-object p3, Luht$b;->a:Luht$b;

    .line 131
    .line 132
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    sget-object v4, Lonb0;->a:Lonb0;

    .line 137
    .line 138
    sget-object v5, Lonb0;->c:Lonb0;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    move-object v1, v5

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    move-object v1, v4

    .line 145
    :goto_4
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_9

    .line 150
    .line 151
    move-object v4, v5

    .line 152
    :cond_9
    invoke-static {p0, p1, v0, v1, v4}, Lknb0;->f(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;ILonb0;Lonb0;)I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-static {p0, p1, p3, p2, v2}, Lp5i1;->a(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;IILjava/lang/Integer;)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    new-instance v3, Landroidx/glance/appwidget/InsertedViewInfo;

    .line 161
    .line 162
    const/4 v7, 0x6

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-direct/range {v3 .. v8}, Landroidx/glance/appwidget/InsertedViewInfo;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_a
    invoke-virtual {p1}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-static {v1, p3}, Lknb0;->e(Luht;Landroid/content/Context;)Luht;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lknb0;->h(Luht;)Lonb0;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v3, p3}, Lknb0;->e(Luht;Landroid/content/Context;)Luht;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-static {p3}, Lknb0;->h(Luht;)Lonb0;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-static {p0, p1, v0, v1, p3}, Lknb0;->f(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;ILonb0;Lonb0;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sget-object v3, Lonb0;->b:Lonb0;

    .line 195
    .line 196
    if-eq v1, v3, :cond_c

    .line 197
    .line 198
    if-ne p3, v3, :cond_b

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    invoke-static {p0, p1, v0, p2, v2}, Lp5i1;->a(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;IILjava/lang/Integer;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    new-instance v4, Landroidx/glance/appwidget/InsertedViewInfo;

    .line 206
    .line 207
    const/4 v8, 0x6

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-direct/range {v4 .. v9}, Landroidx/glance/appwidget/InsertedViewInfo;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :cond_c
    :goto_5
    sget-object v3, Lyx10;->e:Ljava/lang/Object;

    .line 216
    .line 217
    new-instance v4, Landroidx/glance/appwidget/SizeSelector;

    .line 218
    .line 219
    invoke-direct {v4, v1, p3}, Landroidx/glance/appwidget/SizeSelector;-><init>(Lonb0;Lonb0;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Landroidx/glance/appwidget/LayoutInfo;

    .line 227
    .line 228
    if-eqz v3, :cond_d

    .line 229
    .line 230
    invoke-virtual {v3}, Landroidx/glance/appwidget/LayoutInfo;->getLayoutId()I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    const/16 v1, 0x8

    .line 235
    .line 236
    invoke-static {p0, p1, v0, p3, v1}, Lp5i1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;III)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    sget p3, Ld5x0;->glanceViewStub:I

    .line 241
    .line 242
    invoke-static {p0, p1, p3, p2, v2}, Lp5i1;->a(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;IILjava/lang/Integer;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    new-instance v3, Landroidx/glance/appwidget/InsertedViewInfo;

    .line 247
    .line 248
    const/4 v7, 0x4

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-direct/range {v3 .. v8}, Landroidx/glance/appwidget/InsertedViewInfo;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    return-object v3

    .line 255
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    new-instance p1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string p2, "Could not find complex layout for width="

    .line 260
    .line 261
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string p2, ", height="

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    const-string p1, "At most one view can be set as AppWidgetBackground."

    .line 286
    .line 287
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0
.end method

.method public static final e(Luht;Landroid/content/Context;)Luht;
    .locals 2
    .param p0    # Luht;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Luht$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int v0, p0

    .line 16
    const/4 v1, -0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Luht$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    div-float/2addr p0, p1

    .line 35
    invoke-direct {v0, p0}, Luht$a;-><init>(F)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    sget-object p0, Luht$c;->a:Luht$c;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Luht$e;->a:Luht$e;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final f(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;ILonb0;Lonb0;)I
    .locals 4

    .line 1
    new-instance v0, Landroidx/glance/appwidget/SizeSelector;

    .line 2
    .line 3
    sget-object v1, Lonb0;->a:Lonb0;

    .line 4
    .line 5
    sget-object v2, Lonb0;->b:Lonb0;

    .line 6
    .line 7
    if-ne p3, v2, :cond_0

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, p3

    .line 12
    :goto_0
    if-ne p4, v2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v1, p4

    .line 16
    :goto_1
    invoke-direct {v0, v3, v1}, Landroidx/glance/appwidget/SizeSelector;-><init>(Lonb0;Lonb0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/glance/appwidget/TranslationContext;->getParentContext()Landroidx/glance/appwidget/InsertedViewInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getChildren()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance p4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :cond_2
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eq v1, p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_4

    .line 98
    .line 99
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    sget v0, Lf9x0;->glance_deleted_view:I

    .line 110
    .line 111
    sget v1, Ld5x0;->deletedViewId:I

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p0, p1, p4, v0, v1}, Lp5i1;->a(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;IILjava/lang/Integer;)I

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    return p2

    .line 122
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v0, "No child for position "

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p2, " and size "

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p2, " x "

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string p1, "Parent doesn\'t have child position "

    .line 161
    .line 162
    invoke-static {p2, p1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public static final g(Ltnb0;Landroidx/glance/e;)Ljava/lang/Integer;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lknb0$h;->c:Lknb0$h;

    .line 10
    .line 11
    invoke-interface {p1, v2, v0}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lch2;

    .line 16
    .line 17
    sget-object v1, Lknb0$i;->c:Lknb0$i;

    .line 18
    .line 19
    invoke-interface {p1, v2, v1}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Llfl1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Llfl1;->a:Luht;

    .line 29
    .line 30
    sget-object v4, Luht$b;->a:Luht$b;

    .line 31
    .line 32
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_0
    sget-object v4, Lknb0$j;->c:Lknb0$j;

    .line 39
    .line 40
    invoke-interface {p1, v2, v4}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lau40;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Lau40;->a:Luht;

    .line 49
    .line 50
    sget-object v3, Luht$b;->a:Luht$b;

    .line 51
    .line 52
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :cond_2
    const-string p1, "Cannot find "

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Lch2;->a:Lug2;

    .line 61
    .line 62
    sget-object v1, Lyx10;->c:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v3, Landroidx/glance/appwidget/BoxChildSelector;

    .line 65
    .line 66
    iget v4, v0, Lug2;->a:I

    .line 67
    .line 68
    iget v5, v0, Lug2;->b:I

    .line 69
    .line 70
    invoke-direct {v3, p0, v4, v5, v2}, Landroidx/glance/appwidget/BoxChildSelector;-><init>(Ltnb0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroidx/glance/appwidget/LayoutInfo;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/glance/appwidget/LayoutInfo;->getLayoutId()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, " with alignment "

    .line 101
    .line 102
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_4
    if-nez v1, :cond_6

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_1
    return-object v2

    .line 122
    :cond_6
    :goto_2
    sget-object v0, Lyx10;->d:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v2, Landroidx/glance/appwidget/RowColumnChildSelector;

    .line 125
    .line 126
    invoke-direct {v2, p0, v1, v3}, Landroidx/glance/appwidget/RowColumnChildSelector;-><init>(Ltnb0;ZZ)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroidx/glance/appwidget/LayoutInfo;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/glance/appwidget/LayoutInfo;->getLayoutId()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, " with defaultWeight set"

    .line 157
    .line 158
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public static final h(Luht;)Lonb0;
    .locals 1

    .line 1
    instance-of v0, p0, Luht$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lonb0;->a:Lonb0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Luht$b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lonb0;->c:Lonb0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Luht$c;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lonb0;->d:Lonb0;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Luht$a;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    instance-of p0, p0, Luht$d;

    .line 29
    .line 30
    :goto_0
    if-eqz p0, :cond_4

    .line 31
    .line 32
    sget-object p0, Lonb0;->b:Lonb0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    new-instance p0, Ltok0;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method
