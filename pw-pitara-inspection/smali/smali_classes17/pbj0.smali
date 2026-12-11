.class public final synthetic Lpbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lu6y0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzxb0;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lfti0;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;Ljava/util/List;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbj0;->a:Ljava/util/List;

    iput-object p2, p0, Lpbj0;->b:Lzxb0;

    iput-object p3, p0, Lpbj0;->c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p4, p0, Lpbj0;->d:Lkqp;

    iput-object p5, p0, Lpbj0;->e:Lfti0;

    iput-object p6, p0, Lpbj0;->f:Lu6y0;

    iput-object p7, p0, Lpbj0;->g:Ljava/lang/String;

    iput-object p8, p0, Lpbj0;->h:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    iput-object p9, p0, Lpbj0;->i:Ljava/lang/String;

    iput-object p10, p0, Lpbj0;->j:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    iput-object p11, p0, Lpbj0;->k:Ljava/util/List;

    iput-object p12, p0, Lpbj0;->l:Lfti0;

    iput-object p13, p0, Lpbj0;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v15

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v15

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_13

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v6, "MyHistoryScreen_MyHistoryScreen_Column_1"

    .line 67
    .line 68
    const/16 v7, 0x36

    .line 69
    .line 70
    invoke-static {v7, v12, v4, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    .line 80
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 86
    .line 87
    invoke-static {v4, v6, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const/16 v16, 0x20

    .line 96
    .line 97
    ushr-long v9, v7, v16

    .line 98
    .line 99
    xor-long/2addr v7, v9

    .line 100
    long-to-int v7, v7

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v9, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const/4 v11, 0x0

    .line 121
    if-eqz v10, :cond_12

    .line 122
    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_3

    .line 131
    .line 132
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/4 v14, 0x3

    .line 173
    invoke-static {v1, v11, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v14, Llqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    check-cast v17, Lhqv0;

    .line 184
    .line 185
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    move-object/from16 v11, v17

    .line 197
    .line 198
    check-cast v11, Lhqv0;

    .line 199
    .line 200
    invoke-static {v11, v12, v1, v3}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 205
    .line 206
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 207
    .line 208
    const/16 v15, 0x30

    .line 209
    .line 210
    invoke-static {v11, v3, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v17

    .line 218
    ushr-long v19, v17, v16

    .line 219
    .line 220
    move-object/from16 v21, v6

    .line 221
    .line 222
    xor-long v5, v17, v19

    .line 223
    .line 224
    long-to-int v5, v5

    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    if-eqz v17, :cond_11

    .line 238
    .line 239
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    if-eqz v17, :cond_4

    .line 247
    .line 248
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 253
    .line 254
    .line 255
    :goto_3
    invoke-static {v12, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    move-object/from16 v5, v21

    .line 281
    .line 282
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v5, v0, Lpbj0;->l:Lfti0;

    .line 291
    .line 292
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 293
    .line 294
    if-ne v1, v11, :cond_5

    .line 295
    .line 296
    new-instance v1, Lrbj0;

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    invoke-direct {v1, v5, v15}, Lrbj0;-><init>(Lfti0;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_5
    const/4 v15, 0x0

    .line 307
    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    move-object/from16 v17, v13

    .line 310
    .line 311
    const/high16 v13, 0x30030000

    .line 312
    .line 313
    move-object/from16 v18, v14

    .line 314
    .line 315
    const/16 v14, 0x1cf

    .line 316
    .line 317
    move-object/from16 v19, v2

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    move-object/from16 v20, v7

    .line 321
    .line 322
    move-object v7, v3

    .line 323
    const/4 v3, 0x0

    .line 324
    move-object/from16 v21, v4

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    move-object/from16 v22, v5

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    move-object/from16 v23, v8

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    move-object/from16 v24, v9

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    move-object/from16 v25, v10

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    move-object/from16 v31, v11

    .line 340
    .line 341
    move-object/from16 v29, v17

    .line 342
    .line 343
    move-object/from16 v30, v19

    .line 344
    .line 345
    move-object/from16 v28, v20

    .line 346
    .line 347
    move-object/from16 v26, v21

    .line 348
    .line 349
    move-object/from16 v27, v23

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    move-object v11, v1

    .line 354
    move v1, v15

    .line 355
    move-object/from16 v15, v18

    .line 356
    .line 357
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lhqv0;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-static {v2, v12, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lhqv0;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    move-object/from16 v9, v30

    .line 390
    .line 391
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x6

    .line 397
    const/4 v3, 0x0

    .line 398
    const-wide/16 v4, 0x0

    .line 399
    .line 400
    move-object v6, v12

    .line 401
    invoke-static/range {v2 .. v8}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lhqv0;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v2, v12, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lpbj0;->m:Lfti0;

    .line 421
    .line 422
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/BatchArg;

    .line 427
    .line 428
    if-eqz v2, :cond_6

    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/BatchArg;->getBatchName()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-nez v2, :cond_7

    .line 435
    .line 436
    :cond_6
    const-string v2, "Batch"

    .line 437
    .line 438
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v6, v0, Lpbj0;->e:Lfti0;

    .line 443
    .line 444
    move-object/from16 v4, v31

    .line 445
    .line 446
    if-ne v3, v4, :cond_8

    .line 447
    .line 448
    new-instance v3, Lj37;

    .line 449
    .line 450
    const/4 v4, 0x1

    .line 451
    invoke-direct {v3, v6, v4}, Lj37;-><init>(Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Lhqv0;

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    const/16 v5, 0x1b0

    .line 473
    .line 474
    invoke-static {v2, v3, v4, v12, v5}, Lotq0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 478
    .line 479
    .line 480
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lbbj0;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const-string v3, "VIDEOS"

    .line 491
    .line 492
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    sget-object v4, Lcuz0;->a:Lcuz0;

    .line 497
    .line 498
    move-object v5, v2

    .line 499
    iget-object v2, v0, Lpbj0;->b:Lzxb0;

    .line 500
    .line 501
    move-object v7, v4

    .line 502
    iget-object v4, v0, Lpbj0;->c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 503
    .line 504
    move-object v8, v7

    .line 505
    iget-object v7, v0, Lpbj0;->f:Lu6y0;

    .line 506
    .line 507
    move-object v10, v8

    .line 508
    iget-object v8, v0, Lpbj0;->g:Ljava/lang/String;

    .line 509
    .line 510
    move-object v11, v9

    .line 511
    iget-object v9, v0, Lpbj0;->h:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 512
    .line 513
    move-object v13, v10

    .line 514
    iget-object v10, v0, Lpbj0;->i:Ljava/lang/String;

    .line 515
    .line 516
    const-string v14, "<this>"

    .line 517
    .line 518
    sget-object v15, Lkvz0;->a:Lkvz0;

    .line 519
    .line 520
    if-eqz v3, :cond_c

    .line 521
    .line 522
    const v3, -0x4c23d9a1

    .line 523
    .line 524
    .line 525
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 526
    .line 527
    .line 528
    iget-object v3, v0, Lpbj0;->a:Ljava/util/List;

    .line 529
    .line 530
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-nez v5, :cond_9

    .line 535
    .line 536
    const v1, -0x4c23222c

    .line 537
    .line 538
    .line 539
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    move-object v11, v1

    .line 547
    check-cast v11, Lbbj0;

    .line 548
    .line 549
    iget-object v1, v0, Lpbj0;->j:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 550
    .line 551
    move-object v14, v12

    .line 552
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;->getByScheduleId()Ljava/util/Map;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;->getResolved()Z

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    const/16 v15, 0x6000

    .line 561
    .line 562
    iget-object v5, v0, Lpbj0;->d:Lkqp;

    .line 563
    .line 564
    invoke-static/range {v2 .. v15}, Ly5y0;->a(Lzxb0;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lfti0;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Lbbj0;Ljava/util/Map;ZLandroidx/compose/runtime/Composer;I)V

    .line 565
    .line 566
    .line 567
    move-object v12, v14

    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_7

    .line 572
    .line 573
    :cond_9
    const v2, -0x4c16e292

    .line 574
    .line 575
    .line 576
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 577
    .line 578
    .line 579
    const/high16 v2, 0x3f800000    # 1.0f

    .line 580
    .line 581
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 586
    .line 587
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    ushr-long v6, v4, v16

    .line 596
    .line 597
    xor-long/2addr v4, v6

    .line 598
    long-to-int v4, v4

    .line 599
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    if-eqz v6, :cond_b

    .line 612
    .line 613
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_a

    .line 621
    .line 622
    move-object/from16 v6, v24

    .line 623
    .line 624
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 625
    .line 626
    .line 627
    :goto_5
    move-object/from16 v7, v25

    .line 628
    .line 629
    goto :goto_6

    .line 630
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 631
    .line 632
    .line 633
    goto :goto_5

    .line 634
    :goto_6
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v3, v26

    .line 638
    .line 639
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v8, v27

    .line 643
    .line 644
    move-object/from16 v9, v28

    .line 645
    .line 646
    invoke-static {v4, v12, v8, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v4, v29

    .line 650
    .line 651
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 652
    .line 653
    .line 654
    sget-object v2, Lb781;->a:Lkotlin/Lazy;

    .line 655
    .line 656
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    sget-object v2, Lb781;->D:Lkotlin/Lazy;

    .line 660
    .line 661
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Ldz81;

    .line 666
    .line 667
    invoke-static {v2, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v3, Lb781;->R0:Lkotlin/Lazy;

    .line 675
    .line 676
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Ldz81;

    .line 681
    .line 682
    invoke-static {v3, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    sget-object v4, Labw;->a:Lkotlin/Lazy;

    .line 687
    .line 688
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    sget-object v4, Labw;->C0:Lkotlin/Lazy;

    .line 692
    .line 693
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    check-cast v4, Lddw;

    .line 698
    .line 699
    invoke-static {v1, v4, v12, v2, v3}, Lqx41;->b(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 706
    .line 707
    .line 708
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_b

    .line 712
    .line 713
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 714
    .line 715
    .line 716
    throw v17

    .line 717
    :cond_c
    move-object/from16 v18, v7

    .line 718
    .line 719
    move-object v6, v8

    .line 720
    move-object v7, v9

    .line 721
    move-object v8, v10

    .line 722
    move-object/from16 v32, v24

    .line 723
    .line 724
    move-object/from16 v33, v25

    .line 725
    .line 726
    move-object/from16 v3, v26

    .line 727
    .line 728
    move-object/from16 v34, v27

    .line 729
    .line 730
    move-object/from16 v9, v28

    .line 731
    .line 732
    move-object/from16 v10, v29

    .line 733
    .line 734
    const-string v1, "PRACTICE"

    .line 735
    .line 736
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_10

    .line 741
    .line 742
    const v1, -0x4c0bc32c    # -1.13732E-7f

    .line 743
    .line 744
    .line 745
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 746
    .line 747
    .line 748
    move-object v1, v3

    .line 749
    iget-object v3, v0, Lpbj0;->k:Ljava/util/List;

    .line 750
    .line 751
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-nez v5, :cond_d

    .line 756
    .line 757
    const v1, -0x4c0b0017

    .line 758
    .line 759
    .line 760
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    move-object v9, v1

    .line 768
    check-cast v9, Lbbj0;

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    move-object v10, v12

    .line 772
    move-object/from16 v5, v18

    .line 773
    .line 774
    invoke-static/range {v2 .. v11}, Lg5y0;->b(Lzxb0;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Lbbj0;Landroidx/compose/runtime/Composer;I)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_a

    .line 781
    .line 782
    :cond_d
    const v2, -0x4c02d0af

    .line 783
    .line 784
    .line 785
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 786
    .line 787
    .line 788
    const/high16 v2, 0x3f800000    # 1.0f

    .line 789
    .line 790
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 795
    .line 796
    const/4 v4, 0x0

    .line 797
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 802
    .line 803
    .line 804
    move-result-wide v4

    .line 805
    ushr-long v6, v4, v16

    .line 806
    .line 807
    xor-long/2addr v4, v6

    .line 808
    long-to-int v4, v4

    .line 809
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    if-eqz v6, :cond_f

    .line 822
    .line 823
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 824
    .line 825
    .line 826
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    if-eqz v6, :cond_e

    .line 831
    .line 832
    move-object/from16 v6, v32

    .line 833
    .line 834
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 835
    .line 836
    .line 837
    :goto_8
    move-object/from16 v7, v33

    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 841
    .line 842
    .line 843
    goto :goto_8

    .line 844
    :goto_9
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v8, v34

    .line 851
    .line 852
    invoke-static {v4, v12, v8, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 856
    .line 857
    .line 858
    sget-object v1, Lb781;->a:Lkotlin/Lazy;

    .line 859
    .line 860
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    sget-object v1, Lb781;->D:Lkotlin/Lazy;

    .line 864
    .line 865
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Ldz81;

    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    invoke-static {v1, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    sget-object v2, Lb781;->c:Lkotlin/Lazy;

    .line 880
    .line 881
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Ldz81;

    .line 886
    .line 887
    invoke-static {v2, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    sget-object v3, Labw;->a:Lkotlin/Lazy;

    .line 892
    .line 893
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    sget-object v3, Labw;->C0:Lkotlin/Lazy;

    .line 897
    .line 898
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    check-cast v3, Lddw;

    .line 903
    .line 904
    invoke-static {v4, v3, v12, v1, v2}, Lqx41;->b(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 908
    .line 909
    .line 910
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 911
    .line 912
    .line 913
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 914
    .line 915
    .line 916
    goto :goto_b

    .line 917
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 918
    .line 919
    .line 920
    throw v17

    .line 921
    :cond_10
    const v1, -0x4bf8c903

    .line 922
    .line 923
    .line 924
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 928
    .line 929
    .line 930
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 931
    .line 932
    .line 933
    goto :goto_c

    .line 934
    :cond_11
    const/16 v17, 0x0

    .line 935
    .line 936
    invoke-static {}, Lqbn;->c()V

    .line 937
    .line 938
    .line 939
    throw v17

    .line 940
    :cond_12
    move-object/from16 v17, v11

    .line 941
    .line 942
    invoke-static {}, Lqbn;->c()V

    .line 943
    .line 944
    .line 945
    throw v17

    .line 946
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 947
    .line 948
    .line 949
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 950
    .line 951
    return-object v1
.end method
