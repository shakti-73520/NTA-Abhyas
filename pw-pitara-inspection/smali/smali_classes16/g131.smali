.class public final synthetic Lg131;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Leyz0;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Leyz0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg131;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lg131;->b:Leyz0;

    iput-object p3, p0, Lg131;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p4, p0, Lg131;->d:Lfti0;

    iput-object p5, p0, Lg131;->e:Lfti0;

    iput-object p6, p0, Lg131;->f:Lfti0;

    iput-object p7, p0, Lg131;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x2

    .line 20
    if-eq v2, v13, :cond_0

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
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_f

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v15, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Llx6;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lfx6;

    .line 49
    .line 50
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget v4, Lewv0;->$stable:I

    .line 55
    .line 56
    invoke-virtual {v3, v8, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    sget-object v3, Llly0;->a:Llly0$a;

    .line 61
    .line 62
    invoke-static {v1, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 74
    .line 75
    invoke-static {v3, v5, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const/16 v7, 0x20

    .line 84
    .line 85
    ushr-long v9, v5, v7

    .line 86
    .line 87
    xor-long/2addr v5, v9

    .line 88
    long-to-int v5, v5

    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v9, Lswn;->K:Lswn$a;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 103
    .line 104
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    if-eqz v10, :cond_e

    .line 111
    .line 112
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_1

    .line 120
    .line 121
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 129
    .line 130
    invoke-static {v8, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 134
    .line 135
    invoke-static {v8, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 143
    .line 144
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 148
    .line 149
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    move/from16 p1, v7

    .line 153
    .line 154
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v15, Llqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    check-cast v17, Lhqv0;

    .line 170
    .line 171
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    move-object/from16 v13, v18

    .line 183
    .line 184
    check-cast v13, Lhqv0;

    .line 185
    .line 186
    invoke-static {v13, v8, v1, v11}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 191
    .line 192
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 193
    .line 194
    const/16 v12, 0x36

    .line 195
    .line 196
    invoke-static {v13, v11, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    ushr-long v19, v12, p1

    .line 205
    .line 206
    xor-long v12, v12, v19

    .line 207
    .line 208
    long-to-int v12, v12

    .line 209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    if-eqz v19, :cond_d

    .line 222
    .line 223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    if-eqz v19, :cond_2

    .line 231
    .line 232
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 237
    .line 238
    .line 239
    :goto_2
    invoke-static {v8, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v8, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v8, v6, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Ldbw;->a:Lkotlin/Lazy;

    .line 252
    .line 253
    sget-object v1, Lfuz0;->a:Lfuz0;

    .line 254
    .line 255
    const-string v3, "<this>"

    .line 256
    .line 257
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Ldbw;->n0:Lkotlin/Lazy;

    .line 261
    .line 262
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lddw;

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-static {v1, v8, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lfx6;

    .line 278
    .line 279
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3, v8, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    new-instance v7, Lf7b;

    .line 288
    .line 289
    const/4 v5, 0x5

    .line 290
    invoke-direct {v7, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v0, Lg131;->a:Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 304
    .line 305
    if-nez v4, :cond_3

    .line 306
    .line 307
    if-ne v5, v11, :cond_4

    .line 308
    .line 309
    :cond_3
    new-instance v5, Ley2;

    .line 310
    .line 311
    const/4 v4, 0x2

    .line 312
    invoke-direct {v5, v3, v4}, Ley2;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    const/4 v3, 0x6

    .line 321
    invoke-static {v3, v8, v14, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v19

    .line 325
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lhqv0;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v22

    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v24, 0xb

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const-string v4, "SearchBarScreen_SearchBarScreen_Image_1"

    .line 351
    .line 352
    const/16 v5, 0x30

    .line 353
    .line 354
    invoke-static {v5, v8, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const/16 v9, 0x38

    .line 359
    .line 360
    const/16 v10, 0x38

    .line 361
    .line 362
    move-object v4, v2

    .line 363
    const/4 v2, 0x0

    .line 364
    move-object v5, v4

    .line 365
    const/4 v4, 0x0

    .line 366
    move-object v6, v5

    .line 367
    const/4 v5, 0x0

    .line 368
    move-object v12, v6

    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lg131;->b:Leyz0;

    .line 374
    .line 375
    instance-of v2, v1, Leyz0$d;

    .line 376
    .line 377
    if-eqz v2, :cond_5

    .line 378
    .line 379
    check-cast v1, Leyz0$d;

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_5
    move-object/from16 v1, v16

    .line 383
    .line 384
    :goto_3
    if-eqz v1, :cond_6

    .line 385
    .line 386
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 387
    .line 388
    move-object/from16 v16, v1

    .line 389
    .line 390
    :cond_6
    check-cast v16, Ljava/lang/String;

    .line 391
    .line 392
    invoke-static/range {v16 .. v16}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v1, v0, Lg131;->d:Lfti0;

    .line 397
    .line 398
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move-object v6, v2

    .line 403
    check-cast v6, Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-ne v2, v11, :cond_7

    .line 410
    .line 411
    new-instance v2, Lj131;

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    invoke-direct {v2, v4}, Lj131;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 421
    .line 422
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    iget-object v5, v0, Lg131;->e:Lfti0;

    .line 427
    .line 428
    if-ne v4, v11, :cond_8

    .line 429
    .line 430
    new-instance v4, Lgun0;

    .line 431
    .line 432
    const/4 v7, 0x1

    .line 433
    invoke-direct {v4, v5, v7}, Lgun0;-><init>(Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    iget-object v7, v0, Lg131;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 442
    .line 443
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    if-nez v9, :cond_9

    .line 452
    .line 453
    if-ne v10, v11, :cond_a

    .line 454
    .line 455
    :cond_9
    new-instance v10, Lcl80;

    .line 456
    .line 457
    const/4 v9, 0x2

    .line 458
    invoke-direct {v10, v7, v9}, Lcl80;-><init>(Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 465
    .line 466
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    if-nez v9, :cond_c

    .line 475
    .line 476
    if-ne v13, v11, :cond_b

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_b
    move-object v1, v7

    .line 480
    goto :goto_5

    .line 481
    :cond_c
    :goto_4
    new-instance v19, Lk131;

    .line 482
    .line 483
    iget-object v9, v0, Lg131;->f:Lfti0;

    .line 484
    .line 485
    iget-object v11, v0, Lg131;->g:Lfti0;

    .line 486
    .line 487
    move-object/from16 v21, v1

    .line 488
    .line 489
    move-object/from16 v24, v5

    .line 490
    .line 491
    move-object/from16 v20, v7

    .line 492
    .line 493
    move-object/from16 v22, v9

    .line 494
    .line 495
    move-object/from16 v23, v11

    .line 496
    .line 497
    invoke-direct/range {v19 .. v24}, Lk131;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v13, v19

    .line 501
    .line 502
    move-object/from16 v1, v20

    .line 503
    .line 504
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_5
    move-object v7, v13

    .line 508
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    const/16 v9, 0xc30

    .line 511
    .line 512
    move-object v5, v10

    .line 513
    invoke-static/range {v1 .. v9}, Le231;->f(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lhqv0;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    const/4 v6, 0x0

    .line 533
    const/16 v7, 0xd

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    const/4 v5, 0x0

    .line 537
    move-object v2, v14

    .line 538
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/high16 v2, 0x3f800000    # 1.0f

    .line 543
    .line 544
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lfx6;

    .line 553
    .line 554
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    sget v2, Ls4w0;->$stable:I

    .line 559
    .line 560
    invoke-virtual {v1, v8, v2}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Lhqv0;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    const/4 v2, 0x0

    .line 578
    move-object v5, v8

    .line 579
    invoke-static/range {v1 .. v6}, Lcom/penpencil/centerPage/centrepage/utils/a;->d(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 587
    .line 588
    .line 589
    throw v16

    .line 590
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 591
    .line 592
    .line 593
    throw v16

    .line 594
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 595
    .line 596
    .line 597
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v1
.end method
