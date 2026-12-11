.class public final synthetic Lfse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Z

.field public final synthetic c:Llse1;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lc0g0;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Luuq0;

.field public final synthetic j:Luuq0;

.field public final synthetic k:Luuq0;

.field public final synthetic l:Luuq0;

.field public final synthetic m:Luuq0;

.field public final synthetic n:Luuq0;

.field public final synthetic o:Luuq0;

.field public final synthetic p:Luuq0;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Lrry0;ZLlse1;IILc0g0;IILuuq0;Luuq0;Luuq0;Luuq0;Luuq0;Luuq0;Luuq0;Luuq0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfse1;->a:Lrry0;

    iput-boolean p2, p0, Lfse1;->b:Z

    iput-object p3, p0, Lfse1;->c:Llse1;

    iput p4, p0, Lfse1;->d:I

    iput p5, p0, Lfse1;->e:I

    iput-object p6, p0, Lfse1;->f:Lc0g0;

    iput p7, p0, Lfse1;->g:I

    iput p8, p0, Lfse1;->h:I

    iput-object p9, p0, Lfse1;->i:Luuq0;

    iput-object p10, p0, Lfse1;->j:Luuq0;

    iput-object p11, p0, Lfse1;->k:Luuq0;

    iput-object p12, p0, Lfse1;->l:Luuq0;

    iput-object p13, p0, Lfse1;->m:Luuq0;

    iput-object p14, p0, Lfse1;->n:Luuq0;

    iput-object p15, p0, Lfse1;->o:Luuq0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfse1;->p:Luuq0;

    move/from16 p1, p17

    iput p1, p0, Lfse1;->q:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luuq0$a;

    .line 6
    .line 7
    iget-object v2, v0, Lfse1;->a:Lrry0;

    .line 8
    .line 9
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lfse1;->c:Llse1;

    .line 12
    .line 13
    iget-object v6, v0, Lfse1;->f:Lc0g0;

    .line 14
    .line 15
    iget v7, v0, Lfse1;->g:I

    .line 16
    .line 17
    iget v8, v0, Lfse1;->h:I

    .line 18
    .line 19
    iget-object v9, v0, Lfse1;->i:Luuq0;

    .line 20
    .line 21
    iget-object v10, v0, Lfse1;->j:Luuq0;

    .line 22
    .line 23
    iget-object v11, v0, Lfse1;->k:Luuq0;

    .line 24
    .line 25
    iget-object v12, v0, Lfse1;->l:Luuq0;

    .line 26
    .line 27
    iget-object v13, v0, Lfse1;->m:Luuq0;

    .line 28
    .line 29
    iget-object v14, v0, Lfse1;->n:Luuq0;

    .line 30
    .line 31
    iget-object v15, v0, Lfse1;->o:Luuq0;

    .line 32
    .line 33
    iget-object v4, v0, Lfse1;->p:Luuq0;

    .line 34
    .line 35
    move-object/from16 v16, v3

    .line 36
    .line 37
    if-eqz v16, :cond_17

    .line 38
    .line 39
    iget-boolean v3, v0, Lfse1;->b:Z

    .line 40
    .line 41
    move/from16 v17, v3

    .line 42
    .line 43
    iget v3, v0, Lfse1;->e:I

    .line 44
    .line 45
    if-eqz v17, :cond_0

    .line 46
    .line 47
    move/from16 v18, v3

    .line 48
    .line 49
    move/from16 v19, v8

    .line 50
    .line 51
    move-object/from16 v20, v14

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move/from16 v18, v3

    .line 56
    .line 57
    iget-boolean v3, v5, Llse1;->a:Z

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 67
    .line 68
    move/from16 v19, v8

    .line 69
    .line 70
    iget-object v8, v2, Lrry0;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Luuq0;

    .line 73
    .line 74
    iget v8, v8, Luuq0;->b:I

    .line 75
    .line 76
    move-object/from16 v20, v14

    .line 77
    .line 78
    iget v14, v0, Lfse1;->d:I

    .line 79
    .line 80
    invoke-interface {v3, v8, v14}, Landroidx/compose/ui/b$c;->align(II)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move/from16 v19, v8

    .line 86
    .line 87
    move-object/from16 v20, v14

    .line 88
    .line 89
    iget v3, v5, Llse1;->e:F

    .line 90
    .line 91
    invoke-interface {v6, v3}, Lhns;->roundToPx-0680j_4(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int v3, v3, v18

    .line 96
    .line 97
    :goto_0
    if-eqz v17, :cond_2

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move/from16 v8, v18

    .line 102
    .line 103
    :goto_1
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Luuq0;

    .line 106
    .line 107
    if-eqz v17, :cond_3

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget v14, v2, Luuq0;->b:I

    .line 112
    .line 113
    :goto_2
    add-int v14, v18, v14

    .line 114
    .line 115
    invoke-interface {v6}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v5, v5, Llse1;->b:Lure1$b;

    .line 120
    .line 121
    move-object/from16 v18, v5

    .line 122
    .line 123
    if-eqz v17, :cond_4

    .line 124
    .line 125
    iget v5, v2, Luuq0;->b:I

    .line 126
    .line 127
    :goto_3
    move/from16 v21, v14

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/4 v5, 0x0

    .line 132
    goto :goto_3

    .line 133
    :goto_4
    invoke-static {v1, v15, v14, v5}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 134
    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    iget v14, v4, Luuq0;->b:I

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const/4 v14, 0x0

    .line 142
    :goto_5
    sub-int v14, v19, v14

    .line 143
    .line 144
    if-eqz v17, :cond_6

    .line 145
    .line 146
    iget v15, v2, Luuq0;->b:I

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    const/4 v15, 0x0

    .line 150
    :goto_6
    sub-int/2addr v14, v15

    .line 151
    if-eqz v11, :cond_7

    .line 152
    .line 153
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 159
    .line 160
    move/from16 v22, v5

    .line 161
    .line 162
    iget v5, v11, Luuq0;->b:I

    .line 163
    .line 164
    invoke-interface {v15, v5, v14}, Landroidx/compose/ui/b$c;->align(II)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    add-int v5, v5, v22

    .line 169
    .line 170
    move-object/from16 v23, v4

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-virtual {v1, v11, v4, v5, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    move-object/from16 v23, v4

    .line 179
    .line 180
    move/from16 v22, v5

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    :goto_7
    iget v4, v0, Lfse1;->q:F

    .line 184
    .line 185
    invoke-static {v3, v4, v8}, Lvxf0;->c(IFI)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v17, :cond_8

    .line 190
    .line 191
    invoke-static/range {v18 .. v18}, Luqe1;->f(Lure1;)Landroidx/compose/ui/b$b;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget v5, v2, Luuq0;->a:I

    .line 196
    .line 197
    invoke-interface {v4, v5, v7, v6}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v1, v2, v4, v3, v15}, Luuq0$a;->r(Luuq0;IIF)V

    .line 202
    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_8
    sget-object v5, Lxkb0;->a:Lxkb0;

    .line 206
    .line 207
    if-ne v6, v5, :cond_a

    .line 208
    .line 209
    if-eqz v11, :cond_9

    .line 210
    .line 211
    iget v5, v11, Luuq0;->a:I

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_9
    const/4 v5, 0x0

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    if-eqz v12, :cond_9

    .line 217
    .line 218
    iget v5, v12, Luuq0;->a:I

    .line 219
    .line 220
    :goto_8
    invoke-static/range {v18 .. v18}, Luqe1;->e(Lure1$b;)Landroidx/compose/ui/b$b;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    iget v15, v2, Luuq0;->a:I

    .line 225
    .line 226
    if-eqz v11, :cond_b

    .line 227
    .line 228
    iget v0, v11, Luuq0;->a:I

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_b
    const/4 v0, 0x0

    .line 232
    :goto_9
    sub-int v0, v7, v0

    .line 233
    .line 234
    move/from16 v17, v0

    .line 235
    .line 236
    if-eqz v12, :cond_c

    .line 237
    .line 238
    iget v0, v12, Luuq0;->a:I

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_c
    const/4 v0, 0x0

    .line 242
    :goto_a
    sub-int v0, v17, v0

    .line 243
    .line 244
    invoke-interface {v8, v15, v0, v6}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    add-int/2addr v0, v5

    .line 249
    invoke-static/range {v18 .. v18}, Luqe1;->f(Lure1;)Landroidx/compose/ui/b$b;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iget v15, v2, Luuq0;->a:I

    .line 254
    .line 255
    move/from16 v17, v5

    .line 256
    .line 257
    if-eqz v11, :cond_d

    .line 258
    .line 259
    iget v5, v11, Luuq0;->a:I

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_d
    const/4 v5, 0x0

    .line 263
    :goto_b
    sub-int v5, v7, v5

    .line 264
    .line 265
    move/from16 v18, v5

    .line 266
    .line 267
    if-eqz v12, :cond_e

    .line 268
    .line 269
    iget v5, v12, Luuq0;->a:I

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_e
    const/4 v5, 0x0

    .line 273
    :goto_c
    sub-int v5, v18, v5

    .line 274
    .line 275
    invoke-interface {v8, v15, v5, v6}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    add-int v5, v5, v17

    .line 280
    .line 281
    invoke-static {v0, v4, v5}, Lvxf0;->c(IFI)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const/4 v15, 0x0

    .line 286
    invoke-virtual {v1, v2, v0, v3, v15}, Luuq0$a;->r(Luuq0;IIF)V

    .line 287
    .line 288
    .line 289
    :goto_d
    if-eqz v13, :cond_10

    .line 290
    .line 291
    if-eqz v11, :cond_f

    .line 292
    .line 293
    iget v0, v11, Luuq0;->a:I

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_f
    const/4 v0, 0x0

    .line 297
    :goto_e
    add-int v5, v22, v21

    .line 298
    .line 299
    invoke-virtual {v1, v13, v0, v5, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 300
    .line 301
    .line 302
    :cond_10
    if-eqz v11, :cond_11

    .line 303
    .line 304
    iget v0, v11, Luuq0;->a:I

    .line 305
    .line 306
    goto :goto_f

    .line 307
    :cond_11
    const/4 v0, 0x0

    .line 308
    :goto_f
    if-eqz v13, :cond_12

    .line 309
    .line 310
    iget v2, v13, Luuq0;->a:I

    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_12
    const/4 v2, 0x0

    .line 314
    :goto_10
    add-int/2addr v0, v2

    .line 315
    add-int v5, v22, v21

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    invoke-virtual {v1, v9, v0, v5, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 319
    .line 320
    .line 321
    if-eqz v10, :cond_13

    .line 322
    .line 323
    invoke-virtual {v1, v10, v0, v5, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 324
    .line 325
    .line 326
    :cond_13
    if-eqz v20, :cond_15

    .line 327
    .line 328
    if-eqz v12, :cond_14

    .line 329
    .line 330
    iget v0, v12, Luuq0;->a:I

    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_14
    const/4 v0, 0x0

    .line 334
    :goto_11
    sub-int v0, v7, v0

    .line 335
    .line 336
    move-object/from16 v2, v20

    .line 337
    .line 338
    iget v3, v2, Luuq0;->a:I

    .line 339
    .line 340
    sub-int/2addr v0, v3

    .line 341
    invoke-virtual {v1, v2, v0, v5, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 342
    .line 343
    .line 344
    :cond_15
    if-eqz v12, :cond_16

    .line 345
    .line 346
    iget v0, v12, Luuq0;->a:I

    .line 347
    .line 348
    sub-int/2addr v7, v0

    .line 349
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 355
    .line 356
    iget v2, v12, Luuq0;->b:I

    .line 357
    .line 358
    invoke-interface {v0, v2, v14}, Landroidx/compose/ui/b$c;->align(II)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    add-int v0, v0, v22

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    invoke-virtual {v1, v12, v7, v0, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 366
    .line 367
    .line 368
    goto :goto_12

    .line 369
    :cond_16
    const/4 v15, 0x0

    .line 370
    :goto_12
    if-eqz v23, :cond_22

    .line 371
    .line 372
    add-int v5, v22, v14

    .line 373
    .line 374
    move-object/from16 v0, v23

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    invoke-virtual {v1, v0, v14, v5, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1a

    .line 381
    .line 382
    :cond_17
    move-object v0, v4

    .line 383
    move/from16 v19, v8

    .line 384
    .line 385
    move-object v2, v14

    .line 386
    invoke-interface {v6}, Lhns;->getDensity()F

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    move v6, v3

    .line 391
    const-wide/16 v3, 0x0

    .line 392
    .line 393
    invoke-static {v1, v15, v3, v4}, Luuq0$a;->A(Luuq0$a;Luuq0;J)V

    .line 394
    .line 395
    .line 396
    if-eqz v0, :cond_18

    .line 397
    .line 398
    iget v3, v0, Luuq0;->b:I

    .line 399
    .line 400
    goto :goto_13

    .line 401
    :cond_18
    const/4 v3, 0x0

    .line 402
    :goto_13
    sub-int v8, v19, v3

    .line 403
    .line 404
    iget-object v3, v5, Llse1;->d:Ld3p0;

    .line 405
    .line 406
    invoke-interface {v3}, Ld3p0;->d()F

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    mul-float/2addr v3, v6

    .line 411
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v11, :cond_19

    .line 416
    .line 417
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 423
    .line 424
    iget v6, v11, Luuq0;->b:I

    .line 425
    .line 426
    invoke-interface {v4, v6, v8}, Landroidx/compose/ui/b$c;->align(II)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-virtual {v1, v11, v14, v4, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 433
    .line 434
    .line 435
    goto :goto_14

    .line 436
    :cond_19
    const/4 v15, 0x0

    .line 437
    :goto_14
    if-eqz v13, :cond_1b

    .line 438
    .line 439
    if-eqz v11, :cond_1a

    .line 440
    .line 441
    iget v14, v11, Luuq0;->a:I

    .line 442
    .line 443
    goto :goto_15

    .line 444
    :cond_1a
    const/4 v14, 0x0

    .line 445
    :goto_15
    invoke-static {v5, v8, v3, v13}, Llse1;->d(Llse1;IILuuq0;)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v1, v13, v14, v4, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 450
    .line 451
    .line 452
    :cond_1b
    if-eqz v11, :cond_1c

    .line 453
    .line 454
    iget v14, v11, Luuq0;->a:I

    .line 455
    .line 456
    goto :goto_16

    .line 457
    :cond_1c
    const/4 v14, 0x0

    .line 458
    :goto_16
    if-eqz v13, :cond_1d

    .line 459
    .line 460
    iget v4, v13, Luuq0;->a:I

    .line 461
    .line 462
    goto :goto_17

    .line 463
    :cond_1d
    const/4 v4, 0x0

    .line 464
    :goto_17
    add-int/2addr v14, v4

    .line 465
    invoke-static {v5, v8, v3, v9}, Llse1;->d(Llse1;IILuuq0;)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    const/4 v15, 0x0

    .line 470
    invoke-virtual {v1, v9, v14, v4, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 471
    .line 472
    .line 473
    if-eqz v10, :cond_1e

    .line 474
    .line 475
    invoke-static {v5, v8, v3, v10}, Llse1;->d(Llse1;IILuuq0;)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-virtual {v1, v10, v14, v4, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 480
    .line 481
    .line 482
    :cond_1e
    if-eqz v2, :cond_20

    .line 483
    .line 484
    if-eqz v12, :cond_1f

    .line 485
    .line 486
    iget v14, v12, Luuq0;->a:I

    .line 487
    .line 488
    goto :goto_18

    .line 489
    :cond_1f
    const/4 v14, 0x0

    .line 490
    :goto_18
    sub-int v4, v7, v14

    .line 491
    .line 492
    iget v6, v2, Luuq0;->a:I

    .line 493
    .line 494
    sub-int/2addr v4, v6

    .line 495
    invoke-static {v5, v8, v3, v2}, Llse1;->d(Llse1;IILuuq0;)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    const/4 v15, 0x0

    .line 500
    invoke-virtual {v1, v2, v4, v3, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 501
    .line 502
    .line 503
    goto :goto_19

    .line 504
    :cond_20
    const/4 v15, 0x0

    .line 505
    :goto_19
    if-eqz v12, :cond_21

    .line 506
    .line 507
    iget v2, v12, Luuq0;->a:I

    .line 508
    .line 509
    sub-int/2addr v7, v2

    .line 510
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 516
    .line 517
    iget v3, v12, Luuq0;->b:I

    .line 518
    .line 519
    invoke-interface {v2, v3, v8}, Landroidx/compose/ui/b$c;->align(II)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {v1, v12, v7, v2, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 524
    .line 525
    .line 526
    :cond_21
    if-eqz v0, :cond_22

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    invoke-virtual {v1, v0, v14, v8, v15}, Luuq0$a;->B(Luuq0;IIF)V

    .line 530
    .line 531
    .line 532
    :cond_22
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0
.end method
