.class public final Lruq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x61577d3f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    move v1, v11

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v2

    .line 34
    :goto_2
    and-int/2addr p1, v11

    .line 35
    invoke-interface {v8, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object p1, Llx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lfx6;

    .line 50
    .line 51
    sget-object v1, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lhqv0;

    .line 58
    .line 59
    sget-object v3, Lb67;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v12, v3

    .line 66
    check-cast v12, Lx57;

    .line 67
    .line 68
    sget-object v3, Lyb71;->a:Lkotlin/Lazy;

    .line 69
    .line 70
    sget-object v3, Lgvz0;->a:Lgvz0;

    .line 71
    .line 72
    const-string v4, "<this>"

    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v5, Lyb71;->n0:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ldz81;

    .line 84
    .line 85
    invoke-static {v5, v8, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lyb71;->l0:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ldz81;

    .line 99
    .line 100
    invoke-static {v3, v8, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const v6, -0x696cfc24

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v8, v2}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v5, v3, v2, v11, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v7, -0x1

    .line 116
    if-ne v0, v7, :cond_3

    .line 117
    .line 118
    const v0, -0x782e6ae6

    .line 119
    .line 120
    .line 121
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const v7, -0x782d9bf3

    .line 132
    .line 133
    .line 134
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string v9, "substring(...)"

    .line 142
    .line 143
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v12, v8}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    add-int/2addr v10, v0

    .line 164
    invoke-virtual {v5, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    add-int/2addr v3, v0

    .line 184
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Lfx6;->getLinkColors()Ljzv0;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget v5, Ljzv0;->$stable:I

    .line 209
    .line 210
    invoke-virtual {v3, v8, v5}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    sget-object v3, Llly0;->a:Llly0$a;

    .line 215
    .line 216
    invoke-static {p0, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static {v3, v1, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 236
    .line 237
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 251
    .line 252
    const/16 v6, 0x30

    .line 253
    .line 254
    invoke-static {v3, v5, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    const/16 v7, 0x20

    .line 263
    .line 264
    ushr-long v9, v5, v7

    .line 265
    .line 266
    xor-long/2addr v5, v9

    .line 267
    long-to-int v5, v5

    .line 268
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v7, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-eqz v9, :cond_6

    .line 288
    .line 289
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_4

    .line 297
    .line 298
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 306
    .line 307
    invoke-static {v8, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 311
    .line 312
    invoke-static {v8, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 320
    .line 321
    invoke-static {v8, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 325
    .line 326
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lwaw;->a:Lkotlin/Lazy;

    .line 335
    .line 336
    sget-object v1, Ljes0;->a:Ljes0;

    .line 337
    .line 338
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lwaw;->J:Lkotlin/Lazy;

    .line 342
    .line 343
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lddw;

    .line 348
    .line 349
    invoke-static {v1, v8, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 358
    .line 359
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/16 v9, 0x38

    .line 364
    .line 365
    const/16 v10, 0x78

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    const/4 v4, 0x0

    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    const/high16 v1, 0x3f800000    # 1.0f

    .line 376
    .line 377
    float-to-double v2, v1

    .line 378
    const-wide/16 v4, 0x0

    .line 379
    .line 380
    cmpl-double v2, v2, v4

    .line 381
    .line 382
    if-lez v2, :cond_5

    .line 383
    .line 384
    :goto_5
    move v2, v1

    .line 385
    goto :goto_6

    .line 386
    :cond_5
    const-string v2, "invalid weight; must be greater than zero"

    .line 387
    .line 388
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :goto_6
    new-instance v1, Lwnb0;

    .line 393
    .line 394
    invoke-direct {v1, v2, v11}, Lwnb0;-><init>(FZ)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v12, v8}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    sget v2, Le7w0;->$stable:I

    .line 406
    .line 407
    invoke-virtual {p1, v8, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    const/4 v11, 0x0

    .line 412
    const/16 v12, 0xf0

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    move-object v10, v8

    .line 417
    const/4 v8, 0x0

    .line 418
    const/4 v9, 0x0

    .line 419
    move-object v2, v0

    .line 420
    invoke-static/range {v1 .. v12}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    move-object v8, v10

    .line 424
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 429
    .line 430
    .line 431
    const/4 p0, 0x0

    .line 432
    throw p0

    .line 433
    :catchall_0
    move-exception v0

    .line 434
    move-object p0, v0

    .line 435
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 436
    .line 437
    .line 438
    throw p0

    .line 439
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 440
    .line 441
    .line 442
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    if-eqz p1, :cond_8

    .line 447
    .line 448
    new-instance v0, Lquq0;

    .line 449
    .line 450
    invoke-direct {v0, p0, p2}, Lquq0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 451
    .line 452
    .line 453
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    :cond_8
    return-void
.end method
