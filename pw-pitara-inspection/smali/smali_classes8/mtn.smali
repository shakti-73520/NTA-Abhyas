.class public final synthetic Lmtn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFJJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmtn;->a:F

    iput p2, p0, Lmtn;->b:F

    iput-wide p3, p0, Lmtn;->c:J

    iput-wide p5, p0, Lmtn;->d:J

    iput p7, p0, Lmtn;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v15, 0x0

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
    move v3, v15

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_b

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Lx7o;->h:Lu761;

    .line 59
    .line 60
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lhns;

    .line 65
    .line 66
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v2, v3}, Lhns;->toPx-0680j_4(F)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    iget v10, v0, Lmtn;->a:F

    .line 75
    .line 76
    invoke-interface {v2, v10}, Lhns;->toPx-0680j_4(F)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget v11, v0, Lmtn;->b:F

    .line 81
    .line 82
    invoke-interface {v2, v11}, Lhns;->toPx-0680j_4(F)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-float/2addr v2, v3

    .line 87
    div-float v2, v9, v2

    .line 88
    .line 89
    float-to-int v2, v2

    .line 90
    const/16 v3, 0xc8

    .line 91
    .line 92
    invoke-static {v2, v5, v3}, Lkotlin/ranges/f;->g(III)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne v3, v13, :cond_4

    .line 103
    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    move v4, v15

    .line 110
    :goto_2
    if-ge v4, v2, :cond_3

    .line 111
    .line 112
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 113
    .line 114
    const/16 v7, 0x64

    .line 115
    .line 116
    invoke-direct {v6, v15, v7, v5}, Lkotlin/ranges/c;-><init>(III)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lqix0;->a:Lqix0$a;

    .line 120
    .line 121
    invoke-static {v6, v7}, Lkotlin/ranges/f;->n(Lkotlin/ranges/IntRange;Lqix0$a;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    int-to-float v6, v6

    .line 126
    const/high16 v7, 0x42c80000    # 100.0f

    .line 127
    .line 128
    div-float/2addr v6, v7

    .line 129
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object v14, v3

    .line 143
    check-cast v14, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-float v3, v10, v11

    .line 150
    .line 151
    int-to-float v4, v2

    .line 152
    mul-float/2addr v3, v4

    .line 153
    iget-wide v4, v0, Lmtn;->c:J

    .line 154
    .line 155
    long-to-float v6, v4

    .line 156
    iget-wide v7, v0, Lmtn;->d:J

    .line 157
    .line 158
    const-wide/16 v16, 0x1

    .line 159
    .line 160
    cmp-long v18, v7, v16

    .line 161
    .line 162
    if-gez v18, :cond_5

    .line 163
    .line 164
    move-wide/from16 v7, v16

    .line 165
    .line 166
    :cond_5
    long-to-float v7, v7

    .line 167
    div-float/2addr v6, v7

    .line 168
    const/4 v7, 0x0

    .line 169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v6, v7, v8}, Lkotlin/ranges/f;->f(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v19

    .line 175
    const-wide/16 v6, 0x0

    .line 176
    .line 177
    cmp-long v4, v4, v6

    .line 178
    .line 179
    const/16 v5, 0x8

    .line 180
    .line 181
    if-nez v4, :cond_6

    .line 182
    .line 183
    const v3, 0xfb226de

    .line 184
    .line 185
    .line 186
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    int-to-float v3, v15

    .line 193
    move/from16 p2, v9

    .line 194
    .line 195
    move-object v6, v12

    .line 196
    move/from16 v15, v19

    .line 197
    .line 198
    move v12, v2

    .line 199
    move v9, v8

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const v4, 0xfb2dcfe

    .line 202
    .line 203
    .line 204
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    int-to-float v4, v5

    .line 208
    sub-float/2addr v3, v4

    .line 209
    mul-float v3, v3, v19

    .line 210
    .line 211
    const/16 v7, 0x180

    .line 212
    .line 213
    move v4, v8

    .line 214
    const/16 v8, 0xa

    .line 215
    .line 216
    move/from16 v20, v2

    .line 217
    .line 218
    move v2, v3

    .line 219
    const/4 v3, 0x0

    .line 220
    move v6, v4

    .line 221
    const-string v4, "progressAnimation"

    .line 222
    .line 223
    move/from16 v16, v5

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    move/from16 p2, v9

    .line 227
    .line 228
    move/from16 v15, v19

    .line 229
    .line 230
    move v9, v6

    .line 231
    move-object v6, v12

    .line 232
    move/from16 v12, v20

    .line 233
    .line 234
    invoke-static/range {v2 .. v8}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ltau;

    .line 243
    .line 244
    iget v3, v2, Ltau;->a:F

    .line 245
    .line 246
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    :goto_3
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 250
    .line 251
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 265
    .line 266
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    iget v9, v0, Lmtn;->e:F

    .line 271
    .line 272
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    or-int/2addr v8, v11

    .line 277
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    or-int/2addr v8, v11

    .line 282
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    or-int/2addr v8, v11

    .line 287
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    or-int/2addr v8, v11

    .line 292
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-nez v8, :cond_7

    .line 297
    .line 298
    if-ne v11, v13, :cond_8

    .line 299
    .line 300
    :cond_7
    new-instance v16, Lotn;

    .line 301
    .line 302
    move/from16 v18, v9

    .line 303
    .line 304
    move/from16 v21, v10

    .line 305
    .line 306
    move/from16 v20, v12

    .line 307
    .line 308
    move-object/from16 v17, v14

    .line 309
    .line 310
    move/from16 v19, v15

    .line 311
    .line 312
    invoke-direct/range {v16 .. v21}, Lotn;-><init>(Ljava/util/List;FFIF)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v11, v16

    .line 316
    .line 317
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    move-object v8, v13

    .line 323
    const v13, 0xc30006

    .line 324
    .line 325
    .line 326
    const/16 v14, 0x14e

    .line 327
    .line 328
    move v9, v3

    .line 329
    const/4 v3, 0x0

    .line 330
    move-object v10, v2

    .line 331
    move-object v2, v4

    .line 332
    const/4 v4, 0x0

    .line 333
    move-object v12, v6

    .line 334
    move-object v6, v5

    .line 335
    const/4 v5, 0x0

    .line 336
    move-object v15, v8

    .line 337
    const/4 v8, 0x0

    .line 338
    move/from16 v16, v9

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    move-object/from16 v17, v10

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    move/from16 v0, v16

    .line 345
    .line 346
    move-object/from16 v22, v17

    .line 347
    .line 348
    move-object/from16 v16, v1

    .line 349
    .line 350
    move-object v1, v15

    .line 351
    move/from16 v15, p2

    .line 352
    .line 353
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    or-int/2addr v2, v3

    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-nez v2, :cond_9

    .line 370
    .line 371
    if-ne v3, v1, :cond_a

    .line 372
    .line 373
    :cond_9
    new-instance v3, Lptn;

    .line 374
    .line 375
    invoke-direct {v3, v0, v15}, Lptn;-><init>(FF)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 382
    .line 383
    move-object/from16 v10, v22

    .line 384
    .line 385
    invoke-static {v10, v3}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/16 v1, 0x8

    .line 390
    .line 391
    int-to-float v1, v1

    .line 392
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-wide v1, 0xff1570efL

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 406
    .line 407
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v1, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 412
    .line 413
    move-object/from16 v2, v16

    .line 414
    .line 415
    invoke-interface {v2, v0, v1}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v1, 0x0

    .line 420
    invoke-static {v0, v12, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 427
    .line 428
    .line 429
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v0
.end method
