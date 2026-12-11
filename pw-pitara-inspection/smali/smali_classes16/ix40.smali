.class public final synthetic Lix40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix40;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v5

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    const/high16 v9, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v10, Llqv0;->a:Lu761;

    .line 41
    .line 42
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lhqv0;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lhqv0;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lhqv0;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lhqv0;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v0, v1, v3, v2, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 99
    .line 100
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 106
    .line 107
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    const/16 v5, 0x20

    .line 116
    .line 117
    ushr-long v6, v2, v5

    .line 118
    .line 119
    xor-long/2addr v2, v6

    .line 120
    long-to-int v2, v2

    .line 121
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v6, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const/4 v11, 0x0

    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_1

    .line 151
    .line 152
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v4, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v4, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v4, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v4, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 189
    .line 190
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 195
    .line 196
    const/16 v15, 0x36

    .line 197
    .line 198
    invoke-static {v0, v14, v4, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 203
    .line 204
    .line 205
    move-result-wide v16

    .line 206
    ushr-long v18, v16, v5

    .line 207
    .line 208
    move-object/from16 p2, v10

    .line 209
    .line 210
    xor-long v9, v16, v18

    .line 211
    .line 212
    long-to-int v5, v9

    .line 213
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v4, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-eqz v13, :cond_3

    .line 226
    .line 227
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_2

    .line 235
    .line 236
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 241
    .line 242
    .line 243
    :goto_2
    invoke-static {v4, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v4, v3, v4, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v9, p2

    .line 256
    .line 257
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lhqv0;

    .line 262
    .line 263
    invoke-static {v0, v4}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lhqv0;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    sget-object v10, Llx6;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lfx6;

    .line 287
    .line 288
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget v3, Ls4w0;->$stable:I

    .line 293
    .line 294
    invoke-virtual {v2, v4, v3}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    invoke-static {v8, v1, v2, v3, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lfx6;

    .line 307
    .line 308
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget v2, Lewv0;->$stable:I

    .line 313
    .line 314
    invoke-virtual {v1, v4, v2}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lhqv0;

    .line 323
    .line 324
    invoke-static {v3, v4, v0, v1, v2}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lhqv0;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v4}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lhqv0;

    .line 346
    .line 347
    invoke-static {v2, v4, v0, v1}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    move-object/from16 v13, p0

    .line 352
    .line 353
    iget-object v11, v13, Lix40;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;

    .line 354
    .line 355
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;->getLanguage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lfx6;

    .line 364
    .line 365
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget v12, Le7w0;->$stable:I

    .line 370
    .line 371
    invoke-virtual {v0, v4, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    const/4 v0, 0x0

    .line 376
    const/4 v1, 0x2

    .line 377
    const/4 v6, 0x0

    .line 378
    invoke-static/range {v0 .. v7}, Lpx40;->f(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lhqv0;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;->getText()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lfx6;

    .line 410
    .line 411
    invoke-interface {v0}, Lfx6;->getYellowColor()Lrbw0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v4}, Lrbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;->getIcon()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    const/4 v0, 0x6

    .line 428
    const/4 v1, 0x0

    .line 429
    move-object v5, v8

    .line 430
    invoke-static/range {v0 .. v7}, Lpx40;->f(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lhqv0;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v4}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v1, "HeroSection_BatchDescriptionSection_PWCText_1"

    .line 463
    .line 464
    invoke-static {v15, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v1, Lb67;->a:Lzmw;

    .line 469
    .line 470
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lx57;

    .line 475
    .line 476
    invoke-interface {v1, v4}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lfx6;

    .line 485
    .line 486
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2, v4, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v2

    .line 494
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;->getTitle()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    move-object v10, v4

    .line 499
    move-object v4, v1

    .line 500
    move-object v1, v5

    .line 501
    new-instance v5, Leke1;

    .line 502
    .line 503
    const/4 v6, 0x3

    .line 504
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 505
    .line 506
    .line 507
    const/4 v11, 0x0

    .line 508
    const/16 v12, 0x1e0

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    const/4 v8, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    move-object v4, v10

    .line 518
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 519
    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_3
    move-object/from16 v13, p0

    .line 523
    .line 524
    invoke-static {}, Lqbn;->c()V

    .line 525
    .line 526
    .line 527
    throw v11

    .line 528
    :cond_4
    move-object/from16 v13, p0

    .line 529
    .line 530
    invoke-static {}, Lqbn;->c()V

    .line 531
    .line 532
    .line 533
    throw v11

    .line 534
    :cond_5
    move-object/from16 v13, p0

    .line 535
    .line 536
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 537
    .line 538
    .line 539
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v0
.end method
