.class public final synthetic Lf6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6p;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lf6p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p3, p0, Lf6p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lf6p;->d:Lfti0;

    iput-object p5, p0, Lf6p;->e:Lfti0;

    iput-object p6, p0, Lf6p;->f:Lfti0;

    iput-object p7, p0, Lf6p;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v11

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v12

    .line 25
    :goto_0
    and-int/2addr v1, v11

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_12

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 47
    .line 48
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 54
    .line 55
    invoke-static {v3, v4, v5, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    ushr-long v8, v6, v4

    .line 66
    .line 67
    xor-long/2addr v6, v8

    .line 68
    long-to-int v6, v6

    .line 69
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v8, Lswn;->K:Lswn$a;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 83
    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-eqz v9, :cond_11

    .line 89
    .line 90
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 107
    .line 108
    invoke-static {v5, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 112
    .line 113
    invoke-static {v5, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 121
    .line 122
    invoke-static {v5, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 126
    .line 127
    invoke-static {v5, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 131
    .line 132
    invoke-static {v5, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v15, Llqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    check-cast v16, Lhqv0;

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    move/from16 p2, v4

    .line 159
    .line 160
    move-object/from16 v4, v16

    .line 161
    .line 162
    check-cast v4, Lhqv0;

    .line 163
    .line 164
    invoke-static {v4, v5, v2, v1}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 169
    .line 170
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v10, 0x36

    .line 175
    .line 176
    invoke-static {v4, v2, v5, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v17

    .line 184
    ushr-long v19, v17, p2

    .line 185
    .line 186
    xor-long v11, v17, v19

    .line 187
    .line 188
    long-to-int v4, v11

    .line 189
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    if-eqz v11, :cond_10

    .line 202
    .line 203
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_2

    .line 211
    .line 212
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {v5, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v5, v7, v5, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Labw;->h()Lddw;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-static {v1, v5, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v11, Llx6;->a:Lzmw;

    .line 241
    .line 242
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lfx6;

    .line 247
    .line 248
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget v12, Lewv0;->$stable:I

    .line 253
    .line 254
    invoke-virtual {v2, v5, v12}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    new-instance v7, Lf7b;

    .line 259
    .line 260
    const/4 v4, 0x5

    .line 261
    invoke-direct {v7, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lhqv0;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0xb

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    move-object v2, v15

    .line 283
    const/4 v15, 0x0

    .line 284
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v4, v0, Lf6p;->a:Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    iget-object v14, v0, Lf6p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 295
    .line 296
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    or-int/2addr v6, v8

    .line 301
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 306
    .line 307
    if-nez v6, :cond_3

    .line 308
    .line 309
    if-ne v8, v15, :cond_4

    .line 310
    .line 311
    :cond_3
    new-instance v8, Lk6p;

    .line 312
    .line 313
    invoke-direct {v8, v14, v4}, Lk6p;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static {v4, v5, v3, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v21

    .line 326
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lhqv0;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v24

    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    const/16 v26, 0xb

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-string v4, "ContentSearchScreen_ContentSearchScreen_Image_1"

    .line 352
    .line 353
    const/16 v6, 0x30

    .line 354
    .line 355
    invoke-static {v6, v5, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const/4 v6, 0x0

    .line 360
    const/16 v10, 0x38

    .line 361
    .line 362
    move-object v4, v2

    .line 363
    const/4 v2, 0x0

    .line 364
    move-object v8, v4

    .line 365
    const/4 v4, 0x0

    .line 366
    move-object v9, v5

    .line 367
    const/4 v5, 0x0

    .line 368
    move-object/from16 v16, v8

    .line 369
    .line 370
    move-object v8, v9

    .line 371
    const/16 v9, 0x38

    .line 372
    .line 373
    move-object/from16 p1, v11

    .line 374
    .line 375
    move/from16 v17, v12

    .line 376
    .line 377
    move-object/from16 v12, v16

    .line 378
    .line 379
    const/high16 v11, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Lf6p;->d:Lfti0;

    .line 385
    .line 386
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object v6, v2

    .line 391
    check-cast v6, Ljava/lang/String;

    .line 392
    .line 393
    iget-object v2, v0, Lf6p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 394
    .line 395
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-nez v3, :cond_5

    .line 404
    .line 405
    if-ne v4, v15, :cond_6

    .line 406
    .line 407
    :cond_5
    new-instance v4, Ll6p;

    .line 408
    .line 409
    invoke-direct {v4, v2}, Ll6p;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 416
    .line 417
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    or-int/2addr v3, v5

    .line 426
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    iget-object v7, v0, Lf6p;->e:Lfti0;

    .line 431
    .line 432
    iget-object v9, v0, Lf6p;->f:Lfti0;

    .line 433
    .line 434
    if-nez v3, :cond_7

    .line 435
    .line 436
    if-ne v5, v15, :cond_8

    .line 437
    .line 438
    :cond_7
    new-instance v5, Lm6p;

    .line 439
    .line 440
    invoke-direct {v5, v14, v2, v7, v9}, Lm6p;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lfti0;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_8
    move-object v3, v5

    .line 447
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    or-int/2addr v5, v10

    .line 458
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-nez v5, :cond_9

    .line 463
    .line 464
    if-ne v10, v15, :cond_a

    .line 465
    .line 466
    :cond_9
    new-instance v10, Lc6p;

    .line 467
    .line 468
    invoke-direct {v10, v14, v2, v7}, Lc6p;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    or-int/2addr v5, v7

    .line 485
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    iget-object v11, v0, Lf6p;->g:Lfti0;

    .line 490
    .line 491
    if-nez v5, :cond_b

    .line 492
    .line 493
    if-ne v7, v15, :cond_c

    .line 494
    .line 495
    :cond_b
    new-instance v7, Ld6p;

    .line 496
    .line 497
    invoke-direct {v7, v14, v2, v11, v9}, Ld6p;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lfti0;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_c
    move-object v5, v7

    .line 504
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    if-ne v7, v15, :cond_d

    .line 511
    .line 512
    new-instance v7, Lko0;

    .line 513
    .line 514
    const/4 v9, 0x1

    .line 515
    invoke-direct {v7, v1, v9}, Lko0;-><init>(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 522
    .line 523
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    or-int/2addr v1, v9

    .line 532
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    if-nez v1, :cond_e

    .line 537
    .line 538
    if-ne v9, v15, :cond_f

    .line 539
    .line 540
    :cond_e
    new-instance v9, Le6p;

    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    invoke-direct {v9, v14, v2, v11, v1}, Le6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    move-object v2, v4

    .line 552
    move-object v4, v10

    .line 553
    const/high16 v10, 0x180000

    .line 554
    .line 555
    move-object v1, v9

    .line 556
    move-object v9, v8

    .line 557
    move-object v8, v1

    .line 558
    move-object v1, v14

    .line 559
    invoke-static/range {v1 .. v10}, Lxz21;->b(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    move-object v8, v9

    .line 563
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 564
    .line 565
    .line 566
    const/high16 v11, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lhqv0;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    move-object/from16 v3, p1

    .line 586
    .line 587
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Lfx6;

    .line 592
    .line 593
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    move/from16 v4, v17

    .line 598
    .line 599
    invoke-virtual {v3, v8, v4}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v3

    .line 603
    const/4 v6, 0x6

    .line 604
    const/4 v7, 0x0

    .line 605
    move-object v5, v8

    .line 606
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 610
    .line 611
    .line 612
    goto :goto_3

    .line 613
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 614
    .line 615
    .line 616
    throw v16

    .line 617
    :cond_11
    const/16 v16, 0x0

    .line 618
    .line 619
    invoke-static {}, Lqbn;->c()V

    .line 620
    .line 621
    .line 622
    throw v16

    .line 623
    :cond_12
    move-object v8, v5

    .line 624
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 625
    .line 626
    .line 627
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 628
    .line 629
    return-object v1
.end method
