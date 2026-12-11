.class public final Lcom/kmmpwpitara/ui/nuggets/UpdateNuggetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "UpdateNugget",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final UpdateNugget(Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, 0x2312361

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const/4 v15, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v15

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 29
    .line 30
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "UpdateNugget_UpdateNugget_Column_1"

    .line 35
    .line 36
    const/16 v5, 0x36

    .line 37
    .line 38
    invoke-static {v5, v12, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 48
    .line 49
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 50
    .line 51
    const/16 v6, 0x30

    .line 52
    .line 53
    invoke-static {v5, v4, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    ushr-long v7, v5, v7

    .line 64
    .line 65
    xor-long/2addr v5, v7

    .line 66
    long-to-int v5, v5

    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v7, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 105
    .line 106
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 110
    .line 111
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 119
    .line 120
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 124
    .line 125
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 129
    .line 130
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Ljaw;->a:Lkotlin/Lazy;

    .line 134
    .line 135
    sget-object v2, Lntz0;->a:Lntz0;

    .line 136
    .line 137
    const-string v13, "<this>"

    .line 138
    .line 139
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Ljaw;->O:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lddw;

    .line 149
    .line 150
    invoke-static {v2, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v10, 0x1b8

    .line 155
    .line 156
    const/16 v11, 0x78

    .line 157
    .line 158
    move-object v4, v3

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    move-object v9, v12

    .line 165
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    move-object v3, v4

    .line 169
    sget-object v2, Llqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lhqv0;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const/16 v8, 0xd

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object/from16 v16, v3

    .line 193
    .line 194
    sget-object v3, Llb71;->a:Lkotlin/Lazy;

    .line 195
    .line 196
    sget-object v3, Luuz0;->a:Luuz0;

    .line 197
    .line 198
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Llb71;->w0:Lkotlin/Lazy;

    .line 202
    .line 203
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ldz81;

    .line 208
    .line 209
    invoke-static {v5, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v6, Lb67;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lx57;

    .line 220
    .line 221
    invoke-interface {v7, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    move-object v8, v13

    .line 226
    const/4 v13, 0x0

    .line 227
    const/16 v14, 0x1f4

    .line 228
    .line 229
    move-object v9, v2

    .line 230
    move-object v10, v3

    .line 231
    move-object v2, v4

    .line 232
    move-object v3, v5

    .line 233
    const-wide/16 v4, 0x0

    .line 234
    .line 235
    move-object v11, v6

    .line 236
    move-object v6, v7

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object/from16 v17, v8

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    move-object/from16 v18, v9

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    move-object/from16 v19, v10

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    move-object/from16 v20, v11

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    move-object/from16 v15, v17

    .line 251
    .line 252
    move-object/from16 v1, v18

    .line 253
    .line 254
    move-object/from16 v0, v19

    .line 255
    .line 256
    move-object/from16 v32, v20

    .line 257
    .line 258
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lhqv0;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    const/4 v7, 0x0

    .line 275
    const/16 v8, 0xd

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    const/4 v6, 0x0

    .line 279
    move-object/from16 v3, v16

    .line 280
    .line 281
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v3, Lz681;->a:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object v3, Lz681;->i0:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ldz81;

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-static {v3, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    move-object/from16 v11, v32

    .line 304
    .line 305
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lx57;

    .line 310
    .line 311
    invoke-interface {v4, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    new-instance v7, Leke1;

    .line 316
    .line 317
    const/4 v4, 0x3

    .line 318
    invoke-direct {v7, v4}, Leke1;-><init>(I)V

    .line 319
    .line 320
    .line 321
    const/16 v14, 0x1e4

    .line 322
    .line 323
    const-wide/16 v4, 0x0

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lhqv0;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    const/4 v7, 0x0

    .line 344
    const/16 v8, 0xd

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    move-object/from16 v3, v16

    .line 349
    .line 350
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lz681;->h0:Lkotlin/Lazy;

    .line 358
    .line 359
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ldz81;

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-static {v0, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    sget-object v3, Lgkc;->c:Lgkc;

    .line 371
    .line 372
    sget-object v4, Lxjc;->b:Lxjc;

    .line 373
    .line 374
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 379
    .line 380
    if-ne v0, v1, :cond_2

    .line 381
    .line 382
    new-instance v0, Lu571;

    .line 383
    .line 384
    const/4 v1, 0x1

    .line 385
    invoke-direct {v0, v1}, Lu571;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_2
    move-object v6, v0

    .line 392
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    const/16 v30, 0x0

    .line 395
    .line 396
    const v31, 0x1fff7e8

    .line 397
    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v11, 0x0

    .line 405
    move-object/from16 v27, v12

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    const/16 v25, 0x0

    .line 429
    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    const/16 v28, 0x61b0

    .line 433
    .line 434
    const/16 v29, 0x0

    .line 435
    .line 436
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v12, v27

    .line 440
    .line 441
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    throw v0

    .line 450
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 451
    .line 452
    .line 453
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_5

    .line 458
    .line 459
    new-instance v1, Lhbm0;

    .line 460
    .line 461
    move/from16 v2, p1

    .line 462
    .line 463
    invoke-direct {v1, v2}, Lhbm0;-><init>(I)V

    .line 464
    .line 465
    .line 466
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_5
    return-void
.end method

.method private static final UpdateNugget$lambda$0$0$0()Lkotlin/Unit;
    .locals 1

    .line 1
    new-instance v0, Lcom/kmmpwpitara/utils/AppUpdate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/utils/AppUpdate;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/kmmpwpitara/utils/AppUpdate;->redirectToStore()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object v0
.end method

.method private static final UpdateNugget$lambda$1(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lvgy0;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/nuggets/UpdateNuggetKt;->UpdateNugget(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/ui/nuggets/UpdateNuggetKt;->UpdateNugget$lambda$0$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/UpdateNuggetKt;->UpdateNugget$lambda$1(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
