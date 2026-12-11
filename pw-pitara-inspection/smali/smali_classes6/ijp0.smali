.class public final Lijp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

.field public final synthetic f:Ld461;

.field public final synthetic g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lhqv0;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;Ld461;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLjava/util/ArrayList;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lijp0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p3, p0, Lijp0;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lijp0;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p5, p0, Lijp0;->d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 11
    .line 12
    iput-object p6, p0, Lijp0;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 13
    .line 14
    iput-object p7, p0, Lijp0;->f:Ld461;

    .line 15
    .line 16
    iput-object p8, p0, Lijp0;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 17
    .line 18
    iput-boolean p9, p0, Lijp0;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Lijp0;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p11, p0, Lijp0;->j:Lfti0;

    .line 23
    .line 24
    iput-object p12, p0, Lijp0;->k:Lfti0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v13, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v13

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v5, 0x92

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v14, 0x1

    .line 67
    if-eq v3, v5, :cond_4

    .line 68
    .line 69
    move v3, v14

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v6

    .line 72
    :goto_3
    and-int/2addr v1, v14

    .line 73
    invoke-interface {v7, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_b

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v1, v0, Lijp0;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    .line 88
    .line 89
    const v3, 0x63324ecf

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static {v3, v8, v9, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 113
    .line 114
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 120
    .line 121
    invoke-static {v8, v10, v7, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    ushr-long v15, v10, v4

    .line 130
    .line 131
    xor-long/2addr v10, v15

    .line 132
    long-to-int v4, v10

    .line 133
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v11, Lswn;->K:Lswn$a;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 147
    .line 148
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    if-eqz v12, :cond_a

    .line 153
    .line 154
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_5

    .line 162
    .line 163
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v7, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v7, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v7, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v7, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    move v3, v9

    .line 200
    sget-object v9, Lnyh0;->c:Lnyh0;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getPartialAccessMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_6

    .line 211
    .line 212
    iget-boolean v4, v0, Lijp0;->b:Z

    .line 213
    .line 214
    if-eqz v4, :cond_6

    .line 215
    .line 216
    move v6, v14

    .line 217
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    move-object v8, v5

    .line 222
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getDescription()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move v10, v3

    .line 227
    move v3, v6

    .line 228
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getIcon()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    iget-object v12, v0, Lijp0;->c:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    or-int/2addr v11, v12

    .line 243
    iget-object v12, v0, Lijp0;->d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 244
    .line 245
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    or-int/2addr v11, v15

    .line 250
    iget-object v15, v0, Lijp0;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 251
    .line 252
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    or-int v11, v11, v16

    .line 257
    .line 258
    iget-object v10, v0, Lijp0;->f:Ld461;

    .line 259
    .line 260
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    or-int/2addr v10, v11

    .line 265
    iget-object v11, v0, Lijp0;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 266
    .line 267
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    or-int v10, v10, v16

    .line 272
    .line 273
    move/from16 p2, v14

    .line 274
    .line 275
    iget-boolean v14, v0, Lijp0;->h:Z

    .line 276
    .line 277
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    or-int/2addr v10, v14

    .line 282
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    if-nez v10, :cond_7

    .line 287
    .line 288
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 289
    .line 290
    if-ne v14, v10, :cond_8

    .line 291
    .line 292
    :cond_7
    move-object/from16 v19, v15

    .line 293
    .line 294
    new-instance v15, Lzip0;

    .line 295
    .line 296
    iget-object v10, v0, Lijp0;->k:Lfti0;

    .line 297
    .line 298
    iget-object v14, v0, Lijp0;->f:Ld461;

    .line 299
    .line 300
    iget-object v13, v0, Lijp0;->c:Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    move-object/from16 v16, v1

    .line 303
    .line 304
    iget-boolean v1, v0, Lijp0;->h:Z

    .line 305
    .line 306
    move/from16 v21, v1

    .line 307
    .line 308
    iget-object v1, v0, Lijp0;->j:Lfti0;

    .line 309
    .line 310
    move-object/from16 v22, v1

    .line 311
    .line 312
    move-object/from16 v23, v10

    .line 313
    .line 314
    move-object/from16 v20, v11

    .line 315
    .line 316
    move-object/from16 v18, v12

    .line 317
    .line 318
    move-object/from16 v17, v13

    .line 319
    .line 320
    move-object/from16 v24, v14

    .line 321
    .line 322
    invoke-direct/range {v15 .. v24}, Lzip0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/PassModule;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLfti0;Lfti0;Ld461;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v14, v15

    .line 329
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    const/high16 v11, 0x180000

    .line 332
    .line 333
    const/16 v12, 0x20

    .line 334
    .line 335
    move-object v1, v8

    .line 336
    const/4 v8, 0x0

    .line 337
    move-object v13, v1

    .line 338
    move-object v10, v7

    .line 339
    move-object v7, v14

    .line 340
    const/4 v1, 0x0

    .line 341
    invoke-static/range {v3 .. v12}, Lmjp0;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLnyh0;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    move-object v7, v10

    .line 345
    iget-object v3, v0, Lijp0;->i:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    add-int/lit8 v3, v3, -0x1

    .line 352
    .line 353
    if-eq v2, v3, :cond_9

    .line 354
    .line 355
    const v2, -0x3d87c23

    .line 356
    .line 357
    .line 358
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Llqv0;->a:Lu761;

    .line 362
    .line 363
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lhqv0;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    const/4 v3, 0x2

    .line 377
    invoke-static {v13, v2, v1, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    sget-object v1, Llx6;->a:Lzmw;

    .line 382
    .line 383
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lfx6;

    .line 388
    .line 389
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget v2, Ls4w0;->$stable:I

    .line 394
    .line 395
    invoke-virtual {v1, v7, v2}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    invoke-static/range {v3 .. v9}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_9
    const v1, -0x3d31295

    .line 413
    .line 414
    .line 415
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 429
    .line 430
    .line 431
    const/4 v1, 0x0

    .line 432
    throw v1

    .line 433
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 434
    .line 435
    .line 436
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1
.end method
