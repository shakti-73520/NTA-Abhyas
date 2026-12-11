.class public final synthetic Lapa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SubjectiveResultModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapa1;->a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqwj;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Card"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v1, v3

    .line 33
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0x36

    .line 59
    .line 60
    invoke-static {v0, v15, v12, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const/16 v4, 0x20

    .line 69
    .line 70
    ushr-long v4, v2, v4

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v4, Lswn;->K:Lswn$a;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 88
    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 112
    .line 113
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 117
    .line 118
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 126
    .line 127
    invoke-static {v12, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 131
    .line 132
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 136
    .line 137
    invoke-static {v12, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    iget-object v11, v0, Lapa1;->a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 143
    .line 144
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTag()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v2, Lqhe1;->a:[Lqhe1;

    .line 149
    .line 150
    const-string v13, "ResultAwaiting"

    .line 151
    .line 152
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    sget v1, Lm3x0;->ic_result_awaiting:I

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    sget v1, Lm3x0;->ic_missed_test:I

    .line 162
    .line 163
    :goto_2
    const/4 v2, 0x6

    .line 164
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Lxn50;

    .line 169
    .line 170
    invoke-direct {v2, v15}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 171
    .line 172
    .line 173
    sget-object v14, Lmqv0;->a:Lu761;

    .line 174
    .line 175
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Liqv0;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/4 v6, 0x0

    .line 189
    const/16 v7, 0xd

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/16 v9, 0x30

    .line 198
    .line 199
    const/16 v10, 0x78

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    move-object v8, v12

    .line 206
    invoke-static/range {v1 .. v10}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTag()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    const v1, 0x5b86e69c

    .line 220
    .line 221
    .line 222
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    sget v1, Lxdx0;->result_under_evaluation_text:I

    .line 226
    .line 227
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    :goto_3
    move-object v2, v1

    .line 235
    goto :goto_4

    .line 236
    :cond_3
    const v1, 0x5b86faea

    .line 237
    .line 238
    .line 239
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    sget v1, Lxdx0;->missed_test_text:I

    .line 243
    .line 244
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :goto_4
    new-instance v3, Lxn50;

    .line 253
    .line 254
    invoke-direct {v3, v15}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Liqv0;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Liqv0;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Liqv0;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    const/4 v7, 0x0

    .line 297
    const/16 v8, 0x8

    .line 298
    .line 299
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v3, Lmx6;->a:Lzmw;

    .line 304
    .line 305
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lgx6;

    .line 310
    .line 311
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    sget-object v6, Lc67;->a:Lzmw;

    .line 320
    .line 321
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Ly57;

    .line 326
    .line 327
    invoke-interface {v7}, Ly57;->x()La1f1;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    move-object v8, v13

    .line 332
    const/4 v13, 0x0

    .line 333
    move-object v9, v14

    .line 334
    const/16 v14, 0x3f0

    .line 335
    .line 336
    move-object v10, v6

    .line 337
    const/4 v6, 0x0

    .line 338
    move-object/from16 v16, v3

    .line 339
    .line 340
    move-wide v3, v4

    .line 341
    move-object v5, v7

    .line 342
    const/4 v7, 0x0

    .line 343
    move-object/from16 v17, v8

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    move-object/from16 v18, v9

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    move-object/from16 v19, v10

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    move-object/from16 v20, v11

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    move-object/from16 v21, v16

    .line 356
    .line 357
    move-object/from16 v0, v17

    .line 358
    .line 359
    move-object/from16 v22, v19

    .line 360
    .line 361
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTag()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_4

    .line 373
    .line 374
    const v0, 0x5b8779b7

    .line 375
    .line 376
    .line 377
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    sget v0, Lxdx0;->result_awaiting_message:I

    .line 381
    .line 382
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    :goto_5
    move-object v2, v0

    .line 390
    goto :goto_6

    .line 391
    :cond_4
    const v0, 0x5b878d6d

    .line 392
    .line 393
    .line 394
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    sget v0, Lxdx0;->missed_test_message:I

    .line 398
    .line 399
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :goto_6
    new-instance v0, Lxn50;

    .line 408
    .line 409
    invoke-direct {v0, v15}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v9, v18

    .line 413
    .line 414
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Liqv0;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Liqv0;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Liqv0;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Liqv0;

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    invoke-static {v0, v3, v1, v4, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    move-object/from16 v0, v21

    .line 471
    .line 472
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lgx6;

    .line 477
    .line 478
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    move-object/from16 v10, v22

    .line 487
    .line 488
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ly57;

    .line 493
    .line 494
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    new-instance v6, Leke1;

    .line 499
    .line 500
    const/4 v0, 0x3

    .line 501
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 502
    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    const/16 v14, 0x3e0

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    const/4 v8, 0x0

    .line 509
    const/4 v9, 0x0

    .line 510
    const/4 v10, 0x0

    .line 511
    const/4 v11, 0x0

    .line 512
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 520
    .line 521
    .line 522
    const/4 v0, 0x0

    .line 523
    throw v0

    .line 524
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 525
    .line 526
    .line 527
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v0
.end method
