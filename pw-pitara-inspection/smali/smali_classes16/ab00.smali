.class public final synthetic Lab00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lab00;->a:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lab00;->b:I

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
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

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
    if-eqz v1, :cond_8

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Llx6;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lfx6;

    .line 51
    .line 52
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget v3, Lewv0;->$stable:I

    .line 57
    .line 58
    invoke-virtual {v2, v12, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sget-object v2, Llqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lhqv0;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    invoke-static {v7, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lfx6;

    .line 92
    .line 93
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget v6, Ls4w0;->$stable:I

    .line 98
    .line 99
    invoke-virtual {v5, v12, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lhqv0;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lhqv0;

    .line 121
    .line 122
    invoke-static {v9, v12}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v4, v8, v5, v6, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lhqv0;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lhqv0;

    .line 148
    .line 149
    invoke-static {v6, v12, v4, v5}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v5, v0, Lab00;->a:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-nez v6, :cond_1

    .line 164
    .line 165
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-ne v8, v6, :cond_2

    .line 168
    .line 169
    :cond_1
    new-instance v8, Lhb00;

    .line 170
    .line 171
    invoke-direct {v8, v5, v15}, Lhb00;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-static {v15, v12, v4, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v5, 0x12c

    .line 184
    .line 185
    sget-object v6, Llpw;->a:Ljlq;

    .line 186
    .line 187
    const/4 v8, 0x2

    .line 188
    invoke-static {v5, v15, v6, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v4, v5, v8}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 202
    .line 203
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 204
    .line 205
    const/16 v8, 0x36

    .line 206
    .line 207
    invoke-static {v6, v5, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    const/16 v6, 0x20

    .line 216
    .line 217
    ushr-long v13, v9, v6

    .line 218
    .line 219
    xor-long/2addr v9, v13

    .line 220
    long-to-int v9, v9

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v11, Lswn;->K:Lswn$a;

    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 235
    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    if-eqz v13, :cond_7

    .line 241
    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_3

    .line 250
    .line 251
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 256
    .line 257
    .line 258
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 259
    .line 260
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 264
    .line 265
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 273
    .line 274
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 278
    .line 279
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    move/from16 p1, v6

    .line 283
    .line 284
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 285
    .line 286
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    iget v4, v0, Lab00;->b:I

    .line 290
    .line 291
    if-lez v4, :cond_6

    .line 292
    .line 293
    const/16 p2, 0x0

    .line 294
    .line 295
    const v14, -0x31d3cb63

    .line 296
    .line 297
    .line 298
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    check-cast v14, Lhqv0;

    .line 306
    .line 307
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v19

    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0xb

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move-object/from16 v16, v7

    .line 323
    .line 324
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    move-object/from16 v14, v16

    .line 329
    .line 330
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    move-object/from16 v8, v16

    .line 335
    .line 336
    check-cast v8, Lhqv0;

    .line 337
    .line 338
    invoke-static {v8, v12, v7}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Lfx6;

    .line 347
    .line 348
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    sget v15, Lv1w0;->$stable:I

    .line 353
    .line 354
    move-object/from16 v16, v14

    .line 355
    .line 356
    invoke-virtual {v8, v12, v15}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v14

    .line 360
    sget-object v8, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 361
    .line 362
    invoke-static {v7, v14, v15, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v14

    .line 377
    ushr-long v17, v14, p1

    .line 378
    .line 379
    xor-long v14, v14, v17

    .line 380
    .line 381
    long-to-int v14, v14

    .line 382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 391
    .line 392
    .line 393
    move-result-object v17

    .line 394
    if-eqz v17, :cond_5

    .line 395
    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v17

    .line 403
    if-eqz v17, :cond_4

    .line 404
    .line 405
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 410
    .line 411
    .line 412
    :goto_2
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v12, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v14, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lfx6;

    .line 433
    .line 434
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v5, v12, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    sget-object v7, Lb67;->a:Lzmw;

    .line 443
    .line 444
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Lx57;

    .line 449
    .line 450
    invoke-interface {v7, v12}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    const-string v8, "FilterList_FilterList_PWCText_1"

    .line 455
    .line 456
    move-object/from16 v14, v16

    .line 457
    .line 458
    const/16 v9, 0x36

    .line 459
    .line 460
    invoke-static {v9, v12, v14, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    move v9, v3

    .line 465
    move-object v3, v4

    .line 466
    move-wide v4, v5

    .line 467
    move-object v6, v7

    .line 468
    new-instance v7, Leke1;

    .line 469
    .line 470
    const/4 v10, 0x3

    .line 471
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 472
    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    const/16 v14, 0x1e0

    .line 476
    .line 477
    move-object v10, v2

    .line 478
    move-object v2, v8

    .line 479
    const/4 v8, 0x0

    .line 480
    move v11, v9

    .line 481
    const/4 v9, 0x0

    .line 482
    move-object v15, v10

    .line 483
    const/4 v10, 0x0

    .line 484
    move/from16 v17, v11

    .line 485
    .line 486
    const/4 v11, 0x0

    .line 487
    move-object v0, v15

    .line 488
    move/from16 v15, v17

    .line 489
    .line 490
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 501
    .line 502
    .line 503
    throw p2

    .line 504
    :cond_6
    move-object v0, v2

    .line 505
    move v15, v3

    .line 506
    move-object/from16 v16, v7

    .line 507
    .line 508
    const v2, -0x31c51277    # -7.8403232E8f

    .line 509
    .line 510
    .line 511
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 515
    .line 516
    .line 517
    :goto_3
    sget-object v2, Lhc71;->a:Lkotlin/Lazy;

    .line 518
    .line 519
    sget-object v2, Lpvz0;->a:Lpvz0;

    .line 520
    .line 521
    const-string v3, "<this>"

    .line 522
    .line 523
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    sget-object v2, Lhc71;->l:Lkotlin/Lazy;

    .line 527
    .line 528
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ldz81;

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    invoke-static {v2, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    sget-object v4, Lb67;->a:Lzmw;

    .line 540
    .line 541
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Lx57;

    .line 546
    .line 547
    invoke-interface {v4, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Lfx6;

    .line 556
    .line 557
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    sget v5, Le7w0;->$stable:I

    .line 562
    .line 563
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v4

    .line 567
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    check-cast v7, Lhqv0;

    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 577
    .line 578
    .line 579
    move-result v19

    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    const/16 v21, 0xb

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    const-string v8, "FilterList_FilterList_PWCText_2"

    .line 593
    .line 594
    const/16 v9, 0x30

    .line 595
    .line 596
    invoke-static {v9, v12, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    const/4 v13, 0x0

    .line 601
    const/16 v14, 0x1f0

    .line 602
    .line 603
    move-object v8, v3

    .line 604
    move-object v3, v2

    .line 605
    move-object v2, v7

    .line 606
    const/4 v7, 0x0

    .line 607
    move-object v10, v8

    .line 608
    const/4 v8, 0x0

    .line 609
    move v11, v9

    .line 610
    const/4 v9, 0x0

    .line 611
    move-object/from16 v17, v10

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    move/from16 v18, v11

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    move/from16 p1, v15

    .line 618
    .line 619
    move-object/from16 v22, v17

    .line 620
    .line 621
    move/from16 v15, v18

    .line 622
    .line 623
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Lhqv0;

    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v17

    .line 639
    const/16 v21, 0xe

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Lhqv0;

    .line 654
    .line 655
    invoke-static {v0, v12, v2}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const-string v2, "FilterList_FilterList_Image_1"

    .line 660
    .line 661
    invoke-static {v15, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    sget-object v0, Ldbw;->a:Lkotlin/Lazy;

    .line 666
    .line 667
    sget-object v0, Lfuz0;->a:Lfuz0;

    .line 668
    .line 669
    move-object/from16 v8, v22

    .line 670
    .line 671
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Ldbw;->k0:Lkotlin/Lazy;

    .line 675
    .line 676
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lddw;

    .line 681
    .line 682
    const/4 v14, 0x0

    .line 683
    invoke-static {v0, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lfx6;

    .line 692
    .line 693
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    move/from16 v15, p1

    .line 698
    .line 699
    invoke-virtual {v0, v12, v15}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v0

    .line 703
    new-instance v8, Lf7b;

    .line 704
    .line 705
    const/4 v3, 0x5

    .line 706
    invoke-direct {v8, v0, v1, v3}, Lf7b;-><init>(JI)V

    .line 707
    .line 708
    .line 709
    const/16 v10, 0x38

    .line 710
    .line 711
    const/16 v11, 0x38

    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    const/4 v5, 0x0

    .line 715
    const/4 v6, 0x0

    .line 716
    const/4 v7, 0x0

    .line 717
    move-object v9, v12

    .line 718
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 722
    .line 723
    .line 724
    goto :goto_4

    .line 725
    :cond_7
    const/16 p2, 0x0

    .line 726
    .line 727
    invoke-static {}, Lqbn;->c()V

    .line 728
    .line 729
    .line 730
    throw p2

    .line 731
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 732
    .line 733
    .line 734
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 735
    .line 736
    return-object v0
.end method
