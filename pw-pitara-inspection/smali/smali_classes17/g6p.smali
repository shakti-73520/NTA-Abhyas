.class public final synthetic Lg6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lyyb0;

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lzxb0;

.field public final synthetic j:Lly00;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lyyb0;Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;Lfti0;Lfti0;Lfti0;Lzxb0;Lly00;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg6p;->a:Z

    iput-object p2, p0, Lg6p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p3, p0, Lg6p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lg6p;->d:Lyyb0;

    iput-object p5, p0, Lg6p;->e:Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;

    iput-object p6, p0, Lg6p;->f:Lfti0;

    iput-object p7, p0, Lg6p;->g:Lfti0;

    iput-object p8, p0, Lg6p;->h:Lfti0;

    iput-object p9, p0, Lg6p;->i:Lzxb0;

    iput-object p10, p0, Lg6p;->j:Lly00;

    iput-object p11, p0, Lg6p;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v15

    .line 50
    :goto_1
    and-int/2addr v2, v6

    .line 51
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1a

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 72
    .line 73
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 79
    .line 80
    invoke-static {v5, v7, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    const/16 v9, 0x20

    .line 89
    .line 90
    ushr-long v13, v11, v9

    .line 91
    .line 92
    xor-long/2addr v11, v13

    .line 93
    long-to-int v11, v11

    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v13, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    if-eqz v14, :cond_19

    .line 114
    .line 115
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_3

    .line 123
    .line 124
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 132
    .line 133
    invoke-static {v10, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 137
    .line 138
    invoke-static {v10, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 146
    .line 147
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 151
    .line 152
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    move/from16 p2, v9

    .line 156
    .line 157
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lg6p;->f:Lfti0;

    .line 163
    .line 164
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    check-cast v16, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    iget-object v3, v0, Lg6p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 179
    .line 180
    move/from16 v17, v6

    .line 181
    .line 182
    iget-object v6, v0, Lg6p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 183
    .line 184
    iget-object v15, v0, Lg6p;->h:Lfti0;

    .line 185
    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 189
    .line 190
    if-lez v16, :cond_11

    .line 191
    .line 192
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    check-cast v16, Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v21, v1

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-le v1, v4, :cond_11

    .line 205
    .line 206
    const v1, -0x20f8fb41

    .line 207
    .line 208
    .line 209
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Llqv0;->a:Lu761;

    .line 213
    .line 214
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lhqv0;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 232
    .line 233
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lhqv0;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lhqv0;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move-object v8, v4

    .line 260
    new-instance v4, Lf3p0;

    .line 261
    .line 262
    invoke-direct {v4, v1, v5, v1, v5}, Lf3p0;-><init>(FFFF)V

    .line 263
    .line 264
    .line 265
    iget-boolean v1, v0, Lg6p;->a:Z

    .line 266
    .line 267
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    or-int/2addr v5, v9

    .line 276
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    or-int/2addr v5, v9

    .line 281
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    iget-object v11, v0, Lg6p;->g:Lfti0;

    .line 286
    .line 287
    if-nez v5, :cond_5

    .line 288
    .line 289
    if-ne v9, v2, :cond_4

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_4
    move-object/from16 v18, v3

    .line 293
    .line 294
    move-object/from16 v19, v6

    .line 295
    .line 296
    move-object/from16 v20, v11

    .line 297
    .line 298
    move-object/from16 v22, v15

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_5
    :goto_3
    new-instance v16, Lh6p;

    .line 302
    .line 303
    move/from16 v17, v1

    .line 304
    .line 305
    move-object/from16 v18, v3

    .line 306
    .line 307
    move-object/from16 v19, v6

    .line 308
    .line 309
    move-object/from16 v20, v11

    .line 310
    .line 311
    move-object/from16 v22, v15

    .line 312
    .line 313
    invoke-direct/range {v16 .. v22}, Lh6p;-><init>(ZLcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lfti0;Lfti0;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v9, v16

    .line 317
    .line 318
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_4
    move-object v11, v9

    .line 322
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    const/high16 v13, 0x30000

    .line 325
    .line 326
    const/16 v14, 0x1cb

    .line 327
    .line 328
    move-object v1, v2

    .line 329
    const/4 v2, 0x0

    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v5, 0x0

    .line 332
    move-object v6, v8

    .line 333
    const/4 v8, 0x0

    .line 334
    const/4 v9, 0x0

    .line 335
    move-object v12, v10

    .line 336
    const/4 v10, 0x0

    .line 337
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    move-object v10, v12

    .line 341
    iget-object v2, v0, Lg6p;->d:Lyyb0;

    .line 342
    .line 343
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object v3, v3, Loxj;->a:Landroidx/paging/b0;

    .line 348
    .line 349
    instance-of v4, v3, Landroidx/paging/b0$b;

    .line 350
    .line 351
    if-eqz v4, :cond_6

    .line 352
    .line 353
    const v1, 0x5c7d34fb

    .line 354
    .line 355
    .line 356
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 357
    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    invoke-static {v10, v1}, Lqx41;->e(Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_6
    instance-of v4, v3, Landroidx/paging/b0$a;

    .line 369
    .line 370
    if-eqz v4, :cond_9

    .line 371
    .line 372
    const v3, 0x5c7f1b2c

    .line 373
    .line 374
    .line 375
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-nez v3, :cond_7

    .line 387
    .line 388
    if-ne v4, v1, :cond_8

    .line 389
    .line 390
    :cond_7
    new-instance v4, Li6p;

    .line 391
    .line 392
    invoke-direct {v4, v2}, Li6p;-><init>(Lyyb0;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    invoke-static {v4, v10, v1}, Lqx41;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_7

    .line 408
    .line 409
    :cond_9
    instance-of v1, v3, Landroidx/paging/b0$c;

    .line 410
    .line 411
    if-eqz v1, :cond_10

    .line 412
    .line 413
    const v1, 0x5c849703

    .line 414
    .line 415
    .line 416
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lxd00;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    iget-object v4, v0, Lg6p;->i:Lzxb0;

    .line 434
    .line 435
    sparse-switch v3, :sswitch_data_0

    .line 436
    .line 437
    .line 438
    goto/16 :goto_5

    .line 439
    .line 440
    :sswitch_0
    const-string v3, "PUZZLES"

    .line 441
    .line 442
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_a

    .line 447
    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :cond_a
    const v1, 0x5c984a91

    .line 451
    .line 452
    .line 453
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object v8, v1

    .line 461
    check-cast v8, Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move-object v9, v1

    .line 468
    check-cast v9, Ljava/lang/String;

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    const-string v5, "https://static.pw.live/react-batches/assets/svg/dpp-item-1765966110.svg"

    .line 472
    .line 473
    const/16 v11, 0xc08

    .line 474
    .line 475
    move-object/from16 v6, v18

    .line 476
    .line 477
    move-object/from16 v7, v19

    .line 478
    .line 479
    invoke-static/range {v2 .. v11}, Lg431;->a(Lyyb0;Landroidx/compose/ui/Modifier;Lzxb0;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :sswitch_1
    move-object/from16 v6, v18

    .line 490
    .line 491
    move-object/from16 v7, v19

    .line 492
    .line 493
    const-string v3, "NOTES"

    .line 494
    .line 495
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_b

    .line 500
    .line 501
    goto/16 :goto_5

    .line 502
    .line 503
    :cond_b
    const v1, 0x5ca2484f

    .line 504
    .line 505
    .line 506
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    move-object v8, v1

    .line 514
    check-cast v8, Ljava/lang/String;

    .line 515
    .line 516
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    move-object v9, v1

    .line 521
    check-cast v9, Ljava/lang/String;

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    const-string v5, "https://static.pw.live/react-batches/assets/svg/notes-item-1765966190.svg"

    .line 525
    .line 526
    const/16 v11, 0xc08

    .line 527
    .line 528
    invoke-static/range {v2 .. v11}, Lg431;->a(Lyyb0;Landroidx/compose/ui/Modifier;Lzxb0;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 532
    .line 533
    .line 534
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    goto/16 :goto_6

    .line 537
    .line 538
    :sswitch_2
    move-object/from16 v6, v18

    .line 539
    .line 540
    move-object/from16 v7, v19

    .line 541
    .line 542
    const-string v3, "DPP"

    .line 543
    .line 544
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-nez v1, :cond_c

    .line 549
    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :cond_c
    const v1, 0x5c8e4551

    .line 553
    .line 554
    .line 555
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object v8, v1

    .line 563
    check-cast v8, Ljava/lang/String;

    .line 564
    .line 565
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    move-object v9, v1

    .line 570
    check-cast v9, Ljava/lang/String;

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    const-string v5, "https://static.pw.live/react-batches/assets/svg/dpp-item-1765966110.svg"

    .line 574
    .line 575
    const/16 v11, 0xc08

    .line 576
    .line 577
    invoke-static/range {v2 .. v11}, Lg431;->a(Lyyb0;Landroidx/compose/ui/Modifier;Lzxb0;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    goto/16 :goto_6

    .line 586
    .line 587
    :sswitch_3
    move-object/from16 v6, v18

    .line 588
    .line 589
    move-object/from16 v7, v19

    .line 590
    .line 591
    const-string v3, "DPP_VIDEOS"

    .line 592
    .line 593
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-nez v1, :cond_d

    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_d
    const v1, 0x5cb665f1

    .line 601
    .line 602
    .line 603
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    move-object v8, v1

    .line 611
    check-cast v8, Ljava/lang/String;

    .line 612
    .line 613
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    move-object v9, v1

    .line 618
    check-cast v9, Ljava/lang/String;

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    const-string v5, "https://static.pw.live/react-batches/assets/svg/dpp-item-1765966110.svg"

    .line 622
    .line 623
    const/16 v11, 0xc08

    .line 624
    .line 625
    invoke-static/range {v2 .. v11}, Lg431;->a(Lyyb0;Landroidx/compose/ui/Modifier;Lzxb0;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 629
    .line 630
    .line 631
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 632
    .line 633
    goto :goto_6

    .line 634
    :sswitch_4
    move-object/from16 v6, v18

    .line 635
    .line 636
    move-object/from16 v7, v19

    .line 637
    .line 638
    const-string v3, "DPP_PDF"

    .line 639
    .line 640
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-nez v1, :cond_e

    .line 645
    .line 646
    goto :goto_5

    .line 647
    :cond_e
    const v1, 0x5cac5511

    .line 648
    .line 649
    .line 650
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 651
    .line 652
    .line 653
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    move-object v8, v1

    .line 658
    check-cast v8, Ljava/lang/String;

    .line 659
    .line 660
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    move-object v9, v1

    .line 665
    check-cast v9, Ljava/lang/String;

    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    const-string v5, "https://static.pw.live/react-batches/assets/svg/dpp-item-1765966110.svg"

    .line 669
    .line 670
    const/16 v11, 0xc08

    .line 671
    .line 672
    invoke-static/range {v2 .. v11}, Lg431;->a(Lyyb0;Landroidx/compose/ui/Modifier;Lzxb0;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 679
    .line 680
    goto :goto_6

    .line 681
    :sswitch_5
    move-object/from16 v6, v18

    .line 682
    .line 683
    move-object/from16 v7, v19

    .line 684
    .line 685
    const-string v3, "LECTURES"

    .line 686
    .line 687
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-nez v1, :cond_f

    .line 692
    .line 693
    :goto_5
    const v1, 0x5cbfd8ab    # 4.31999596E17f

    .line 694
    .line 695
    .line 696
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    const/4 v1, 0x3

    .line 700
    const/4 v2, 0x0

    .line 701
    const/4 v3, 0x0

    .line 702
    invoke-static {v3, v1, v10, v2, v2}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 706
    .line 707
    .line 708
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 709
    .line 710
    goto :goto_6

    .line 711
    :cond_f
    const v1, 0x5c84408d

    .line 712
    .line 713
    .line 714
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 715
    .line 716
    .line 717
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    move-object v8, v1

    .line 722
    check-cast v8, Ljava/lang/String;

    .line 723
    .line 724
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    move-object v9, v1

    .line 729
    check-cast v9, Ljava/lang/String;

    .line 730
    .line 731
    const/4 v3, 0x0

    .line 732
    const-string v5, "https://static.pw.live/react-batches/assets/svg/lecture-item-1765966159.svg"

    .line 733
    .line 734
    const/16 v11, 0xc08

    .line 735
    .line 736
    invoke-static/range {v2 .. v11}, Lg431;->a(Lyyb0;Landroidx/compose/ui/Modifier;Lzxb0;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 740
    .line 741
    .line 742
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 743
    .line 744
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 745
    .line 746
    .line 747
    goto :goto_7

    .line 748
    :cond_10
    const v1, 0x2fe049f

    .line 749
    .line 750
    .line 751
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_a

    .line 761
    .line 762
    :cond_11
    move-object v1, v2

    .line 763
    move-object/from16 v24, v6

    .line 764
    .line 765
    move-object/from16 v22, v15

    .line 766
    .line 767
    move-object v15, v3

    .line 768
    iget-object v2, v0, Lg6p;->e:Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;

    .line 769
    .line 770
    sget-object v3, Lkvz0;->a:Lkvz0;

    .line 771
    .line 772
    const-string v4, "<this>"

    .line 773
    .line 774
    if-eqz v2, :cond_16

    .line 775
    .line 776
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;->getRecentSearches()Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    if-eqz v6, :cond_16

    .line 781
    .line 782
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    xor-int/lit8 v6, v6, 0x1

    .line 787
    .line 788
    move-object/from16 v25, v2

    .line 789
    .line 790
    move/from16 v2, v17

    .line 791
    .line 792
    if-ne v6, v2, :cond_16

    .line 793
    .line 794
    const v2, -0x2083a748

    .line 795
    .line 796
    .line 797
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v6, v18

    .line 801
    .line 802
    const/high16 v2, 0x3f800000    # 1.0f

    .line 803
    .line 804
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    const/4 v6, 0x0

    .line 809
    invoke-static {v5, v7, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 814
    .line 815
    .line 816
    move-result-wide v6

    .line 817
    ushr-long v16, v6, p2

    .line 818
    .line 819
    xor-long v6, v6, v16

    .line 820
    .line 821
    long-to-int v6, v6

    .line 822
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 831
    .line 832
    .line 833
    move-result-object v16

    .line 834
    if-eqz v16, :cond_15

    .line 835
    .line 836
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 837
    .line 838
    .line 839
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 840
    .line 841
    .line 842
    move-result v16

    .line 843
    if-eqz v16, :cond_12

    .line 844
    .line 845
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 846
    .line 847
    .line 848
    goto :goto_8

    .line 849
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 850
    .line 851
    .line 852
    :goto_8
    invoke-static {v10, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v10, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v6, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v10, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    sget-object v2, Lb781;->a:Lkotlin/Lazy;

    .line 865
    .line 866
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    sget-object v2, Lb781;->l0:Lkotlin/Lazy;

    .line 870
    .line 871
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Ldz81;

    .line 876
    .line 877
    const/4 v3, 0x0

    .line 878
    invoke-static {v2, v10, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    sget-object v3, Lb67;->a:Lzmw;

    .line 883
    .line 884
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Lx57;

    .line 889
    .line 890
    invoke-interface {v3, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    sget-object v3, Llx6;->a:Lzmw;

    .line 895
    .line 896
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Lfx6;

    .line 901
    .line 902
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    sget v4, Le7w0;->$stable:I

    .line 907
    .line 908
    invoke-virtual {v3, v10, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 909
    .line 910
    .line 911
    move-result-wide v4

    .line 912
    sget-object v3, Llqv0;->a:Lu761;

    .line 913
    .line 914
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    check-cast v7, Lhqv0;

    .line 919
    .line 920
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 924
    .line 925
    .line 926
    move-result v17

    .line 927
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    check-cast v7, Lhqv0;

    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    move-object/from16 v16, v18

    .line 937
    .line 938
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 939
    .line 940
    .line 941
    move-result v18

    .line 942
    const/16 v20, 0x0

    .line 943
    .line 944
    const/16 v21, 0xc

    .line 945
    .line 946
    const/16 v19, 0x0

    .line 947
    .line 948
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    const-string v8, "ContentSearchScreen_ContentSearchScreen_PWCText_1"

    .line 953
    .line 954
    const/16 v9, 0x30

    .line 955
    .line 956
    invoke-static {v9, v10, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    move-object v8, v3

    .line 961
    move-object v3, v2

    .line 962
    move-object v2, v7

    .line 963
    new-instance v7, Leke1;

    .line 964
    .line 965
    const/4 v9, 0x5

    .line 966
    invoke-direct {v7, v9}, Leke1;-><init>(I)V

    .line 967
    .line 968
    .line 969
    const/high16 v13, 0x1b0000

    .line 970
    .line 971
    const/16 v14, 0x180

    .line 972
    .line 973
    move-object v9, v8

    .line 974
    const/4 v8, 0x2

    .line 975
    move-object v11, v9

    .line 976
    const/4 v9, 0x2

    .line 977
    move-object v12, v10

    .line 978
    const/4 v10, 0x0

    .line 979
    move-object/from16 v16, v11

    .line 980
    .line 981
    const/4 v11, 0x0

    .line 982
    move-object/from16 v18, v15

    .line 983
    .line 984
    move-object/from16 v15, v16

    .line 985
    .line 986
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 987
    .line 988
    .line 989
    move-object v10, v12

    .line 990
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    check-cast v2, Lhqv0;

    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    const/4 v3, 0x0

    .line 1004
    invoke-static {v2, v10, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;->getRecentSearches()Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    iget-object v3, v0, Lg6p;->j:Lly00;

    .line 1020
    .line 1021
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    if-nez v4, :cond_13

    .line 1030
    .line 1031
    if-ne v6, v1, :cond_14

    .line 1032
    .line 1033
    :cond_13
    new-instance v6, Lj6p;

    .line 1034
    .line 1035
    iget-object v1, v0, Lg6p;->k:Lfti0;

    .line 1036
    .line 1037
    invoke-direct {v6, v3, v1}, Lj6p;-><init>(Lly00;Lfti0;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_14
    move-object v7, v6

    .line 1044
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1045
    .line 1046
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    move-object v8, v1

    .line 1051
    check-cast v8, Ljava/lang/String;

    .line 1052
    .line 1053
    move-object v12, v10

    .line 1054
    const/4 v10, 0x0

    .line 1055
    const/4 v3, 0x0

    .line 1056
    move-object v9, v12

    .line 1057
    move-object/from16 v4, v18

    .line 1058
    .line 1059
    move-object/from16 v6, v24

    .line 1060
    .line 1061
    invoke-static/range {v2 .. v10}, Lg431;->c(Ljava/util/List;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1062
    .line 1063
    .line 1064
    move-object v10, v9

    .line 1065
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1069
    .line 1070
    .line 1071
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1072
    .line 1073
    goto/16 :goto_a

    .line 1074
    .line 1075
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1076
    .line 1077
    .line 1078
    const/16 v23, 0x0

    .line 1079
    .line 1080
    throw v23

    .line 1081
    :cond_16
    move-object/from16 v6, v18

    .line 1082
    .line 1083
    const v1, -0x206ecd97

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1087
    .line 1088
    .line 1089
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1090
    .line 1091
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1096
    .line 1097
    const/4 v6, 0x0

    .line 1098
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v5

    .line 1106
    ushr-long v15, v5, p2

    .line 1107
    .line 1108
    xor-long/2addr v5, v15

    .line 1109
    long-to-int v5, v5

    .line 1110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    if-eqz v7, :cond_18

    .line 1123
    .line 1124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    if-eqz v7, :cond_17

    .line 1132
    .line 1133
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_9

    .line 1137
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1138
    .line 1139
    .line 1140
    :goto_9
    invoke-static {v10, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v5, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v1, Lb781;->a:Lkotlin/Lazy;

    .line 1153
    .line 1154
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v1, Lb781;->H:Lkotlin/Lazy;

    .line 1158
    .line 1159
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Ldz81;

    .line 1164
    .line 1165
    const/4 v6, 0x0

    .line 1166
    invoke-static {v1, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v2, Lb781;->k0:Lkotlin/Lazy;

    .line 1174
    .line 1175
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Ldz81;

    .line 1180
    .line 1181
    invoke-static {v2, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    sget-object v3, Labw;->a:Lkotlin/Lazy;

    .line 1186
    .line 1187
    sget-object v3, Lcuz0;->a:Lcuz0;

    .line 1188
    .line 1189
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v3, Labw;->A0:Lkotlin/Lazy;

    .line 1193
    .line 1194
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    check-cast v3, Lddw;

    .line 1199
    .line 1200
    invoke-static {v6, v3, v10, v1, v2}, Lqx41;->b(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1207
    .line 1208
    .line 1209
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1210
    .line 1211
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_b

    .line 1215
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1216
    .line 1217
    .line 1218
    const/16 v23, 0x0

    .line 1219
    .line 1220
    throw v23

    .line 1221
    :cond_19
    const/16 v23, 0x0

    .line 1222
    .line 1223
    invoke-static {}, Lqbn;->c()V

    .line 1224
    .line 1225
    .line 1226
    throw v23

    .line 1227
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1228
    .line 1229
    .line 1230
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1231
    .line 1232
    return-object v1

    .line 1233
    :sswitch_data_0
    .sparse-switch
        -0x6ffc6d4b -> :sswitch_5
        -0x65c0d4a9 -> :sswitch_4
        -0x1867d14d -> :sswitch_3
        0x10944 -> :sswitch_2
        0x47056a1 -> :sswitch_1
        0x1e1cc3d5 -> :sswitch_0
    .end sparse-switch
.end method
