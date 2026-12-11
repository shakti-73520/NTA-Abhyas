.class public final synthetic Lyq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq2;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    iput-object p2, p0, Lyq2;->b:Lkotlin/jvm/functions/Function1;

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
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 52
    .line 53
    invoke-static {v1, v2, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    ushr-long v5, v2, v5

    .line 64
    .line 65
    xor-long/2addr v2, v5

    .line 66
    long-to-int v2, v2

    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v7, Lswn;->K:Lswn$a;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 83
    .line 84
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v9, 0x0

    .line 89
    if-eqz v8, :cond_9

    .line 90
    .line 91
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_1

    .line 99
    .line 100
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 108
    .line 109
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 113
    .line 114
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 122
    .line 123
    invoke-static {v14, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 127
    .line 128
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 132
    .line 133
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v4, v15, v14}, Lq7p0;->a(IIILandroidx/compose/runtime/Composer;)Le7p0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v1, v2, Le7p0;->a:Lzxb0;

    .line 141
    .line 142
    iget-object v1, v1, Lzxb0;->g:Lwri0;

    .line 143
    .line 144
    invoke-static {v1, v14}, Lq3v;->a(Lwri0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v3, v0, Lyq2;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 159
    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    const v1, -0x332071e2    # -1.1720728E8f

    .line 163
    .line 164
    .line 165
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-ne v1, v6, :cond_2

    .line 175
    .line 176
    invoke-static {v14, v4}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_2
    check-cast v1, Lfti0;

    .line 181
    .line 182
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    or-int/2addr v8, v10

    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-nez v8, :cond_3

    .line 210
    .line 211
    if-ne v10, v6, :cond_4

    .line 212
    .line 213
    :cond_3
    new-instance v10, Ltt2;

    .line 214
    .line 215
    invoke-direct {v10, v3, v2, v1, v9}, Ltt2;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Le7p0;Lfti0;Lhap;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    invoke-static {v14, v7, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    const v1, -0x330d3883

    .line 231
    .line 232
    .line 233
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    :goto_2
    sget-object v1, Lmqv0;->a:Lu761;

    .line 240
    .line 241
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Liqv0;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Liqv0;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    const/16 v8, 0xa

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-static {v6, v9, v7, v9, v8}, Liz90;->d(FFFFI)Lf3p0;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-eqz v3, :cond_6

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;->getOptions()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-eqz v7, :cond_6

    .line 281
    .line 282
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    goto :goto_3

    .line 287
    :cond_6
    move v7, v4

    .line 288
    :goto_3
    const/high16 v8, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Liqv0;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v18

    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v21, 0xd

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 320
    .line 321
    invoke-static {v8, v5}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Liqv0;

    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-object v9, v5

    .line 335
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    new-instance v10, Lmr2;

    .line 340
    .line 341
    iget-object v11, v0, Lyq2;->b:Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    invoke-direct {v10, v3, v11}, Lmr2;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    const v11, -0x59cd8f20

    .line 347
    .line 348
    .line 349
    invoke-static {v11, v10, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    const/4 v12, 0x0

    .line 354
    const/16 v13, 0x3c8

    .line 355
    .line 356
    move v11, v4

    .line 357
    move-object v4, v2

    .line 358
    move v2, v7

    .line 359
    const/4 v7, 0x0

    .line 360
    move-object/from16 v16, v8

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    move-object/from16 v17, v3

    .line 364
    .line 365
    move-object v3, v9

    .line 366
    const/4 v9, 0x0

    .line 367
    move-object v11, v14

    .line 368
    move-object/from16 v14, v16

    .line 369
    .line 370
    invoke-static/range {v2 .. v13}, Lx4p0;->a(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    if-eqz v17, :cond_7

    .line 374
    .line 375
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;->getOptions()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eqz v2, :cond_7

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    goto :goto_4

    .line 386
    :cond_7
    const/4 v2, 0x0

    .line 387
    :goto_4
    if-le v2, v15, :cond_8

    .line 388
    .line 389
    const v2, -0x32f54c32

    .line 390
    .line 391
    .line 392
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Lxn50;

    .line 396
    .line 397
    invoke-direct {v2, v14}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Liqv0;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    sget v2, Lvzw0;->primary_500:I

    .line 418
    .line 419
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    sget v2, Lvzw0;->stroke_extra_light:I

    .line 424
    .line 425
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Liqv0;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v11}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    const/4 v15, 0x0

    .line 443
    const/16 v16, 0x38c

    .line 444
    .line 445
    move-object v2, v4

    .line 446
    const/4 v4, 0x0

    .line 447
    const/4 v5, 0x0

    .line 448
    move-object v14, v11

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    invoke-static/range {v2 .. v16}, Lk5p0;->a(Le7p0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_8
    move-object v14, v11

    .line 460
    const v1, -0x32e9d0e3

    .line 461
    .line 462
    .line 463
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    .line 468
    .line 469
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 474
    .line 475
    .line 476
    throw v9

    .line 477
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 478
    .line 479
    .line 480
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v1
.end method
