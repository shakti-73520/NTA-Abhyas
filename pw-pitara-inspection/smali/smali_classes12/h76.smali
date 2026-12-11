.class public final synthetic Lh76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/battleground/data/models/responses/EnterBGResponse;

.field public final synthetic b:Li7p0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh76;->a:Lcom/battleground/data/models/responses/EnterBGResponse;

    iput-object p2, p0, Lh76;->b:Li7p0;

    iput-object p3, p0, Lh76;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Llqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lhqv0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    invoke-static {v14, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/high16 v15, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v6, 0x3

    .line 63
    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lhqv0;

    .line 72
    .line 73
    invoke-static {v8, v7, v2}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v8, Llx6;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lfx6;

    .line 84
    .line 85
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    sget v10, Lewv0;->$stable:I

    .line 90
    .line 91
    invoke-virtual {v9, v7, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    sget-object v9, Llly0;->a:Llly0$a;

    .line 96
    .line 97
    invoke-static {v2, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lhqv0;

    .line 106
    .line 107
    invoke-static {v1, v7, v2}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v5, v7, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/16 v4, 0xe

    .line 116
    .line 117
    invoke-static {v1, v2, v4}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "BGTestEngineScreen_BGTestEngineScreen_Column_1"

    .line 122
    .line 123
    const/16 v4, 0x30

    .line 124
    .line 125
    invoke-static {v4, v7, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 130
    .line 131
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    invoke-static {v2, v4, v7, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    const/16 v4, 0x20

    .line 147
    .line 148
    ushr-long v16, v11, v4

    .line 149
    .line 150
    xor-long v11, v11, v16

    .line 151
    .line 152
    long-to-int v9, v11

    .line 153
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v12, Lswn;->K:Lswn$a;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 167
    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    if-eqz v13, :cond_7

    .line 173
    .line 174
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_1

    .line 182
    .line 183
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v7, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v7, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v7, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v7, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 215
    .line 216
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move/from16 p2, v4

    .line 224
    .line 225
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 226
    .line 227
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 228
    .line 229
    const/16 v15, 0x36

    .line 230
    .line 231
    invoke-static {v4, v6, v7, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    ushr-long v20, v18, p2

    .line 240
    .line 241
    move-object v15, v6

    .line 242
    xor-long v5, v18, v20

    .line 243
    .line 244
    long-to-int v5, v5

    .line 245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    if-eqz v18, :cond_6

    .line 258
    .line 259
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v18

    .line 266
    if-eqz v18, :cond_2

    .line 267
    .line 268
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_2
    invoke-static {v7, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v7, v11, v7, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lus71;->a:Lkotlin/Lazy;

    .line 288
    .line 289
    const-string v1, "<this>"

    .line 290
    .line 291
    sget-object v2, Luvz0;->a:Luvz0;

    .line 292
    .line 293
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lus71;->N0:Lkotlin/Lazy;

    .line 297
    .line 298
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ldz81;

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-static {v1, v7, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const v3, -0x26d121dd

    .line 310
    .line 311
    .line 312
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v7}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 316
    .line 317
    .line 318
    move-result-object v25

    .line 319
    sget-object v23, Lh410;->k:Lh410;

    .line 320
    .line 321
    sget-wide v21, Lwvv0;->h:J

    .line 322
    .line 323
    sget-wide v35, Lwvv0;->r:J

    .line 324
    .line 325
    new-instance v18, La1f1;

    .line 326
    .line 327
    new-instance v3, Lc410;

    .line 328
    .line 329
    invoke-direct {v3, v2}, Lc410;-><init>(I)V

    .line 330
    .line 331
    .line 332
    const/16 v37, 0x0

    .line 333
    .line 334
    const v38, 0xfdffd1

    .line 335
    .line 336
    .line 337
    const-wide/16 v19, 0x0

    .line 338
    .line 339
    const-wide/16 v26, 0x0

    .line 340
    .line 341
    const-wide/16 v28, 0x0

    .line 342
    .line 343
    const/16 v30, 0x0

    .line 344
    .line 345
    const/16 v31, 0x0

    .line 346
    .line 347
    const/16 v32, 0x0

    .line 348
    .line 349
    const/16 v33, 0x0

    .line 350
    .line 351
    const/16 v34, 0x0

    .line 352
    .line 353
    move-object/from16 v24, v3

    .line 354
    .line 355
    invoke-direct/range {v18 .. v38}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lfx6;

    .line 366
    .line 367
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget v3, Le7w0;->$stable:I

    .line 372
    .line 373
    invoke-virtual {v2, v7, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    move-object v2, v1

    .line 378
    new-instance v1, Lgui1;

    .line 379
    .line 380
    invoke-direct {v1, v15}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 381
    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    const/16 v13, 0x1f0

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    move-object v11, v7

    .line 388
    const/4 v7, 0x0

    .line 389
    move-object v5, v8

    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    move v15, v10

    .line 393
    const/4 v10, 0x0

    .line 394
    move-object/from16 p2, v14

    .line 395
    .line 396
    move v14, v15

    .line 397
    move-object v15, v5

    .line 398
    move-object/from16 v5, v18

    .line 399
    .line 400
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 408
    .line 409
    if-ne v1, v2, :cond_3

    .line 410
    .line 411
    new-instance v1, Ls76;

    .line 412
    .line 413
    iget-object v2, v0, Lh76;->c:Lfti0;

    .line 414
    .line 415
    invoke-direct {v1, v2}, Ls76;-><init>(Lfti0;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lfx6;

    .line 428
    .line 429
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2, v11, v14}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    invoke-static {v2, v3, v11}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    const v8, 0x180186

    .line 442
    .line 443
    .line 444
    const/16 v9, 0x32

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    const/4 v3, 0x1

    .line 448
    const/4 v5, 0x0

    .line 449
    sget-object v6, Lpll;->a:Lthl;

    .line 450
    .line 451
    move-object v7, v11

    .line 452
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lh76;->a:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 459
    .line 460
    if-eqz v1, :cond_4

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_4

    .line 467
    .line 468
    iget-object v2, v0, Lh76;->b:Li7p0;

    .line 469
    .line 470
    invoke-virtual {v2}, Li7p0;->k()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    move-object v3, v1

    .line 479
    check-cast v3, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_4
    const/4 v3, 0x0

    .line 483
    :goto_3
    if-nez v3, :cond_5

    .line 484
    .line 485
    const v1, -0xa96c505

    .line 486
    .line 487
    .line 488
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_5
    const v1, -0xa96c504

    .line 496
    .line 497
    .line 498
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v2, p2

    .line 502
    .line 503
    const/high16 v1, 0x3f800000    # 1.0f

    .line 504
    .line 505
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const/4 v2, 0x0

    .line 510
    const/4 v4, 0x3

    .line 511
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getImageDetails()Lcom/battleground/data/models/responses/ImageId;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Lcom/battleground/data/models/responses/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getImageDetails()Lcom/battleground/data/models/responses/ImageId;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/ImageId;->getKey()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    sget-object v6, Lq4p$a;->e:Lq4p$a$d;

    .line 549
    .line 550
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    const/16 v15, 0x7c4

    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    const/4 v4, 0x0

    .line 557
    const/4 v7, 0x0

    .line 558
    const/4 v8, 0x0

    .line 559
    const/4 v9, 0x0

    .line 560
    const/4 v10, 0x0

    .line 561
    move-object v12, v11

    .line 562
    const/4 v11, 0x0

    .line 563
    const v13, 0x36c06

    .line 564
    .line 565
    .line 566
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 567
    .line 568
    .line 569
    move-object v11, v12

    .line 570
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 571
    .line 572
    .line 573
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 574
    .line 575
    .line 576
    goto :goto_5

    .line 577
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 578
    .line 579
    .line 580
    const/4 v2, 0x0

    .line 581
    throw v2

    .line 582
    :cond_7
    move-object v2, v3

    .line 583
    invoke-static {}, Lqbn;->c()V

    .line 584
    .line 585
    .line 586
    throw v2

    .line 587
    :cond_8
    move-object v11, v7

    .line 588
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 589
    .line 590
    .line 591
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v1
.end method
