.class public final synthetic Lbei1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lthl;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lthl;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbei1;->a:Z

    iput-object p2, p0, Lbei1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lbei1;->c:Lthl;

    iput p4, p0, Lbei1;->d:F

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
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 31
    .line 32
    new-instance v4, Lwdi1;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lxdi1;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x6

    .line 43
    const/4 v8, 0x0

    .line 44
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    iget-boolean v3, v0, Lbei1;->a:Z

    .line 47
    .line 48
    invoke-static/range {v2 .. v8}, Lamo;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v10, v2

    .line 53
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 54
    .line 55
    const/16 v5, 0x30

    .line 56
    .line 57
    invoke-static {v2, v1, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    ushr-long v11, v7, v2

    .line 68
    .line 69
    xor-long/2addr v7, v11

    .line 70
    long-to-int v5, v7

    .line 71
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v8, Lswn;->K:Lswn$a;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    .line 86
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_0

    .line 100
    .line 101
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 109
    .line 110
    invoke-static {v6, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 114
    .line 115
    invoke-static {v6, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 123
    .line 124
    invoke-static {v6, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 128
    .line 129
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 133
    .line 134
    invoke-static {v6, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lydi1;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    const/4 v13, 0x6

    .line 143
    invoke-static {v10, v3, v4, v6, v13}, Lamo;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v13, Llqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lhqv0;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v14, Llx6;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lfx6;

    .line 173
    .line 174
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget v15, Ls4w0;->$stable:I

    .line 179
    .line 180
    move-object/from16 p2, v12

    .line 181
    .line 182
    const/16 p1, 0x0

    .line 183
    .line 184
    invoke-virtual {v4, v6, v15}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 189
    .line 190
    invoke-static {v3, v11, v12, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    new-instance v16, Lwri0;

    .line 195
    .line 196
    invoke-direct/range {v16 .. v16}, Lwri0;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v11, v0, Lbei1;->b:Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const/4 v12, 0x1

    .line 210
    move/from16 p3, v3

    .line 211
    .line 212
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 213
    .line 214
    if-nez p3, :cond_1

    .line 215
    .line 216
    if-ne v4, v3, :cond_2

    .line 217
    .line 218
    :cond_1
    new-instance v4, Lnfy;

    .line 219
    .line 220
    invoke-direct {v4, v11, v12}, Lnfy;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_2
    move-object/from16 v20, v4

    .line 227
    .line 228
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    const/16 v21, 0x1c

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v15, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v16

    .line 253
    ushr-long v18, v16, v2

    .line 254
    .line 255
    move-object/from16 v20, v13

    .line 256
    .line 257
    xor-long v12, v16, v18

    .line 258
    .line 259
    long-to-int v2, v12

    .line 260
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    if-eqz v13, :cond_6

    .line 273
    .line 274
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_3

    .line 282
    .line 283
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_1
    invoke-static {v6, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v6, v7, v6, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, p2

    .line 300
    .line 301
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lhbw;->a()Lddw;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-static {v1, v6, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lfx6;

    .line 318
    .line 319
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget v4, Le7w0;->$stable:I

    .line 324
    .line 325
    invoke-virtual {v2, v6, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    const/16 v8, 0x38

    .line 330
    .line 331
    const/4 v9, 0x4

    .line 332
    move-object v2, v3

    .line 333
    const/4 v3, 0x0

    .line 334
    move-object v7, v6

    .line 335
    move-wide v5, v4

    .line 336
    const/4 v4, 0x0

    .line 337
    move-object/from16 v22, v2

    .line 338
    .line 339
    move-object v2, v1

    .line 340
    move-object/from16 v1, v22

    .line 341
    .line 342
    invoke-static/range {v2 .. v9}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    move-object v6, v7

    .line 346
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, v20

    .line 350
    .line 351
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lhqv0;

    .line 356
    .line 357
    invoke-static {v2, v6, v10, v6}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 358
    .line 359
    .line 360
    const/high16 v2, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget v3, v0, Lbei1;->d:F

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    const/16 v5, 0xc

    .line 370
    .line 371
    invoke-static {v3, v3, v4, v4, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v2, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Lfx6;

    .line 384
    .line 385
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    sget v8, Lewv0;->$stable:I

    .line 390
    .line 391
    invoke-virtual {v7, v6, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v7

    .line 395
    invoke-static {v3, v3, v4, v4, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v2, v7, v8, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-nez v3, :cond_4

    .line 412
    .line 413
    if-ne v4, v1, :cond_5

    .line 414
    .line 415
    :cond_4
    new-instance v4, Lofy;

    .line 416
    .line 417
    const/4 v1, 0x1

    .line 418
    invoke-direct {v4, v11, v1}, Lofy;-><init>(Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iget-object v3, v0, Lbei1;->c:Lthl;

    .line 433
    .line 434
    invoke-virtual {v3, v2, v4, v6, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v1

    .line 443
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    throw p1

    .line 447
    :cond_7
    const/16 p1, 0x0

    .line 448
    .line 449
    invoke-static {}, Lqbn;->c()V

    .line 450
    .line 451
    .line 452
    throw p1
.end method
