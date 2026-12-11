.class public final synthetic Lt7e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lddw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lddw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7e0;->a:Lddw;

    iput-object p2, p0, Lt7e0;->b:Ljava/lang/String;

    iput-object p3, p0, Lt7e0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v12, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lhqv0;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lhqv0;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v11}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 82
    .line 83
    const/16 v4, 0x30

    .line 84
    .line 85
    invoke-static {v3, v2, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const/16 v5, 0x20

    .line 94
    .line 95
    ushr-long v5, v3, v5

    .line 96
    .line 97
    xor-long/2addr v3, v5

    .line 98
    long-to-int v3, v3

    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v5, Lswn;->K:Lswn$a;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_1

    .line 128
    .line 129
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lt7e0;->a:Lddw;

    .line 166
    .line 167
    invoke-static {v1, v11, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/16 v9, 0x38

    .line 172
    .line 173
    const/16 v10, 0x7c

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    move-object v8, v11

    .line 182
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lhqv0;

    .line 190
    .line 191
    invoke-static {v1, v11, v15, v11}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lkb71;->a:Lkotlin/Lazy;

    .line 195
    .line 196
    sget-object v1, Lng;->a:Lng;

    .line 197
    .line 198
    const-string v2, "<this>"

    .line 199
    .line 200
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lkb71;->b:Lkotlin/Lazy;

    .line 204
    .line 205
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ldz81;

    .line 210
    .line 211
    invoke-static {v3, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v4, Llx6;->a:Lzmw;

    .line 216
    .line 217
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lfx6;

    .line 222
    .line 223
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5, v11, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    sget-object v7, Lb67;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lx57;

    .line 238
    .line 239
    invoke-interface {v8, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    move-object v9, v12

    .line 244
    const/4 v12, 0x0

    .line 245
    const/16 v13, 0x1f1

    .line 246
    .line 247
    move-object v10, v1

    .line 248
    const/4 v1, 0x0

    .line 249
    move-object/from16 v16, v2

    .line 250
    .line 251
    move-object v2, v3

    .line 252
    move-wide/from16 v34, v5

    .line 253
    .line 254
    move-object v5, v4

    .line 255
    move-wide/from16 v3, v34

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    move-object/from16 v17, v7

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    move-object/from16 v18, v5

    .line 262
    .line 263
    move-object v5, v8

    .line 264
    const/4 v8, 0x0

    .line 265
    move-object/from16 v19, v9

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    move-object/from16 v20, v10

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    move-object/from16 v32, v16

    .line 272
    .line 273
    move-object/from16 v31, v17

    .line 274
    .line 275
    move-object/from16 v0, v18

    .line 276
    .line 277
    move-object/from16 v14, v19

    .line 278
    .line 279
    move-object/from16 v33, v20

    .line 280
    .line 281
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lhqv0;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lfx6;

    .line 309
    .line 310
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-virtual {v0, v11, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    move-object/from16 v0, v31

    .line 320
    .line 321
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lx57;

    .line 326
    .line 327
    invoke-interface {v1, v11}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    new-instance v6, Leke1;

    .line 332
    .line 333
    const/4 v1, 0x3

    .line 334
    invoke-direct {v6, v1}, Leke1;-><init>(I)V

    .line 335
    .line 336
    .line 337
    const/16 v13, 0x1e1

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    move-object/from16 v2, p0

    .line 341
    .line 342
    iget-object v7, v2, Lt7e0;->b:Ljava/lang/String;

    .line 343
    .line 344
    move-object v2, v7

    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lhqv0;

    .line 354
    .line 355
    invoke-static {v1, v11, v15, v11}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, v32

    .line 359
    .line 360
    move-object/from16 v10, v33

    .line 361
    .line 362
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lkb71;->a:Lkotlin/Lazy;

    .line 366
    .line 367
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ldz81;

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    invoke-static {v1, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    sget-object v3, Lxjc;->c:Lxjc;

    .line 379
    .line 380
    sget-object v2, Lgkc;->f:Lgkc;

    .line 381
    .line 382
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lx57;

    .line 387
    .line 388
    invoke-interface {v0, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    move-object/from16 v0, p0

    .line 393
    .line 394
    iget-object v1, v0, Lt7e0;->c:Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-nez v5, :cond_2

    .line 405
    .line 406
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 407
    .line 408
    if-ne v6, v5, :cond_3

    .line 409
    .line 410
    :cond_2
    new-instance v6, Lv7e0;

    .line 411
    .line 412
    invoke-direct {v6, v1}, Lv7e0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_3
    move-object v5, v6

    .line 419
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 420
    .line 421
    const/16 v29, 0x0

    .line 422
    .line 423
    const v30, 0x1fff7e1

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    const/4 v6, 0x0

    .line 428
    const/4 v7, 0x0

    .line 429
    const/4 v8, 0x0

    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    move-object/from16 v26, v11

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const/16 v25, 0x0

    .line 457
    .line 458
    const/16 v27, 0x1b0

    .line 459
    .line 460
    const/16 v28, 0x0

    .line 461
    .line 462
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v11, v26

    .line 466
    .line 467
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 472
    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    throw v1

    .line 476
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 477
    .line 478
    .line 479
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v1
.end method
