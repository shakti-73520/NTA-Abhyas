.class public final synthetic Lwq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llive/pw/kmp/commons/pdfium/model/PdfPage;

.field public final synthetic b:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic c:I

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lzxb0;


# direct methods
.method public synthetic constructor <init>(ILkqp;Lzxb0;Llive/pw/kmp/commons/pdfium/model/PdfPage;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lwq3;->a:Llive/pw/kmp/commons/pdfium/model/PdfPage;

    iput-object p5, p0, Lwq3;->b:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    iput p1, p0, Lwq3;->c:I

    iput-object p2, p0, Lwq3;->d:Lkqp;

    iput-object p3, p0, Lwq3;->e:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v9

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_13

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    invoke-interface {v1}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v10, v0, Lwq3;->a:Llive/pw/kmp/commons/pdfium/model/PdfPage;

    .line 67
    .line 68
    invoke-virtual {v10}, Llive/pw/kmp/commons/pdfium/model/PdfPage;->getImage()Lbv60;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lqc71;->a:Lkotlin/Lazy;

    .line 73
    .line 74
    const-string v3, "<this>"

    .line 75
    .line 76
    sget-object v4, Lyvz0;->a:Lyvz0;

    .line 77
    .line 78
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lqc71;->l:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ldz81;

    .line 88
    .line 89
    invoke-virtual {v10}, Llive/pw/kmp/commons/pdfium/model/PdfPage;->getPageIndex()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v5

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-array v5, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v4, v5, v9

    .line 101
    .line 102
    invoke-static {v3, v5, v13}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    const/high16 v12, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v5, Lq4p$a;->e:Lq4p$a$d;

    .line 120
    .line 121
    const/16 v7, 0x6180

    .line 122
    .line 123
    const/16 v8, 0xe8

    .line 124
    .line 125
    move-object v6, v13

    .line 126
    invoke-static/range {v2 .. v8}, Ltx60;->c(Lbv60;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lwq3;->b:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 130
    .line 131
    invoke-virtual {v2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->isActive()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget v4, v0, Lwq3;->c:I

    .line 136
    .line 137
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-eqz v3, :cond_e

    .line 140
    .line 141
    invoke-virtual {v2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->getSelectedPageIndex()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ne v3, v4, :cond_e

    .line 146
    .line 147
    const v3, -0x75d79aeb

    .line 148
    .line 149
    .line 150
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->getSelection()Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_d

    .line 158
    .line 159
    const v6, -0x75d633c1

    .line 160
    .line 161
    .line 162
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;->getRects()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v6, v3

    .line 170
    move v7, v4

    .line 171
    invoke-virtual {v2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->getStartHandleNorm-F1C5BW0()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-virtual {v2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->getEndHandleNorm-F1C5BW0()J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-nez v8, :cond_3

    .line 188
    .line 189
    if-ne v12, v5, :cond_4

    .line 190
    .line 191
    :cond_3
    new-instance v12, Lyq3;

    .line 192
    .line 193
    invoke-direct {v12, v2}, Lyq3;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-nez v8, :cond_5

    .line 210
    .line 211
    if-ne v9, v5, :cond_6

    .line 212
    .line 213
    :cond_5
    new-instance v9, Lzq3;

    .line 214
    .line 215
    invoke-direct {v9, v2}, Lzq3;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    move-object v8, v9

    .line 222
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    move/from16 p3, v1

    .line 229
    .line 230
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v9, :cond_7

    .line 235
    .line 236
    if-ne v1, v5, :cond_8

    .line 237
    .line 238
    :cond_7
    new-instance v1, Lar3;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-direct {v1, v2, v9}, Lar3;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    move-object v9, v1

    .line 248
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move/from16 v17, v1

    .line 255
    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-nez v17, :cond_9

    .line 261
    .line 262
    if-ne v1, v5, :cond_a

    .line 263
    .line 264
    :cond_9
    new-instance v1, Lbr3;

    .line 265
    .line 266
    invoke-direct {v1, v2}, Lbr3;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    move-object/from16 v18, v1

    .line 279
    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-nez v17, :cond_c

    .line 285
    .line 286
    if-ne v1, v5, :cond_b

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_b
    move-wide/from16 v19, v3

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_c
    :goto_2
    new-instance v1, Lcr3;

    .line 293
    .line 294
    move-wide/from16 v19, v3

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-direct {v1, v2, v3}, Lcr3;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    const/high16 v3, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object v4, v2

    .line 312
    move-object v11, v5

    .line 313
    move-object v2, v6

    .line 314
    move-wide v5, v14

    .line 315
    const/high16 v14, 0x6000000

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    move-object/from16 v17, v4

    .line 319
    .line 320
    move-object/from16 p1, v10

    .line 321
    .line 322
    move-object/from16 v21, v11

    .line 323
    .line 324
    move-object/from16 v10, v18

    .line 325
    .line 326
    move-object v11, v1

    .line 327
    move v1, v7

    .line 328
    move-object v7, v12

    .line 329
    move-object v12, v3

    .line 330
    move-wide/from16 v3, v19

    .line 331
    .line 332
    invoke-static/range {v2 .. v15}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->TextSelectionOverlay-T5mpnwQ(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_d
    move/from16 p3, v1

    .line 340
    .line 341
    move-object/from16 v17, v2

    .line 342
    .line 343
    move v1, v4

    .line 344
    move-object/from16 v21, v5

    .line 345
    .line 346
    move-object/from16 p1, v10

    .line 347
    .line 348
    const v2, -0x75cbc2f9

    .line 349
    .line 350
    .line 351
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 355
    .line 356
    .line 357
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_e
    move/from16 p3, v1

    .line 362
    .line 363
    move-object/from16 v17, v2

    .line 364
    .line 365
    move v1, v4

    .line 366
    move-object/from16 v21, v5

    .line 367
    .line 368
    move-object/from16 p1, v10

    .line 369
    .line 370
    const v2, -0x75cb9c39

    .line 371
    .line 372
    .line 373
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    :goto_5
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->isActive()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_10

    .line 384
    .line 385
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->getSelectedPageIndex()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eq v2, v1, :cond_f

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_f
    const v1, -0x75c2a639

    .line 393
    .line 394
    .line 395
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_10
    :goto_6
    const v1, -0x75c8b857

    .line 403
    .line 404
    .line 405
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/commons/pdfium/model/PdfPage;->getLinks()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-object v1, v0, Lwq3;->d:Lkqp;

    .line 413
    .line 414
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    iget-object v4, v0, Lwq3;->e:Lzxb0;

    .line 419
    .line 420
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    or-int/2addr v3, v5

    .line 425
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-nez v3, :cond_11

    .line 430
    .line 431
    move-object/from16 v11, v21

    .line 432
    .line 433
    if-ne v5, v11, :cond_12

    .line 434
    .line 435
    :cond_11
    new-instance v5, Ldr3;

    .line 436
    .line 437
    invoke-direct {v5, v1, v4}, Ldr3;-><init>(Lkqp;Lzxb0;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_12
    move-object v6, v5

    .line 444
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    const/4 v5, 0x0

    .line 449
    move/from16 v4, p3

    .line 450
    .line 451
    move-object v8, v13

    .line 452
    move/from16 v3, v16

    .line 453
    .line 454
    invoke-static/range {v2 .. v9}, Lqdq0;->a(Ljava/util/List;FFZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 462
    .line 463
    .line 464
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v1
.end method
