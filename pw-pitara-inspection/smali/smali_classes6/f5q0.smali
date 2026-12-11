.class public final synthetic Lf5q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lvr10;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5q0;->a:Ljava/lang/String;

    iput-object p2, p0, Lf5q0;->b:Ljava/lang/String;

    iput-object p3, p0, Lf5q0;->c:Ljava/lang/String;

    iput-object p4, p0, Lf5q0;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    iput-object p5, p0, Lf5q0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lf5q0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lf5q0;->g:Lvr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Llqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lhqv0;

    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v2, v12, v3}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v4, "PaymentPendingScreen_PaymentPendingScreen_Image_1"

    .line 59
    .line 60
    const/16 v6, 0x30

    .line 61
    .line 62
    invoke-static {v6, v12, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x7f4

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    iget-object v3, v0, Lf5q0;->a:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    move v7, v5

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v8, v6

    .line 76
    const/4 v6, 0x0

    .line 77
    move v9, v7

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v10, v8

    .line 80
    const/4 v8, 0x0

    .line 81
    move v11, v9

    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v13, v10

    .line 84
    const/4 v10, 0x0

    .line 85
    move v14, v11

    .line 86
    const/4 v11, 0x0

    .line 87
    move-object/from16 v17, v13

    .line 88
    .line 89
    move-object v13, v12

    .line 90
    const/4 v12, 0x0

    .line 91
    move/from16 v18, v14

    .line 92
    .line 93
    const/16 v14, 0xc00

    .line 94
    .line 95
    move-object/from16 v19, v17

    .line 96
    .line 97
    move/from16 v0, v18

    .line 98
    .line 99
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 100
    .line 101
    .line 102
    move-object v12, v13

    .line 103
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lhqv0;

    .line 108
    .line 109
    invoke-static {v2, v12, v12, v0}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    sget-object v15, Lb67;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lx57;

    .line 119
    .line 120
    invoke-interface {v2, v12}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v2, Llx6;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lfx6;

    .line 131
    .line 132
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget v4, Le7w0;->$stable:I

    .line 137
    .line 138
    invoke-virtual {v3, v12, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    const-string v3, "PaymentPendingScreen_PaymentPendingScreen_PWCText_1"

    .line 143
    .line 144
    const/16 v5, 0x36

    .line 145
    .line 146
    move-object/from16 v9, v19

    .line 147
    .line 148
    invoke-static {v5, v12, v9, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/4 v13, 0x0

    .line 153
    const/16 v14, 0x1f0

    .line 154
    .line 155
    move-object/from16 v10, p0

    .line 156
    .line 157
    move-object v11, v2

    .line 158
    move-object v2, v3

    .line 159
    iget-object v3, v10, Lf5q0;->b:Ljava/lang/String;

    .line 160
    .line 161
    move/from16 v16, v5

    .line 162
    .line 163
    move-wide/from16 v25, v7

    .line 164
    .line 165
    move v8, v4

    .line 166
    move-wide/from16 v4, v25

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    move/from16 v17, v8

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    move-object/from16 v18, v11

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    move/from16 v21, v17

    .line 178
    .line 179
    move-object/from16 v20, v18

    .line 180
    .line 181
    move-object/from16 v23, v19

    .line 182
    .line 183
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lhqv0;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lx57;

    .line 207
    .line 208
    invoke-interface {v2, v12}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    move-object/from16 v15, v20

    .line 213
    .line 214
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lfx6;

    .line 219
    .line 220
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move/from16 v8, v21

    .line 225
    .line 226
    invoke-virtual {v2, v12, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    const-string v2, "PaymentPendingScreen_PaymentPendingScreen_PWCText_2"

    .line 231
    .line 232
    move-object/from16 v7, v23

    .line 233
    .line 234
    const/16 v3, 0x36

    .line 235
    .line 236
    invoke-static {v3, v12, v7, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v19, v7

    .line 241
    .line 242
    new-instance v7, Leke1;

    .line 243
    .line 244
    const/4 v3, 0x3

    .line 245
    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    .line 246
    .line 247
    .line 248
    const/16 v14, 0x1e0

    .line 249
    .line 250
    move-object/from16 v3, p0

    .line 251
    .line 252
    iget-object v8, v3, Lf5q0;->c:Ljava/lang/String;

    .line 253
    .line 254
    move-object v3, v8

    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lhqv0;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v12}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lhqv0;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    const/4 v11, 0x7

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    move-object/from16 v6, v19

    .line 293
    .line 294
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lhqv0;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lfx6;

    .line 316
    .line 317
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    sget v5, Ls4w0;->$stable:I

    .line 322
    .line 323
    invoke-virtual {v4, v12, v5}, Ls4w0;->getStrokeWhite(Landroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lhqv0;

    .line 332
    .line 333
    invoke-static {v6, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v2, v3, v4, v5, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lhqv0;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lhqv0;

    .line 359
    .line 360
    invoke-static {v1, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lfx6;

    .line 369
    .line 370
    invoke-interface {v1}, Lfx6;->getStaticColor()Lc4w0;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v12}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v1

    .line 381
    const v3, 0x3da3d70a    # 0.08f

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 385
    .line 386
    .line 387
    move-result-wide v22

    .line 388
    const/16 v24, 0xc

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    const-wide/16 v20, 0x0

    .line 393
    .line 394
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    iget-object v3, v1, Lf5q0;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 401
    .line 402
    if-eqz v3, :cond_1

    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getItemPurchased()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-nez v4, :cond_2

    .line 409
    .line 410
    :cond_1
    sget-object v4, Ld1x;->a:Ld1x;

    .line 411
    .line 412
    :cond_2
    if-eqz v3, :cond_3

    .line 413
    .line 414
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getTotalPaid()F

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    goto :goto_1

    .line 419
    :cond_3
    const/4 v5, 0x0

    .line 420
    :goto_1
    const/4 v6, 0x0

    .line 421
    if-eqz v3, :cond_4

    .line 422
    .line 423
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getBottomText()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    goto :goto_2

    .line 428
    :cond_4
    move-object v7, v6

    .line 429
    :goto_2
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    if-eqz v3, :cond_5

    .line 434
    .line 435
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getTotalInstalments()I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    move/from16 v25, v8

    .line 440
    .line 441
    move-object v8, v3

    .line 442
    move-object v3, v4

    .line 443
    move v4, v5

    .line 444
    move-object v5, v7

    .line 445
    move/from16 v7, v25

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_5
    move-object v8, v3

    .line 449
    move-object v3, v4

    .line 450
    move v4, v5

    .line 451
    move-object v5, v7

    .line 452
    move v7, v0

    .line 453
    :goto_3
    if-eqz v8, :cond_6

    .line 454
    .line 455
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getInstalmentNumber()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    :cond_6
    if-eqz v8, :cond_7

    .line 460
    .line 461
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getInstalmentNudge()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    goto :goto_4

    .line 466
    :cond_7
    move-object v9, v6

    .line 467
    :goto_4
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    if-eqz v8, :cond_8

    .line 472
    .line 473
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getTypeId()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    goto :goto_5

    .line 478
    :cond_8
    move-object v9, v6

    .line 479
    :goto_5
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    if-eqz v8, :cond_9

    .line 484
    .line 485
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getOrderBreakdownData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    goto :goto_6

    .line 490
    :cond_9
    move-object v11, v6

    .line 491
    :goto_6
    if-eqz v8, :cond_a

    .line 492
    .line 493
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getButtonData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    :cond_a
    const/high16 v17, 0xc00000

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    move-object v13, v12

    .line 502
    move-object v12, v6

    .line 503
    move-object v6, v9

    .line 504
    const/4 v9, 0x1

    .line 505
    move-object/from16 v16, v13

    .line 506
    .line 507
    iget-object v13, v1, Lf5q0;->e:Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    iget-object v14, v1, Lf5q0;->f:Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    iget-object v15, v1, Lf5q0;->g:Lvr10;

    .line 512
    .line 513
    move v8, v0

    .line 514
    invoke-static/range {v2 .. v18}, Ldqu0;->c(Landroidx/compose/ui/Modifier;Ljava/util/List;FLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_b
    move-object v1, v0

    .line 519
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 520
    .line 521
    .line 522
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v0
.end method
