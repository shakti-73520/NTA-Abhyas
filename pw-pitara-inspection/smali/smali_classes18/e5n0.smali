.class public final synthetic Le5n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5n0;->a:Ljava/lang/String;

    iput-object p2, p0, Le5n0;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Le5n0;->c:Z

    iput-object p4, p0, Le5n0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    invoke-static {v1, v2, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    ushr-long v5, v2, v4

    .line 46
    .line 47
    xor-long/2addr v2, v5

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Lswn;->K:Lswn$a;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 65
    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_8

    .line 71
    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_0

    .line 80
    .line 81
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 89
    .line 90
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 94
    .line 95
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 103
    .line 104
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 108
    .line 109
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 113
    .line 114
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v0, Le5n0;->a:Ljava/lang/String;

    .line 118
    .line 119
    const-string v11, "<this>"

    .line 120
    .line 121
    sget-object v13, Lvuz0;->a:Lvuz0;

    .line 122
    .line 123
    if-nez v6, :cond_1

    .line 124
    .line 125
    const v1, 0x9ec57e2

    .line 126
    .line 127
    .line 128
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    move-object/from16 v21, v5

    .line 135
    .line 136
    move-object v15, v11

    .line 137
    move-object v1, v13

    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_1
    const v14, 0x9ec57e3

    .line 141
    .line 142
    .line 143
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    sget-object v14, Llqv0;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    move/from16 p1, v4

    .line 153
    .line 154
    move-object/from16 v4, v16

    .line 155
    .line 156
    check-cast v4, Lhqv0;

    .line 157
    .line 158
    invoke-static {v4, v12, v12, v15}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 162
    .line 163
    const/16 p2, 0x0

    .line 164
    .line 165
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 166
    .line 167
    const/16 v15, 0x30

    .line 168
    .line 169
    invoke-static {v9, v4, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    ushr-long v17, v15, p1

    .line 178
    .line 179
    move-object/from16 p1, v13

    .line 180
    .line 181
    move-object v9, v14

    .line 182
    xor-long v13, v15, v17

    .line 183
    .line 184
    long-to-int v13, v13

    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    if-eqz v16, :cond_7

    .line 198
    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_2

    .line 207
    .line 208
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v12, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v13, v12, v3, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lb67;->a:Lzmw;

    .line 228
    .line 229
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lx57;

    .line 234
    .line 235
    invoke-interface {v2, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v15, Llx6;->a:Lzmw;

    .line 240
    .line 241
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lfx6;

    .line 246
    .line 247
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget v4, Le7w0;->$stable:I

    .line 252
    .line 253
    invoke-virtual {v3, v12, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    const/4 v13, 0x0

    .line 258
    const/16 v14, 0x1f1

    .line 259
    .line 260
    move-object v3, v6

    .line 261
    move-object v6, v2

    .line 262
    const/4 v2, 0x0

    .line 263
    move-object v10, v5

    .line 264
    move-wide/from16 v22, v7

    .line 265
    .line 266
    move v8, v4

    .line 267
    move-wide/from16 v4, v22

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    move/from16 v16, v8

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    move-object/from16 v17, v9

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    move-object/from16 v18, v10

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    move-object/from16 v19, v11

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    move-object/from16 p2, v1

    .line 283
    .line 284
    move/from16 v20, v16

    .line 285
    .line 286
    move-object/from16 v0, v17

    .line 287
    .line 288
    move-object/from16 v21, v18

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    move-object/from16 p1, v15

    .line 293
    .line 294
    move-object/from16 v15, v19

    .line 295
    .line 296
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lhqv0;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-static {v0, v12, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    sget-object v0, La781;->a:Lkotlin/Lazy;

    .line 317
    .line 318
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, La781;->I:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ldz81;

    .line 328
    .line 329
    invoke-static {v0, v12, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object/from16 v0, p2

    .line 334
    .line 335
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lx57;

    .line 340
    .line 341
    invoke-interface {v0, v12}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move-object/from16 v0, p1

    .line 346
    .line 347
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lfx6;

    .line 352
    .line 353
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move/from16 v8, v20

    .line 358
    .line 359
    invoke-virtual {v0, v12, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    const/4 v2, 0x0

    .line 364
    const/4 v8, 0x0

    .line 365
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    move-object/from16 v0, p0

    .line 377
    .line 378
    :goto_2
    iget-object v2, v0, Le5n0;->b:Ljava/lang/Integer;

    .line 379
    .line 380
    if-nez v2, :cond_3

    .line 381
    .line 382
    const v1, 0x9ff0200

    .line 383
    .line 384
    .line 385
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_3
    const v3, 0x9ff0201

    .line 394
    .line 395
    .line 396
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    sget-object v3, Llqv0;->a:Lu761;

    .line 400
    .line 401
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lhqv0;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-static {v3, v12, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 416
    .line 417
    .line 418
    iget-boolean v3, v0, Le5n0;->c:Z

    .line 419
    .line 420
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    iget-object v5, v0, Le5n0;->d:Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    or-int/2addr v4, v6

    .line 431
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-nez v4, :cond_4

    .line 436
    .line 437
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 438
    .line 439
    if-ne v6, v4, :cond_5

    .line 440
    .line 441
    :cond_4
    new-instance v6, Lj5n0;

    .line 442
    .line 443
    invoke-direct {v6, v3, v5}, Lj5n0;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    const/4 v4, 0x6

    .line 452
    move-object/from16 v10, v21

    .line 453
    .line 454
    invoke-static {v4, v12, v10, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    sget-object v5, La781;->a:Lkotlin/Lazy;

    .line 459
    .line 460
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, La781;->v:Lkotlin/Lazy;

    .line 464
    .line 465
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ldz81;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/4 v5, 0x1

    .line 480
    new-array v5, v5, [Ljava/lang/Object;

    .line 481
    .line 482
    const/4 v6, 0x0

    .line 483
    aput-object v2, v5, v6

    .line 484
    .line 485
    invoke-static {v1, v5, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-eqz v3, :cond_6

    .line 490
    .line 491
    const v2, -0x365c5cc2

    .line 492
    .line 493
    .line 494
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    sget-object v2, Llx6;->a:Lzmw;

    .line 498
    .line 499
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lfx6;

    .line 504
    .line 505
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    sget v3, Lv1w0;->$stable:I

    .line 510
    .line 511
    invoke-virtual {v2, v12, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v2

    .line 515
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_6
    const v2, -0x365a32a2

    .line 520
    .line 521
    .line 522
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    sget-object v2, Llx6;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Lfx6;

    .line 532
    .line 533
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    sget v3, Lv1w0;->$stable:I

    .line 538
    .line 539
    invoke-virtual {v2, v12, v3}, Lv1w0;->getPrimary_200(Landroidx/compose/runtime/Composer;I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v2

    .line 543
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 544
    .line 545
    .line 546
    :goto_3
    sget-object v5, Lb67;->a:Lzmw;

    .line 547
    .line 548
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lx57;

    .line 553
    .line 554
    invoke-interface {v5, v12}, Lx57;->b(Landroidx/compose/runtime/Composer;)La1f1;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    const/4 v13, 0x0

    .line 559
    const/16 v14, 0x1f0

    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    const/4 v8, 0x0

    .line 563
    const/4 v9, 0x0

    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v11, 0x0

    .line 566
    move-wide/from16 v22, v2

    .line 567
    .line 568
    move-object v2, v4

    .line 569
    move-wide/from16 v4, v22

    .line 570
    .line 571
    move-object v3, v1

    .line 572
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 578
    .line 579
    .line 580
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 581
    .line 582
    .line 583
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v1

    .line 586
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 587
    .line 588
    .line 589
    throw p2

    .line 590
    :cond_8
    const/16 p2, 0x0

    .line 591
    .line 592
    invoke-static {}, Lqbn;->c()V

    .line 593
    .line 594
    .line 595
    throw p2
.end method
