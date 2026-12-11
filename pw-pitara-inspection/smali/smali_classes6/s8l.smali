.class public final synthetic Ls8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lx57;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lmry0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Lx57;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lmry0;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8l;->a:Lfx6;

    iput-object p2, p0, Ls8l;->b:Lhqv0;

    iput-object p3, p0, Ls8l;->c:Lx57;

    iput-object p4, p0, Ls8l;->d:Ljava/lang/String;

    iput-object p5, p0, Ls8l;->e:Ljava/lang/Object;

    iput-object p6, p0, Ls8l;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p7, p0, Ls8l;->g:Lfti0;

    iput-object p8, p0, Ls8l;->h:Lmry0;

    iput-boolean p9, p0, Ls8l;->i:Z

    iput-boolean p10, p0, Ls8l;->j:Z

    iput-object p11, p0, Ls8l;->k:Ljava/util/List;

    iput-object p12, p0, Ls8l;->l:Ljava/lang/String;

    iput-object p13, p0, Ls8l;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "padding"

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
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v15, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v15

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v6

    .line 50
    :goto_1
    and-int/2addr v2, v15

    .line 51
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_35

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v3, v0, Ls8l;->a:Lfx6;

    .line 66
    .line 67
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget v7, Lewv0;->$stable:I

    .line 72
    .line 73
    invoke-virtual {v5, v12, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    sget-object v5, Llly0;->a:Llly0$a;

    .line 78
    .line 79
    invoke-static {v1, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v7, v0, Ls8l;->b:Lhqv0;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static {v7, v12, v1, v8, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v6, v12, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/16 v7, 0xe

    .line 95
    .line 96
    invoke-static {v1, v4, v7}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v4, "ComparisonBottomsheet_PassComparisonScreen_Column_1"

    .line 101
    .line 102
    const/16 v7, 0x30

    .line 103
    .line 104
    invoke-static {v7, v12, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 109
    .line 110
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 116
    .line 117
    invoke-static {v4, v9, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    const/16 v16, 0x20

    .line 126
    .line 127
    ushr-long v13, v9, v16

    .line 128
    .line 129
    xor-long/2addr v9, v13

    .line 130
    long-to-int v9, v9

    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v11, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    if-eqz v13, :cond_34

    .line 153
    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_3

    .line 162
    .line 163
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v12, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Ls8l;->c:Lx57;

    .line 200
    .line 201
    move/from16 v18, v6

    .line 202
    .line 203
    invoke-interface {v1, v12}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget v8, Le7w0;->$stable:I

    .line 212
    .line 213
    invoke-virtual {v7, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    const/high16 v15, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    move-object/from16 v20, v5

    .line 224
    .line 225
    move-wide/from16 v51, v7

    .line 226
    .line 227
    move-object v8, v4

    .line 228
    move-wide/from16 v4, v51

    .line 229
    .line 230
    new-instance v7, Leke1;

    .line 231
    .line 232
    const/4 v15, 0x3

    .line 233
    invoke-direct {v7, v15}, Leke1;-><init>(I)V

    .line 234
    .line 235
    .line 236
    move-object v15, v13

    .line 237
    const/4 v13, 0x6

    .line 238
    move-object/from16 v22, v14

    .line 239
    .line 240
    const/16 v14, 0x1e0

    .line 241
    .line 242
    move-object/from16 v23, v3

    .line 243
    .line 244
    iget-object v3, v0, Ls8l;->d:Ljava/lang/String;

    .line 245
    .line 246
    move-object/from16 v24, v8

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    move-object/from16 v25, v9

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    move-object/from16 v26, v10

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 v27, v11

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    move/from16 v28, v18

    .line 259
    .line 260
    move-object/from16 v18, v1

    .line 261
    .line 262
    move/from16 v1, v28

    .line 263
    .line 264
    move-object/from16 v29, v15

    .line 265
    .line 266
    move-object/from16 v34, v20

    .line 267
    .line 268
    move-object/from16 v33, v22

    .line 269
    .line 270
    move-object/from16 v30, v24

    .line 271
    .line 272
    move-object/from16 v32, v25

    .line 273
    .line 274
    move-object/from16 v31, v26

    .line 275
    .line 276
    move-object/from16 v28, v27

    .line 277
    .line 278
    move-object v15, v2

    .line 279
    move-object/from16 v2, v19

    .line 280
    .line 281
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 293
    .line 294
    .line 295
    const/high16 v2, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 310
    .line 311
    invoke-static {v2, v4, v12, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    ushr-long v6, v4, v16

    .line 320
    .line 321
    xor-long/2addr v4, v6

    .line 322
    long-to-int v4, v4

    .line 323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-eqz v6, :cond_33

    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_4

    .line 345
    .line 346
    move-object/from16 v6, v28

    .line 347
    .line 348
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    :goto_3
    move-object/from16 v6, v29

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :goto_4
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v8, v30

    .line 362
    .line 363
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v2, v31

    .line 367
    .line 368
    move-object/from16 v5, v32

    .line 369
    .line 370
    invoke-static {v4, v12, v2, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v2, v33

    .line 374
    .line 375
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    const v2, -0x5e897963

    .line 379
    .line 380
    .line 381
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Ls8l;->e:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    move v6, v1

    .line 391
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    const-string v4, "<this>"

    .line 396
    .line 397
    sget-object v5, Leuz0;->a:Leuz0;

    .line 398
    .line 399
    sget-object v7, Ll8c;->a:Ll8c;

    .line 400
    .line 401
    if-eqz v3, :cond_15

    .line 402
    .line 403
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    add-int/lit8 v8, v6, 0x1

    .line 408
    .line 409
    if-ltz v6, :cond_14

    .line 410
    .line 411
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->get_id()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    iget-object v10, v0, Ls8l;->g:Lfti0;

    .line 418
    .line 419
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    check-cast v11, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 424
    .line 425
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->get_id()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v20

    .line 433
    const/high16 v9, 0x3f800000    # 1.0f

    .line 434
    .line 435
    float-to-double v13, v9

    .line 436
    const-wide/16 v21, 0x0

    .line 437
    .line 438
    cmpl-double v11, v13, v21

    .line 439
    .line 440
    if-lez v11, :cond_5

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_5
    const-string v11, "invalid weight; must be greater than zero"

    .line 444
    .line 445
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :goto_6
    new-instance v11, Lwnb0;

    .line 449
    .line 450
    const/4 v13, 0x1

    .line 451
    invoke-direct {v11, v9, v13}, Lwnb0;-><init>(FZ)V

    .line 452
    .line 453
    .line 454
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-static {v11, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    if-eqz v20, :cond_6

    .line 467
    .line 468
    const v11, 0x5b739158

    .line 469
    .line 470
    .line 471
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_6
    const v11, 0x5b739318

    .line 483
    .line 484
    .line 485
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    goto :goto_7

    .line 493
    :goto_8
    if-eqz v20, :cond_7

    .line 494
    .line 495
    const v13, 0x5b739e40

    .line 496
    .line 497
    .line 498
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface/range {v23 .. v23}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    sget v14, Lv1w0;->$stable:I

    .line 506
    .line 507
    invoke-virtual {v13, v12, v14}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v13

    .line 511
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_7
    const v13, 0x5b73a300

    .line 516
    .line 517
    .line 518
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface/range {v23 .. v23}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    sget v14, Ls4w0;->$stable:I

    .line 526
    .line 527
    invoke-virtual {v13, v12, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v13

    .line 531
    goto :goto_9

    .line 532
    :goto_a
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 533
    .line 534
    .line 535
    move-result v22

    .line 536
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v9, v11, v13, v14, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-eqz v20, :cond_8

    .line 545
    .line 546
    const v9, 0x5b73bd7d

    .line 547
    .line 548
    .line 549
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    invoke-interface/range {v23 .. v23}, Lfx6;->getVioletColor()Libw0;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v9, v12}, Libw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v13

    .line 560
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    move-object/from16 v9, v34

    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_8
    const v9, 0x5b73c25a

    .line 567
    .line 568
    .line 569
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 570
    .line 571
    .line 572
    invoke-interface/range {v23 .. v23}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    sget v11, Lewv0;->$stable:I

    .line 577
    .line 578
    invoke-virtual {v9, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v13

    .line 582
    goto :goto_b

    .line 583
    :goto_c
    invoke-static {v1, v13, v14, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v25

    .line 587
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    iget-object v11, v0, Ls8l;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 592
    .line 593
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    or-int/2addr v1, v13

    .line 598
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    if-nez v1, :cond_9

    .line 603
    .line 604
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 605
    .line 606
    if-ne v13, v1, :cond_a

    .line 607
    .line 608
    :cond_9
    new-instance v13, Lo8l;

    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    invoke-direct {v13, v3, v11, v10, v1}, Lo8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_a
    move-object/from16 v29, v13

    .line 618
    .line 619
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 620
    .line 621
    const/16 v30, 0xf

    .line 622
    .line 623
    const/16 v26, 0x0

    .line 624
    .line 625
    const/16 v27, 0x0

    .line 626
    .line 627
    const/16 v28, 0x0

    .line 628
    .line 629
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 634
    .line 635
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 646
    .line 647
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 648
    .line 649
    .line 650
    move-result-wide v13

    .line 651
    ushr-long v25, v13, v16

    .line 652
    .line 653
    xor-long v13, v13, v25

    .line 654
    .line 655
    long-to-int v11, v13

    .line 656
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    sget-object v14, Lswn;->K:Lswn$a;

    .line 665
    .line 666
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 670
    .line 671
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 672
    .line 673
    .line 674
    move-result-object v22

    .line 675
    if-eqz v22, :cond_13

    .line 676
    .line 677
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 681
    .line 682
    .line 683
    move-result v22

    .line 684
    if-eqz v22, :cond_b

    .line 685
    .line 686
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 687
    .line 688
    .line 689
    :goto_d
    move-object/from16 v22, v2

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 693
    .line 694
    .line 695
    goto :goto_d

    .line 696
    :goto_e
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 697
    .line 698
    invoke-static {v12, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 702
    .line 703
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 711
    .line 712
    invoke-static {v12, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 716
    .line 717
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v34, v9

    .line 721
    .line 722
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 723
    .line 724
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 p1, v3

    .line 728
    .line 729
    const/high16 v1, 0x3f800000    # 1.0f

    .line 730
    .line 731
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    move-object/from16 p2, v4

    .line 740
    .line 741
    move-object/from16 v25, v15

    .line 742
    .line 743
    const/4 v4, 0x1

    .line 744
    const/4 v15, 0x0

    .line 745
    invoke-static {v3, v15, v1, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v26

    .line 749
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 750
    .line 751
    .line 752
    move-result v27

    .line 753
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 754
    .line 755
    .line 756
    move-result v29

    .line 757
    const/16 v30, 0x0

    .line 758
    .line 759
    const/16 v31, 0xa

    .line 760
    .line 761
    const/16 v28, 0x0

    .line 762
    .line 763
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 768
    .line 769
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 770
    .line 771
    const/4 v15, 0x6

    .line 772
    invoke-static {v3, v4, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 777
    .line 778
    .line 779
    move-result-wide v26

    .line 780
    ushr-long v28, v26, v16

    .line 781
    .line 782
    move-object v15, v5

    .line 783
    xor-long v4, v26, v28

    .line 784
    .line 785
    long-to-int v4, v4

    .line 786
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 795
    .line 796
    .line 797
    move-result-object v26

    .line 798
    if-eqz v26, :cond_12

    .line 799
    .line 800
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 801
    .line 802
    .line 803
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 804
    .line 805
    .line 806
    move-result v26

    .line 807
    if-eqz v26, :cond_c

    .line 808
    .line 809
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 814
    .line 815
    .line 816
    :goto_f
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v4, v12, v13, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    iget-object v1, v0, Ls8l;->h:Lmry0;

    .line 829
    .line 830
    iget-boolean v1, v1, Lmry0;->a:Z

    .line 831
    .line 832
    if-eqz v1, :cond_d

    .line 833
    .line 834
    const/4 v4, 0x1

    .line 835
    if-gt v6, v4, :cond_d

    .line 836
    .line 837
    const v1, 0x457c672a

    .line 838
    .line 839
    .line 840
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    const-string v4, "PLAN "

    .line 846
    .line 847
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    move-object/from16 v4, v18

    .line 858
    .line 859
    invoke-interface {v4, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    sget v3, Le7w0;->$stable:I

    .line 868
    .line 869
    invoke-virtual {v5, v12, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 870
    .line 871
    .line 872
    move-result-wide v26

    .line 873
    move-object v3, v7

    .line 874
    new-instance v7, Leke1;

    .line 875
    .line 876
    const/4 v5, 0x5

    .line 877
    invoke-direct {v7, v5}, Leke1;-><init>(I)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v18, v13

    .line 881
    .line 882
    const/4 v13, 0x0

    .line 883
    move-object/from16 v28, v14

    .line 884
    .line 885
    const/16 v14, 0x1e1

    .line 886
    .line 887
    move-object/from16 v29, v2

    .line 888
    .line 889
    const/4 v2, 0x0

    .line 890
    move/from16 v30, v8

    .line 891
    .line 892
    const/4 v8, 0x0

    .line 893
    move-object/from16 v31, v9

    .line 894
    .line 895
    const/4 v9, 0x0

    .line 896
    move-object/from16 v32, v10

    .line 897
    .line 898
    const/4 v10, 0x0

    .line 899
    move-object/from16 v33, v11

    .line 900
    .line 901
    const/4 v11, 0x0

    .line 902
    move-object v0, v3

    .line 903
    move-object v3, v1

    .line 904
    move-object v1, v0

    .line 905
    move-object/from16 v39, p2

    .line 906
    .line 907
    move-object v0, v4

    .line 908
    move-object/from16 v40, v15

    .line 909
    .line 910
    move-object/from16 v36, v18

    .line 911
    .line 912
    move-object/from16 v41, v22

    .line 913
    .line 914
    move-object/from16 v38, v31

    .line 915
    .line 916
    move-object/from16 v37, v33

    .line 917
    .line 918
    move v15, v5

    .line 919
    move-wide/from16 v4, v26

    .line 920
    .line 921
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 925
    .line 926
    .line 927
    :goto_10
    move-object/from16 v3, v25

    .line 928
    .line 929
    const/high16 v2, 0x3f800000    # 1.0f

    .line 930
    .line 931
    goto :goto_11

    .line 932
    :cond_d
    move-object/from16 v39, p2

    .line 933
    .line 934
    move-object/from16 v29, v2

    .line 935
    .line 936
    move-object v1, v7

    .line 937
    move/from16 v30, v8

    .line 938
    .line 939
    move-object/from16 v38, v9

    .line 940
    .line 941
    move-object/from16 v32, v10

    .line 942
    .line 943
    move-object/from16 v37, v11

    .line 944
    .line 945
    move-object/from16 v36, v13

    .line 946
    .line 947
    move-object/from16 v28, v14

    .line 948
    .line 949
    move-object/from16 v40, v15

    .line 950
    .line 951
    move-object/from16 v0, v18

    .line 952
    .line 953
    move-object/from16 v41, v22

    .line 954
    .line 955
    const/4 v15, 0x5

    .line 956
    const v2, 0x4582b631

    .line 957
    .line 958
    .line 959
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 963
    .line 964
    .line 965
    goto :goto_10

    .line 966
    :goto_11
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    const/4 v8, 0x0

    .line 975
    const/16 v9, 0xb

    .line 976
    .line 977
    const/4 v5, 0x0

    .line 978
    const/4 v6, 0x0

    .line 979
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    move-object/from16 v25, v3

    .line 992
    .line 993
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getName()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-interface {v0, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    sget v5, Le7w0;->$stable:I

    .line 1006
    .line 1007
    invoke-virtual {v4, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v7

    .line 1011
    move-wide/from16 v51, v7

    .line 1012
    .line 1013
    move v8, v5

    .line 1014
    move-wide/from16 v4, v51

    .line 1015
    .line 1016
    new-instance v7, Leke1;

    .line 1017
    .line 1018
    invoke-direct {v7, v15}, Leke1;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    const/high16 v13, 0x1b0000

    .line 1022
    .line 1023
    const/16 v14, 0x180

    .line 1024
    .line 1025
    move v9, v8

    .line 1026
    const/4 v8, 0x2

    .line 1027
    move v10, v9

    .line 1028
    const/4 v9, 0x2

    .line 1029
    move v11, v10

    .line 1030
    const/4 v10, 0x0

    .line 1031
    move/from16 v18, v11

    .line 1032
    .line 1033
    const/4 v11, 0x0

    .line 1034
    move/from16 v15, v18

    .line 1035
    .line 1036
    move-object/from16 v42, v25

    .line 1037
    .line 1038
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    const/4 v11, 0x0

    .line 1046
    invoke-static {v2, v12, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getPrice()Ljava/lang/Double;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getPostDiscountPrice()Ljava/lang/Double;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getDiscount()Ljava/lang/Double;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-static {v2, v3, v4}, Le3a;->a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/penpencil/testSeriesKmm/utils/PriceState;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    if-eqz v3, :cond_e

    .line 1070
    .line 1071
    const v2, 0x45937926

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v0, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v2, v12, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v4

    .line 1089
    new-instance v7, Leke1;

    .line 1090
    .line 1091
    const/4 v15, 0x5

    .line 1092
    invoke-direct {v7, v15}, Leke1;-><init>(I)V

    .line 1093
    .line 1094
    .line 1095
    const/16 v13, 0x30

    .line 1096
    .line 1097
    const/16 v14, 0x1e1

    .line 1098
    .line 1099
    const/4 v2, 0x0

    .line 1100
    const-string v3, "Free"

    .line 1101
    .line 1102
    const/4 v8, 0x0

    .line 1103
    const/4 v9, 0x0

    .line 1104
    const/4 v10, 0x0

    .line 1105
    const/4 v11, 0x0

    .line 1106
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_12

    .line 1113
    :cond_e
    const v3, 0x459a4962

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getPostDiscount()D

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v2

    .line 1123
    double-to-int v2, v2

    .line 1124
    const-string v3, "\u20b9"

    .line 1125
    .line 1126
    invoke-static {v2, v3}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-interface {v0, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v2, v12, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v4

    .line 1142
    new-instance v7, Leke1;

    .line 1143
    .line 1144
    const/4 v15, 0x5

    .line 1145
    invoke-direct {v7, v15}, Leke1;-><init>(I)V

    .line 1146
    .line 1147
    .line 1148
    const/4 v13, 0x0

    .line 1149
    const/16 v14, 0x1e1

    .line 1150
    .line 1151
    const/4 v2, 0x0

    .line 1152
    const/4 v8, 0x0

    .line 1153
    const/4 v9, 0x0

    .line 1154
    const/4 v10, 0x0

    .line 1155
    const/4 v11, 0x0

    .line 1156
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1160
    .line 1161
    .line 1162
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1163
    .line 1164
    .line 1165
    sget-object v2, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1166
    .line 1167
    move-object/from16 v15, v42

    .line 1168
    .line 1169
    invoke-virtual {v1, v15, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    const/4 v7, 0x0

    .line 1182
    const/16 v8, 0x9

    .line 1183
    .line 1184
    const/4 v4, 0x0

    .line 1185
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1198
    .line 1199
    const/4 v11, 0x0

    .line 1200
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v3

    .line 1208
    ushr-long v5, v3, v16

    .line 1209
    .line 1210
    xor-long/2addr v3, v5

    .line 1211
    long-to-int v3, v3

    .line 1212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    if-eqz v5, :cond_11

    .line 1225
    .line 1226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    if-eqz v5, :cond_f

    .line 1234
    .line 1235
    move-object/from16 v5, v28

    .line 1236
    .line 1237
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1238
    .line 1239
    .line 1240
    :goto_13
    move-object/from16 v5, v29

    .line 1241
    .line 1242
    goto :goto_14

    .line 1243
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_13

    .line 1247
    :goto_14
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v2, v32

    .line 1251
    .line 1252
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v2, v36

    .line 1256
    .line 1257
    move-object/from16 v4, v37

    .line 1258
    .line 1259
    invoke-static {v3, v12, v2, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v2, v38

    .line 1263
    .line 1264
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1265
    .line 1266
    .line 1267
    if-eqz v20, :cond_10

    .line 1268
    .line 1269
    const v1, 0x3b82d5b2

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v1, Lcbw;->a:Lkotlin/Lazy;

    .line 1276
    .line 1277
    move-object/from16 v2, v39

    .line 1278
    .line 1279
    move-object/from16 v3, v40

    .line 1280
    .line 1281
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    sget-object v1, Lcbw;->v0:Lkotlin/Lazy;

    .line 1285
    .line 1286
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    check-cast v1, Lddw;

    .line 1291
    .line 1292
    const/4 v11, 0x0

    .line 1293
    :goto_15
    invoke-static {v1, v12, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1298
    .line 1299
    .line 1300
    move-object v2, v1

    .line 1301
    goto :goto_16

    .line 1302
    :cond_10
    move-object/from16 v2, v39

    .line 1303
    .line 1304
    move-object/from16 v3, v40

    .line 1305
    .line 1306
    const/4 v11, 0x0

    .line 1307
    const v1, 0x3b82dc94

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1311
    .line 1312
    .line 1313
    sget-object v1, Lcbw;->a:Lkotlin/Lazy;

    .line 1314
    .line 1315
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    sget-object v1, Lcbw;->J0:Lkotlin/Lazy;

    .line 1319
    .line 1320
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    check-cast v1, Lddw;

    .line 1325
    .line 1326
    goto :goto_15

    .line 1327
    :goto_16
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    const/4 v8, 0x0

    .line 1336
    const/16 v11, 0x78

    .line 1337
    .line 1338
    const/4 v3, 0x0

    .line 1339
    const/4 v5, 0x0

    .line 1340
    const/4 v6, 0x0

    .line 1341
    const/4 v7, 0x0

    .line 1342
    const/16 v10, 0x38

    .line 1343
    .line 1344
    move-object v9, v12

    .line 1345
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1352
    .line 1353
    .line 1354
    move-object/from16 v18, v0

    .line 1355
    .line 1356
    move/from16 v6, v30

    .line 1357
    .line 1358
    move-object/from16 v2, v41

    .line 1359
    .line 1360
    const/4 v1, 0x0

    .line 1361
    move-object/from16 v0, p0

    .line 1362
    .line 1363
    goto/16 :goto_5

    .line 1364
    .line 1365
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1366
    .line 1367
    .line 1368
    throw v17

    .line 1369
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1370
    .line 1371
    .line 1372
    throw v17

    .line 1373
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1374
    .line 1375
    .line 1376
    throw v17

    .line 1377
    :cond_14
    invoke-static {}, Lvsj;->r()V

    .line 1378
    .line 1379
    .line 1380
    throw v17

    .line 1381
    :cond_15
    move-object/from16 v41, v2

    .line 1382
    .line 1383
    move-object v2, v4

    .line 1384
    move-object v3, v5

    .line 1385
    move-object v1, v7

    .line 1386
    move-object/from16 v0, v18

    .line 1387
    .line 1388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1395
    .line 1396
    .line 1397
    move-result v4

    .line 1398
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    invoke-static {v12, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1403
    .line 1404
    .line 1405
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1406
    .line 1407
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1412
    .line 1413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1417
    .line 1418
    const/4 v11, 0x0

    .line 1419
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1424
    .line 1425
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v6

    .line 1429
    ushr-long v8, v6, v16

    .line 1430
    .line 1431
    xor-long/2addr v6, v8

    .line 1432
    long-to-int v6, v6

    .line 1433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v7

    .line 1437
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    sget-object v8, Lswn;->K:Lswn$a;

    .line 1442
    .line 1443
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1447
    .line 1448
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    if-eqz v9, :cond_32

    .line 1453
    .line 1454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v9

    .line 1461
    if-eqz v9, :cond_16

    .line 1462
    .line 1463
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_17

    .line 1467
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1468
    .line 1469
    .line 1470
    :goto_17
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 1471
    .line 1472
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1473
    .line 1474
    .line 1475
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 1476
    .line 1477
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 1485
    .line 1486
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 1490
    .line 1491
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1492
    .line 1493
    .line 1494
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 1495
    .line 1496
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v1, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1504
    .line 1505
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1506
    .line 1507
    const/4 v13, 0x0

    .line 1508
    invoke-static {v4, v11, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v11

    .line 1512
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v13

    .line 1516
    ushr-long v18, v13, v16

    .line 1517
    .line 1518
    xor-long v13, v13, v18

    .line 1519
    .line 1520
    long-to-int v13, v13

    .line 1521
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v14

    .line 1525
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v18

    .line 1533
    if-eqz v18, :cond_31

    .line 1534
    .line 1535
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v18

    .line 1542
    if-eqz v18, :cond_17

    .line 1543
    .line 1544
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_18

    .line 1548
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1549
    .line 1550
    .line 1551
    :goto_18
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v12, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v13, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v1, Lvk01;->a:Lvk01;

    .line 1564
    .line 1565
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1566
    .line 1567
    const/4 v13, 0x1

    .line 1568
    invoke-virtual {v1, v11, v15, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v14

    .line 1572
    invoke-static {v12, v14}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1573
    .line 1574
    .line 1575
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1576
    .line 1577
    move-object/from16 p2, v2

    .line 1578
    .line 1579
    invoke-virtual {v1, v14, v15, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    move-object/from16 v11, p0

    .line 1588
    .line 1589
    iget-boolean v13, v11, Ls8l;->i:Z

    .line 1590
    .line 1591
    if-eqz v13, :cond_18

    .line 1592
    .line 1593
    const v13, 0xfe4a882

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1600
    .line 1601
    .line 1602
    move-result v13

    .line 1603
    sget-object v14, Llx6;->a:Lzmw;

    .line 1604
    .line 1605
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v14

    .line 1609
    check-cast v14, Lfx6;

    .line 1610
    .line 1611
    invoke-interface {v14}, Lfx6;->getVioletColor()Libw0;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v14

    .line 1615
    move-object/from16 v40, v3

    .line 1616
    .line 1617
    move-object/from16 v18, v4

    .line 1618
    .line 1619
    invoke-virtual {v14, v12}, Libw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v3

    .line 1623
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1624
    .line 1625
    .line 1626
    move-result v14

    .line 1627
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v14

    .line 1631
    invoke-static {v15, v13, v3, v4, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    invoke-interface/range {v23 .. v23}, Lfx6;->getVioletColor()Libw0;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    invoke-virtual {v4, v12}, Libw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v13

    .line 1643
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1644
    .line 1645
    .line 1646
    move-result v4

    .line 1647
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    invoke-static {v3, v13, v14, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_19

    .line 1659
    :cond_18
    move-object/from16 v40, v3

    .line 1660
    .line 1661
    move-object/from16 v18, v4

    .line 1662
    .line 1663
    const v3, 0xfe4c9c7

    .line 1664
    .line 1665
    .line 1666
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1670
    .line 1671
    .line 1672
    move-object v3, v15

    .line 1673
    :goto_19
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    const/4 v13, 0x0

    .line 1678
    invoke-static {v2, v12, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1679
    .line 1680
    .line 1681
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1682
    .line 1683
    const/4 v13, 0x1

    .line 1684
    invoke-virtual {v1, v2, v15, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1689
    .line 1690
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    iget-boolean v2, v11, Ls8l;->j:Z

    .line 1695
    .line 1696
    if-eqz v2, :cond_19

    .line 1697
    .line 1698
    const v2, 0xfe52ca2

    .line 1699
    .line 1700
    .line 1701
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    sget-object v4, Llx6;->a:Lzmw;

    .line 1709
    .line 1710
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    check-cast v4, Lfx6;

    .line 1715
    .line 1716
    invoke-interface {v4}, Lfx6;->getVioletColor()Libw0;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v4

    .line 1720
    invoke-virtual {v4, v12}, Libw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v13

    .line 1724
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v4

    .line 1732
    invoke-static {v15, v2, v13, v14, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    invoke-interface/range {v23 .. v23}, Lfx6;->getVioletColor()Libw0;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    invoke-virtual {v4, v12}, Libw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v13

    .line 1744
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    invoke-static {v2, v13, v14, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_1a

    .line 1760
    :cond_19
    const v2, 0xfe54de7

    .line 1761
    .line 1762
    .line 1763
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1764
    .line 1765
    .line 1766
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1767
    .line 1768
    .line 1769
    move-object v2, v15

    .line 1770
    :goto_1a
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    const/4 v13, 0x0

    .line 1775
    invoke-static {v2, v12, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1779
    .line 1780
    .line 1781
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1782
    .line 1783
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1788
    .line 1789
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1790
    .line 1791
    invoke-static {v2, v4, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v13

    .line 1799
    ushr-long v19, v13, v16

    .line 1800
    .line 1801
    xor-long v13, v13, v19

    .line 1802
    .line 1803
    long-to-int v4, v13

    .line 1804
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v13

    .line 1808
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v14

    .line 1816
    if-eqz v14, :cond_30

    .line 1817
    .line 1818
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1819
    .line 1820
    .line 1821
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v14

    .line 1825
    if-eqz v14, :cond_1a

    .line 1826
    .line 1827
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_1b

    .line 1831
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1832
    .line 1833
    .line 1834
    :goto_1b
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v12, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v4, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1844
    .line 1845
    .line 1846
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1847
    .line 1848
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    sget-object v2, Lxd80;->a:Lxd80;

    .line 1853
    .line 1854
    invoke-static {v3, v2}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1859
    .line 1860
    move-object/from16 v4, v18

    .line 1861
    .line 1862
    const/16 v13, 0x30

    .line 1863
    .line 1864
    invoke-static {v4, v3, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1869
    .line 1870
    .line 1871
    move-result-wide v18

    .line 1872
    ushr-long v25, v18, v16

    .line 1873
    .line 1874
    xor-long v13, v18, v25

    .line 1875
    .line 1876
    long-to-int v4, v13

    .line 1877
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v13

    .line 1881
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v14

    .line 1889
    if-eqz v14, :cond_2f

    .line 1890
    .line 1891
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1892
    .line 1893
    .line 1894
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v14

    .line 1898
    if-eqz v14, :cond_1b

    .line 1899
    .line 1900
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_1c

    .line 1904
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1905
    .line 1906
    .line 1907
    :goto_1c
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v12, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-static {v4, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1917
    .line 1918
    .line 1919
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1920
    .line 1921
    const/4 v13, 0x1

    .line 1922
    invoke-virtual {v1, v2, v15, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v25

    .line 1926
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1927
    .line 1928
    .line 1929
    move-result v26

    .line 1930
    const/16 v29, 0x0

    .line 1931
    .line 1932
    const/16 v30, 0xe

    .line 1933
    .line 1934
    const/16 v27, 0x0

    .line 1935
    .line 1936
    const/16 v28, 0x0

    .line 1937
    .line 1938
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    const/4 v4, 0x0

    .line 1943
    invoke-static {v3, v12, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1944
    .line 1945
    .line 1946
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1947
    .line 1948
    invoke-virtual {v1, v3, v15, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v14

    .line 1952
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v24

    .line 1956
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1957
    .line 1958
    .line 1959
    move-result v26

    .line 1960
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1961
    .line 1962
    .line 1963
    move-result v28

    .line 1964
    const/16 v29, 0x5

    .line 1965
    .line 1966
    const/16 v25, 0x0

    .line 1967
    .line 1968
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1973
    .line 1974
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v14

    .line 1978
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v18

    .line 1982
    ushr-long v25, v18, v16

    .line 1983
    .line 1984
    xor-long v3, v18, v25

    .line 1985
    .line 1986
    long-to-int v3, v3

    .line 1987
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v4

    .line 1991
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v18

    .line 1999
    if-eqz v18, :cond_2e

    .line 2000
    .line 2001
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2002
    .line 2003
    .line 2004
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v18

    .line 2008
    if-eqz v18, :cond_1c

    .line 2009
    .line 2010
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2011
    .line 2012
    .line 2013
    goto :goto_1d

    .line 2014
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2015
    .line 2016
    .line 2017
    :goto_1d
    invoke-static {v12, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2018
    .line 2019
    .line 2020
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v3, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2027
    .line 2028
    .line 2029
    move-object v2, v6

    .line 2030
    invoke-interface {v0, v12}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v6

    .line 2034
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v3

    .line 2038
    sget v4, Le7w0;->$stable:I

    .line 2039
    .line 2040
    invoke-virtual {v3, v12, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v18

    .line 2044
    move-object v3, v13

    .line 2045
    const/4 v13, 0x0

    .line 2046
    const/16 v14, 0x1f1

    .line 2047
    .line 2048
    move-object/from16 v20, v2

    .line 2049
    .line 2050
    const/4 v2, 0x0

    .line 2051
    move-object/from16 v22, v3

    .line 2052
    .line 2053
    iget-object v3, v11, Ls8l;->l:Ljava/lang/String;

    .line 2054
    .line 2055
    move-object/from16 v25, v7

    .line 2056
    .line 2057
    const/4 v7, 0x0

    .line 2058
    move-object/from16 v26, v8

    .line 2059
    .line 2060
    const/4 v8, 0x0

    .line 2061
    move-object/from16 v27, v9

    .line 2062
    .line 2063
    const/4 v9, 0x0

    .line 2064
    move-object/from16 v28, v10

    .line 2065
    .line 2066
    const/4 v10, 0x0

    .line 2067
    const/4 v11, 0x0

    .line 2068
    move-object/from16 v49, p2

    .line 2069
    .line 2070
    move/from16 v48, v4

    .line 2071
    .line 2072
    move-object/from16 v44, v5

    .line 2073
    .line 2074
    move-wide/from16 v4, v18

    .line 2075
    .line 2076
    move-object/from16 v46, v20

    .line 2077
    .line 2078
    move-object/from16 v45, v25

    .line 2079
    .line 2080
    move-object/from16 v43, v27

    .line 2081
    .line 2082
    move-object/from16 v47, v28

    .line 2083
    .line 2084
    move-object/from16 v50, v40

    .line 2085
    .line 2086
    move-object/from16 v18, v0

    .line 2087
    .line 2088
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2089
    .line 2090
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2091
    .line 2092
    .line 2093
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2094
    .line 2095
    .line 2096
    const/4 v13, 0x1

    .line 2097
    invoke-virtual {v1, v0, v15, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2102
    .line 2103
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v2

    .line 2107
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 2108
    .line 2109
    .line 2110
    move-result v3

    .line 2111
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 2112
    .line 2113
    .line 2114
    move-result v4

    .line 2115
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v2

    .line 2119
    move-object/from16 v3, v22

    .line 2120
    .line 2121
    const/4 v11, 0x0

    .line 2122
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v4

    .line 2130
    ushr-long v6, v4, v16

    .line 2131
    .line 2132
    xor-long/2addr v4, v6

    .line 2133
    long-to-int v4, v4

    .line 2134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v6

    .line 2146
    if-eqz v6, :cond_2d

    .line 2147
    .line 2148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2149
    .line 2150
    .line 2151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2152
    .line 2153
    .line 2154
    move-result v6

    .line 2155
    if-eqz v6, :cond_1d

    .line 2156
    .line 2157
    move-object/from16 v6, v26

    .line 2158
    .line 2159
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2160
    .line 2161
    .line 2162
    :goto_1e
    move-object/from16 v6, v43

    .line 2163
    .line 2164
    goto :goto_1f

    .line 2165
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2166
    .line 2167
    .line 2168
    goto :goto_1e

    .line 2169
    :goto_1f
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2170
    .line 2171
    .line 2172
    move-object/from16 v3, v44

    .line 2173
    .line 2174
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2175
    .line 2176
    .line 2177
    move-object/from16 v3, v45

    .line 2178
    .line 2179
    move-object/from16 v5, v46

    .line 2180
    .line 2181
    invoke-static {v4, v12, v3, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2182
    .line 2183
    .line 2184
    move-object/from16 v3, v47

    .line 2185
    .line 2186
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2187
    .line 2188
    .line 2189
    move-object/from16 v2, v18

    .line 2190
    .line 2191
    invoke-interface {v2, v12}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v6

    .line 2195
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v3

    .line 2199
    move/from16 v4, v48

    .line 2200
    .line 2201
    invoke-virtual {v3, v12, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2202
    .line 2203
    .line 2204
    move-result-wide v4

    .line 2205
    const/4 v13, 0x0

    .line 2206
    const/16 v14, 0x1f1

    .line 2207
    .line 2208
    const/4 v2, 0x0

    .line 2209
    move-object/from16 v3, p0

    .line 2210
    .line 2211
    iget-object v7, v3, Ls8l;->m:Ljava/lang/String;

    .line 2212
    .line 2213
    move-object v3, v7

    .line 2214
    const/4 v7, 0x0

    .line 2215
    const/4 v8, 0x0

    .line 2216
    const/4 v9, 0x0

    .line 2217
    const/4 v10, 0x0

    .line 2218
    const/4 v11, 0x0

    .line 2219
    move-object/from16 v0, p0

    .line 2220
    .line 2221
    move-object/from16 p2, v1

    .line 2222
    .line 2223
    move-object/from16 v1, v18

    .line 2224
    .line 2225
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2226
    .line 2227
    .line 2228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2229
    .line 2230
    .line 2231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2232
    .line 2233
    .line 2234
    const v2, -0x32ead449    # -1.5641688E8f

    .line 2235
    .line 2236
    .line 2237
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2238
    .line 2239
    .line 2240
    iget-object v2, v0, Ls8l;->k:Ljava/util/List;

    .line 2241
    .line 2242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v18

    .line 2246
    :goto_20
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    if-eqz v2, :cond_2c

    .line 2251
    .line 2252
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v2

    .line 2256
    move-object/from16 v19, v2

    .line 2257
    .line 2258
    check-cast v19, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonModuleDetail;

    .line 2259
    .line 2260
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2261
    .line 2262
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v3

    .line 2266
    sget-object v2, Lxd80;->a:Lxd80;

    .line 2267
    .line 2268
    invoke-static {v3, v2}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2273
    .line 2274
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2275
    .line 2276
    .line 2277
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2278
    .line 2279
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 2280
    .line 2281
    const/16 v5, 0x30

    .line 2282
    .line 2283
    invoke-static {v4, v3, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v3

    .line 2287
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2288
    .line 2289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 2290
    .line 2291
    .line 2292
    move-result-wide v6

    .line 2293
    ushr-long v8, v6, v16

    .line 2294
    .line 2295
    xor-long/2addr v6, v8

    .line 2296
    long-to-int v4, v6

    .line 2297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v6

    .line 2301
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    sget-object v7, Lswn;->K:Lswn$a;

    .line 2306
    .line 2307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2311
    .line 2312
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v8

    .line 2316
    if-eqz v8, :cond_2b

    .line 2317
    .line 2318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2319
    .line 2320
    .line 2321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2322
    .line 2323
    .line 2324
    move-result v8

    .line 2325
    if-eqz v8, :cond_1e

    .line 2326
    .line 2327
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_21

    .line 2331
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2332
    .line 2333
    .line 2334
    :goto_21
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 2335
    .line 2336
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2337
    .line 2338
    .line 2339
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 2340
    .line 2341
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2342
    .line 2343
    .line 2344
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v3

    .line 2348
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 2349
    .line 2350
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2351
    .line 2352
    .line 2353
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 2354
    .line 2355
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2356
    .line 2357
    .line 2358
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 2359
    .line 2360
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonModuleDetail;->getName()Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v3

    .line 2367
    invoke-interface {v1, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v6

    .line 2371
    move-object/from16 v4, p2

    .line 2372
    .line 2373
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2374
    .line 2375
    const/4 v13, 0x1

    .line 2376
    invoke-virtual {v4, v2, v15, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v25

    .line 2380
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 2381
    .line 2382
    .line 2383
    move-result v28

    .line 2384
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 2385
    .line 2386
    .line 2387
    move-result v27

    .line 2388
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 2389
    .line 2390
    .line 2391
    move-result v29

    .line 2392
    const/16 v26, 0x0

    .line 2393
    .line 2394
    const/16 v30, 0x1

    .line 2395
    .line 2396
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v2

    .line 2400
    const/high16 v13, 0x1b0000

    .line 2401
    .line 2402
    const/16 v14, 0x194

    .line 2403
    .line 2404
    move-object v7, v4

    .line 2405
    move/from16 v35, v5

    .line 2406
    .line 2407
    const-wide/16 v4, 0x0

    .line 2408
    .line 2409
    move-object v8, v7

    .line 2410
    const/4 v7, 0x0

    .line 2411
    move-object v9, v8

    .line 2412
    const/4 v8, 0x1

    .line 2413
    move-object v10, v9

    .line 2414
    const/4 v9, 0x2

    .line 2415
    move-object v11, v10

    .line 2416
    const/4 v10, 0x0

    .line 2417
    move-object/from16 v20, v11

    .line 2418
    .line 2419
    const/4 v11, 0x0

    .line 2420
    move-object/from16 v0, v20

    .line 2421
    .line 2422
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonModuleDetail;->getPassIds()Ljava/util/List;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v2

    .line 2429
    new-instance v3, Ljava/util/ArrayList;

    .line 2430
    .line 2431
    const/16 v10, 0xa

    .line 2432
    .line 2433
    invoke-static {v2, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2434
    .line 2435
    .line 2436
    move-result v4

    .line 2437
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2438
    .line 2439
    .line 2440
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v2

    .line 2444
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2445
    .line 2446
    .line 2447
    move-result v4

    .line 2448
    if-eqz v4, :cond_1f

    .line 2449
    .line 2450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v4

    .line 2454
    check-cast v4, Ljava/lang/String;

    .line 2455
    .line 2456
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v4

    .line 2460
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2461
    .line 2462
    .line 2463
    goto :goto_22

    .line 2464
    :cond_1f
    move-object/from16 v11, v41

    .line 2465
    .line 2466
    const/4 v13, 0x0

    .line 2467
    invoke-static {v3, v11, v13}, Lu8l;->b(Ljava/util/ArrayList;Ljava/util/List;I)Z

    .line 2468
    .line 2469
    .line 2470
    move-result v2

    .line 2471
    const/high16 v3, 0x3f000000    # 0.5f

    .line 2472
    .line 2473
    const/4 v4, 0x1

    .line 2474
    invoke-virtual {v0, v3, v15, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v5

    .line 2478
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2479
    .line 2480
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v3

    .line 2484
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2485
    .line 2486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2487
    .line 2488
    .line 2489
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 2490
    .line 2491
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v4

    .line 2495
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2496
    .line 2497
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 2498
    .line 2499
    .line 2500
    move-result-wide v5

    .line 2501
    ushr-long v7, v5, v16

    .line 2502
    .line 2503
    xor-long/2addr v5, v7

    .line 2504
    long-to-int v5, v5

    .line 2505
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v6

    .line 2509
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v3

    .line 2513
    sget-object v7, Lswn;->K:Lswn$a;

    .line 2514
    .line 2515
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2516
    .line 2517
    .line 2518
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2519
    .line 2520
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v8

    .line 2524
    if-eqz v8, :cond_2a

    .line 2525
    .line 2526
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2527
    .line 2528
    .line 2529
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2530
    .line 2531
    .line 2532
    move-result v8

    .line 2533
    if-eqz v8, :cond_20

    .line 2534
    .line 2535
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2536
    .line 2537
    .line 2538
    goto :goto_23

    .line 2539
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2540
    .line 2541
    .line 2542
    :goto_23
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 2543
    .line 2544
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2545
    .line 2546
    .line 2547
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 2548
    .line 2549
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2550
    .line 2551
    .line 2552
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v4

    .line 2556
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 2557
    .line 2558
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2559
    .line 2560
    .line 2561
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 2562
    .line 2563
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2564
    .line 2565
    .line 2566
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 2567
    .line 2568
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2569
    .line 2570
    .line 2571
    if-eqz v2, :cond_21

    .line 2572
    .line 2573
    const v3, 0x2173a6b3

    .line 2574
    .line 2575
    .line 2576
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2577
    .line 2578
    .line 2579
    invoke-static {}, Lcbw;->d()Lddw;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v3

    .line 2583
    const/4 v13, 0x0

    .line 2584
    invoke-static {v3, v12, v13}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v3

    .line 2588
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2589
    .line 2590
    .line 2591
    move-object v4, v3

    .line 2592
    move-object/from16 v14, v49

    .line 2593
    .line 2594
    move-object/from16 v3, v50

    .line 2595
    .line 2596
    goto :goto_24

    .line 2597
    :cond_21
    const/4 v13, 0x0

    .line 2598
    const v3, 0x2173b1d5

    .line 2599
    .line 2600
    .line 2601
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2602
    .line 2603
    .line 2604
    sget-object v3, Lcbw;->a:Lkotlin/Lazy;

    .line 2605
    .line 2606
    move-object/from16 v14, v49

    .line 2607
    .line 2608
    move-object/from16 v3, v50

    .line 2609
    .line 2610
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    sget-object v4, Lcbw;->N:Lkotlin/Lazy;

    .line 2614
    .line 2615
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v4

    .line 2619
    check-cast v4, Lddw;

    .line 2620
    .line 2621
    invoke-static {v4, v12, v13}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v4

    .line 2625
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2626
    .line 2627
    .line 2628
    :goto_24
    if-eqz v2, :cond_22

    .line 2629
    .line 2630
    const v5, 0x2173d0f4

    .line 2631
    .line 2632
    .line 2633
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2634
    .line 2635
    .line 2636
    invoke-interface/range {v23 .. v23}, Lfx6;->getGreenColor()Lcwv0;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v5

    .line 2640
    invoke-virtual {v5, v12}, Lcwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2641
    .line 2642
    .line 2643
    move-result-wide v5

    .line 2644
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2645
    .line 2646
    .line 2647
    goto :goto_25

    .line 2648
    :cond_22
    const v5, 0x2173da32

    .line 2649
    .line 2650
    .line 2651
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2652
    .line 2653
    .line 2654
    invoke-interface/range {v23 .. v23}, Lfx6;->getRedcolor()Lb3w0;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v5

    .line 2658
    invoke-virtual {v5, v12}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2659
    .line 2660
    .line 2661
    move-result-wide v5

    .line 2662
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2663
    .line 2664
    .line 2665
    :goto_25
    if-eqz v2, :cond_23

    .line 2666
    .line 2667
    const v2, 0x2173e6d0

    .line 2668
    .line 2669
    .line 2670
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2671
    .line 2672
    .line 2673
    invoke-static {v12}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 2674
    .line 2675
    .line 2676
    move-result v2

    .line 2677
    :goto_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2678
    .line 2679
    .line 2680
    goto :goto_27

    .line 2681
    :cond_23
    const v2, 0x2173e8b0

    .line 2682
    .line 2683
    .line 2684
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2685
    .line 2686
    .line 2687
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 2688
    .line 2689
    .line 2690
    move-result v2

    .line 2691
    goto :goto_26

    .line 2692
    :goto_27
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v2

    .line 2696
    const/16 v8, 0x30

    .line 2697
    .line 2698
    const/4 v9, 0x0

    .line 2699
    move-object/from16 v40, v3

    .line 2700
    .line 2701
    const/4 v3, 0x0

    .line 2702
    move-object v7, v4

    .line 2703
    move-object v4, v2

    .line 2704
    move-object v2, v7

    .line 2705
    move-object v7, v12

    .line 2706
    move-object/from16 v12, v40

    .line 2707
    .line 2708
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2709
    .line 2710
    .line 2711
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonModuleDetail;->getPassIds()Ljava/util/List;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v2

    .line 2718
    new-instance v3, Ljava/util/ArrayList;

    .line 2719
    .line 2720
    invoke-static {v2, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2721
    .line 2722
    .line 2723
    move-result v4

    .line 2724
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2725
    .line 2726
    .line 2727
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v2

    .line 2731
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2732
    .line 2733
    .line 2734
    move-result v4

    .line 2735
    if-eqz v4, :cond_24

    .line 2736
    .line 2737
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v4

    .line 2741
    check-cast v4, Ljava/lang/String;

    .line 2742
    .line 2743
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v4

    .line 2747
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2748
    .line 2749
    .line 2750
    goto :goto_28

    .line 2751
    :cond_24
    const/4 v13, 0x1

    .line 2752
    invoke-static {v3, v11, v13}, Lu8l;->b(Ljava/util/ArrayList;Ljava/util/List;I)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v2

    .line 2756
    const/high16 v10, 0x3f000000    # 0.5f

    .line 2757
    .line 2758
    invoke-virtual {v0, v10, v15, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v3

    .line 2762
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2763
    .line 2764
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v3

    .line 2768
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2769
    .line 2770
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2771
    .line 2772
    .line 2773
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 2774
    .line 2775
    const/4 v6, 0x0

    .line 2776
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v5

    .line 2780
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2781
    .line 2782
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 2783
    .line 2784
    .line 2785
    move-result-wide v8

    .line 2786
    ushr-long v19, v8, v16

    .line 2787
    .line 2788
    xor-long v8, v8, v19

    .line 2789
    .line 2790
    long-to-int v6, v8

    .line 2791
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v8

    .line 2795
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v3

    .line 2799
    sget-object v9, Lswn;->K:Lswn$a;

    .line 2800
    .line 2801
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2802
    .line 2803
    .line 2804
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2805
    .line 2806
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v19

    .line 2810
    if-eqz v19, :cond_29

    .line 2811
    .line 2812
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 2813
    .line 2814
    .line 2815
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2816
    .line 2817
    .line 2818
    move-result v19

    .line 2819
    if-eqz v19, :cond_25

    .line 2820
    .line 2821
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2822
    .line 2823
    .line 2824
    goto :goto_29

    .line 2825
    :cond_25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 2826
    .line 2827
    .line 2828
    :goto_29
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 2829
    .line 2830
    invoke-static {v7, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2831
    .line 2832
    .line 2833
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 2834
    .line 2835
    invoke-static {v7, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2836
    .line 2837
    .line 2838
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v5

    .line 2842
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 2843
    .line 2844
    invoke-static {v7, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2845
    .line 2846
    .line 2847
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 2848
    .line 2849
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2850
    .line 2851
    .line 2852
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 2853
    .line 2854
    invoke-static {v7, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2855
    .line 2856
    .line 2857
    if-eqz v2, :cond_26

    .line 2858
    .line 2859
    const v3, -0x7a0a564

    .line 2860
    .line 2861
    .line 2862
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2863
    .line 2864
    .line 2865
    invoke-static {}, Lcbw;->d()Lddw;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v3

    .line 2869
    const/4 v5, 0x0

    .line 2870
    invoke-static {v3, v7, v5}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v3

    .line 2874
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2875
    .line 2876
    .line 2877
    goto :goto_2a

    .line 2878
    :cond_26
    const/4 v5, 0x0

    .line 2879
    const v3, -0x7a09a42

    .line 2880
    .line 2881
    .line 2882
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2883
    .line 2884
    .line 2885
    sget-object v3, Lcbw;->a:Lkotlin/Lazy;

    .line 2886
    .line 2887
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2888
    .line 2889
    .line 2890
    sget-object v3, Lcbw;->N:Lkotlin/Lazy;

    .line 2891
    .line 2892
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v3

    .line 2896
    check-cast v3, Lddw;

    .line 2897
    .line 2898
    invoke-static {v3, v7, v5}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v3

    .line 2902
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2903
    .line 2904
    .line 2905
    :goto_2a
    if-eqz v2, :cond_27

    .line 2906
    .line 2907
    const v6, -0x7a07b23

    .line 2908
    .line 2909
    .line 2910
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2911
    .line 2912
    .line 2913
    invoke-interface/range {v23 .. v23}, Lfx6;->getGreenColor()Lcwv0;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v6

    .line 2917
    invoke-virtual {v6, v7}, Lcwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2918
    .line 2919
    .line 2920
    move-result-wide v8

    .line 2921
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2922
    .line 2923
    .line 2924
    goto :goto_2b

    .line 2925
    :cond_27
    const v6, -0x7a071e5

    .line 2926
    .line 2927
    .line 2928
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2929
    .line 2930
    .line 2931
    invoke-interface/range {v23 .. v23}, Lfx6;->getRedcolor()Lb3w0;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v6

    .line 2935
    invoke-virtual {v6, v7}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2936
    .line 2937
    .line 2938
    move-result-wide v8

    .line 2939
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2940
    .line 2941
    .line 2942
    :goto_2b
    if-eqz v2, :cond_28

    .line 2943
    .line 2944
    const v2, -0x7a06547

    .line 2945
    .line 2946
    .line 2947
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2948
    .line 2949
    .line 2950
    invoke-static {v7}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 2951
    .line 2952
    .line 2953
    move-result v2

    .line 2954
    :goto_2c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2955
    .line 2956
    .line 2957
    goto :goto_2d

    .line 2958
    :cond_28
    const v2, -0x7a06367

    .line 2959
    .line 2960
    .line 2961
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2962
    .line 2963
    .line 2964
    invoke-static {v7}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 2965
    .line 2966
    .line 2967
    move-result v2

    .line 2968
    goto :goto_2c

    .line 2969
    :goto_2d
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v2

    .line 2973
    move/from16 v24, v5

    .line 2974
    .line 2975
    move-wide v5, v8

    .line 2976
    const/16 v8, 0x30

    .line 2977
    .line 2978
    const/4 v9, 0x0

    .line 2979
    move/from16 v21, v4

    .line 2980
    .line 2981
    move-object v4, v2

    .line 2982
    move-object v2, v3

    .line 2983
    const/4 v3, 0x0

    .line 2984
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2985
    .line 2986
    .line 2987
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2988
    .line 2989
    .line 2990
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2991
    .line 2992
    .line 2993
    move-object/from16 p2, v0

    .line 2994
    .line 2995
    move-object/from16 v41, v11

    .line 2996
    .line 2997
    move-object/from16 v50, v12

    .line 2998
    .line 2999
    move-object/from16 v49, v14

    .line 3000
    .line 3001
    move-object/from16 v0, p0

    .line 3002
    .line 3003
    move-object v12, v7

    .line 3004
    goto/16 :goto_20

    .line 3005
    .line 3006
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 3007
    .line 3008
    .line 3009
    throw v17

    .line 3010
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 3011
    .line 3012
    .line 3013
    throw v17

    .line 3014
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 3015
    .line 3016
    .line 3017
    throw v17

    .line 3018
    :cond_2c
    move-object v7, v12

    .line 3019
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3020
    .line 3021
    .line 3022
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 3023
    .line 3024
    .line 3025
    invoke-static {v7}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 3026
    .line 3027
    .line 3028
    move-result v0

    .line 3029
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v0

    .line 3033
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3034
    .line 3035
    .line 3036
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 3037
    .line 3038
    .line 3039
    invoke-static {v7}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 3040
    .line 3041
    .line 3042
    move-result v0

    .line 3043
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v0

    .line 3047
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3048
    .line 3049
    .line 3050
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 3051
    .line 3052
    .line 3053
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3054
    .line 3055
    goto :goto_2e

    .line 3056
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 3057
    .line 3058
    .line 3059
    throw v17

    .line 3060
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 3061
    .line 3062
    .line 3063
    throw v17

    .line 3064
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 3065
    .line 3066
    .line 3067
    throw v17

    .line 3068
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 3069
    .line 3070
    .line 3071
    throw v17

    .line 3072
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 3073
    .line 3074
    .line 3075
    throw v17

    .line 3076
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 3077
    .line 3078
    .line 3079
    throw v17

    .line 3080
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 3081
    .line 3082
    .line 3083
    throw v17

    .line 3084
    :cond_34
    invoke-static {}, Lqbn;->c()V

    .line 3085
    .line 3086
    .line 3087
    throw v17

    .line 3088
    :cond_35
    move-object v7, v12

    .line 3089
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 3090
    .line 3091
    .line 3092
    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3093
    .line 3094
    return-object v0
.end method
