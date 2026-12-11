.class public final Lfcd;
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
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcv21;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcv21;Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfcd;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lfcd;->b:Lcv21;

    .line 7
    .line 8
    iput-object p3, p0, Lfcd;->c:Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;

    .line 9
    .line 10
    iput-object p4, p0, Lfcd;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    const/16 v11, 0x30

    .line 44
    .line 45
    and-int/2addr v3, v11

    .line 46
    const/16 v12, 0x20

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
    move v3, v12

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
    const/16 v4, 0x92

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    const/4 v14, 0x0

    .line 67
    if-eq v3, v4, :cond_4

    .line 68
    .line 69
    move v3, v13

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v14

    .line 72
    :goto_3
    and-int/2addr v1, v13

    .line 73
    invoke-interface {v7, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2e

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v1, v0, Lfcd;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 88
    .line 89
    const v1, -0x548ffe71

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "CaResultScreen_CaResultScreen_Row_2"

    .line 104
    .line 105
    const/4 v4, 0x6

    .line 106
    invoke-static {v2, v4, v7, v1, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 111
    .line 112
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 118
    .line 119
    invoke-static {v3, v4, v7, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    ushr-long v8, v4, v12

    .line 128
    .line 129
    xor-long/2addr v4, v8

    .line 130
    long-to-int v4, v4

    .line 131
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v6, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_2d

    .line 151
    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_5

    .line 160
    .line 161
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v7, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v7, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lmx6;->a:Lzmw;

    .line 198
    .line 199
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lgx6;

    .line 204
    .line 205
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    sget-object v1, Llly0;->a:Llly0$a;

    .line 214
    .line 215
    invoke-static {v15, v10, v11, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    sget-object v11, Lmqv0;->a:Lu761;

    .line 220
    .line 221
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Liqv0;

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v7}, Liqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 239
    .line 240
    move/from16 p4, v12

    .line 241
    .line 242
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 243
    .line 244
    invoke-static {v11, v12, v7, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v16

    .line 252
    ushr-long v18, v16, p4

    .line 253
    .line 254
    xor-long v13, v16, v18

    .line 255
    .line 256
    long-to-int v13, v13

    .line 257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-static {v7, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    if-eqz v16, :cond_2c

    .line 270
    .line 271
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    if-eqz v16, :cond_6

    .line 279
    .line 280
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_5
    invoke-static {v7, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v7, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13, v7, v5, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    if-nez v2, :cond_7

    .line 300
    .line 301
    const v3, -0x7818b0a6

    .line 302
    .line 303
    .line 304
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    sget v3, Lxdx0;->test_name:I

    .line 308
    .line 309
    invoke-static {v7, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/16 v4, 0x30

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v12, 0x1

    .line 317
    invoke-static {v4, v5, v7, v3, v12}, Lrbd;->e(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    const v3, -0x7815b2da

    .line 325
    .line 326
    .line 327
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    :goto_6
    iget-object v10, v0, Lfcd;->c:Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;

    .line 334
    .line 335
    invoke-virtual {v10}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getTitles()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getGroupName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const/16 v4, 0x30

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v12, 0x1

    .line 357
    invoke-static {v4, v5, v7, v3, v12}, Lrbd;->c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    const v3, -0x6f3a716c

    .line 361
    .line 362
    .line 363
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getTitles()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getSubjects()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_8

    .line 393
    .line 394
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/lang/String;

    .line 399
    .line 400
    const/16 v8, 0x30

    .line 401
    .line 402
    const/4 v9, 0x4

    .line 403
    const/4 v4, 0x1

    .line 404
    const-wide/16 v5, 0x0

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    invoke-static/range {v3 .. v9}, Lrbd;->d(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_8
    const/4 v13, 0x0

    .line 412
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getTitles()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 428
    .line 429
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getTotalMarks()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    add-int/lit8 v4, v2, 0x1

    .line 434
    .line 435
    invoke-static {v4}, Lrbd;->i(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    const-string v5, " (G"

    .line 440
    .line 441
    const-string v11, ")"

    .line 442
    .line 443
    invoke-static {v3, v5, v4, v11}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const/16 v4, 0x30

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    const/4 v12, 0x1

    .line 451
    invoke-static {v4, v5, v7, v3, v12}, Lrbd;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getTitles()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 467
    .line 468
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getCutOffMarks()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const/16 v8, 0x30

    .line 473
    .line 474
    const/4 v9, 0x4

    .line 475
    const/4 v4, 0x1

    .line 476
    const-wide/16 v5, 0x0

    .line 477
    .line 478
    invoke-static/range {v3 .. v9}, Lrbd;->a(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    iget-object v14, v0, Lfcd;->d:Ljava/util/List;

    .line 482
    .line 483
    invoke-static {v14}, Lvsj;->k(Ljava/util/List;)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    const-string v4, " ("

    .line 488
    .line 489
    if-ne v2, v3, :cond_c

    .line 490
    .line 491
    const v3, -0x6f3a2187

    .line 492
    .line 493
    .line 494
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getGrantTotal()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-nez v3, :cond_9

    .line 502
    .line 503
    const v3, -0x780a0f58

    .line 504
    .line 505
    .line 506
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_9
    const v3, -0x780a0f57

    .line 514
    .line 515
    .line 516
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    sget v3, Lxdx0;->grand_total:I

    .line 520
    .line 521
    invoke-static {v7, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    new-instance v5, Ljava/util/ArrayList;

    .line 526
    .line 527
    const/16 v6, 0xa

    .line 528
    .line 529
    invoke-static {v14, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    const/4 v8, 0x0

    .line 541
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-eqz v9, :cond_b

    .line 546
    .line 547
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    add-int/lit8 v16, v8, 0x1

    .line 552
    .line 553
    if-ltz v8, :cond_a

    .line 554
    .line 555
    check-cast v9, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 556
    .line 557
    invoke-static/range {v16 .. v16}, Lrbd;->i(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    new-instance v9, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    const-string v12, "G"

    .line 564
    .line 565
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move/from16 v8, v16

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 582
    .line 583
    .line 584
    throw v13

    .line 585
    :cond_b
    const/16 v24, 0x0

    .line 586
    .line 587
    const/16 v25, 0x3e

    .line 588
    .line 589
    const-string v21, " + "

    .line 590
    .line 591
    const/16 v22, 0x0

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    move-object/from16 v20, v5

    .line 596
    .line 597
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-static {v3, v4, v5, v11}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    const/16 v5, 0x30

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    const/4 v12, 0x1

    .line 609
    invoke-static {v5, v6, v7, v3, v12}, Lrbd;->b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 610
    .line 611
    .line 612
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    .line 614
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_c
    const v3, -0x7805e55a

    .line 622
    .line 623
    .line 624
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 628
    .line 629
    .line 630
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 631
    .line 632
    .line 633
    iget-object v3, v0, Lfcd;->b:Lcv21;

    .line 634
    .line 635
    const/16 v5, 0xe

    .line 636
    .line 637
    invoke-static {v15, v3, v13, v5}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 642
    .line 643
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 649
    .line 650
    const/4 v8, 0x0

    .line 651
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 656
    .line 657
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 658
    .line 659
    .line 660
    move-result-wide v8

    .line 661
    ushr-long v16, v8, p4

    .line 662
    .line 663
    xor-long v8, v8, v16

    .line 664
    .line 665
    long-to-int v6, v8

    .line 666
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    sget-object v9, Lswn;->K:Lswn$a;

    .line 675
    .line 676
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 680
    .line 681
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    if-eqz v12, :cond_2b

    .line 686
    .line 687
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 688
    .line 689
    .line 690
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    if-eqz v12, :cond_d

    .line 695
    .line 696
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 697
    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 701
    .line 702
    .line 703
    :goto_b
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 704
    .line 705
    invoke-static {v7, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 709
    .line 710
    invoke-static {v7, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 718
    .line 719
    invoke-static {v7, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 723
    .line 724
    invoke-static {v7, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 p1, v13

    .line 728
    .line 729
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 730
    .line 731
    invoke-static {v7, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    sget-object v3, Lmx6;->a:Lzmw;

    .line 735
    .line 736
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Lgx6;

    .line 741
    .line 742
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    move-object/from16 v16, v4

    .line 747
    .line 748
    invoke-virtual {v3, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v3

    .line 752
    invoke-static {v15, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    sget-object v4, Lmqv0;->a:Lu761;

    .line 757
    .line 758
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Liqv0;

    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v7}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 776
    .line 777
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 778
    .line 779
    move-object/from16 v17, v10

    .line 780
    .line 781
    const/16 v10, 0x30

    .line 782
    .line 783
    invoke-static {v0, v4, v7, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 788
    .line 789
    .line 790
    move-result-wide v18

    .line 791
    ushr-long v20, v18, p4

    .line 792
    .line 793
    move-object/from16 v22, v11

    .line 794
    .line 795
    xor-long v10, v18, v20

    .line 796
    .line 797
    long-to-int v4, v10

    .line 798
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    if-eqz v11, :cond_2a

    .line 811
    .line 812
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    if-eqz v11, :cond_e

    .line 820
    .line 821
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 822
    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 826
    .line 827
    .line 828
    :goto_c
    invoke-static {v7, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v7, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v4, v7, v8, v7, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v7, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    if-nez v2, :cond_f

    .line 841
    .line 842
    const v0, 0x48387fb1

    .line 843
    .line 844
    .line 845
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 846
    .line 847
    .line 848
    sget v0, Lxdx0;->highest_marks:I

    .line 849
    .line 850
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const/4 v3, 0x2

    .line 855
    const/4 v5, 0x0

    .line 856
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->e(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 860
    .line 861
    .line 862
    goto :goto_d

    .line 863
    :cond_f
    const v0, 0x483a45ea

    .line 864
    .line 865
    .line 866
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 870
    .line 871
    .line 872
    :goto_d
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getHighestMarks()Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 885
    .line 886
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getGroupName()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    const/4 v3, 0x2

    .line 891
    const/4 v5, 0x0

    .line 892
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 893
    .line 894
    .line 895
    const v0, 0x75f16ccc

    .line 896
    .line 897
    .line 898
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getHighestMarks()Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 914
    .line 915
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getSubjects()Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_10

    .line 928
    .line 929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    check-cast v3, Ljava/lang/String;

    .line 934
    .line 935
    const/4 v8, 0x0

    .line 936
    const/4 v9, 0x6

    .line 937
    const/4 v4, 0x0

    .line 938
    const-wide/16 v5, 0x0

    .line 939
    .line 940
    move-object/from16 v10, v16

    .line 941
    .line 942
    invoke-static/range {v3 .. v9}, Lrbd;->d(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 943
    .line 944
    .line 945
    goto :goto_e

    .line 946
    :cond_10
    move-object/from16 v10, v16

    .line 947
    .line 948
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getHighestMarks()Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 964
    .line 965
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getTotalMarks()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    const/4 v3, 0x2

    .line 970
    const/4 v5, 0x0

    .line 971
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 972
    .line 973
    .line 974
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getHighestMarks()Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 987
    .line 988
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getCutOffMarks()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    const/4 v8, 0x0

    .line 993
    const/4 v9, 0x6

    .line 994
    const/4 v4, 0x0

    .line 995
    const-wide/16 v5, 0x0

    .line 996
    .line 997
    invoke-static/range {v3 .. v9}, Lrbd;->a(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v14}, Lvsj;->k(Ljava/util/List;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-ne v2, v0, :cond_12

    .line 1005
    .line 1006
    const v0, 0x75f1b768

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getGrantTotal()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    if-nez v0, :cond_11

    .line 1017
    .line 1018
    const v0, 0x48453599

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_f

    .line 1028
    :cond_11
    const v0, 0x4845359a

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1035
    .line 1036
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    const/4 v3, 0x2

    .line 1041
    const/4 v5, 0x0

    .line 1042
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 1043
    .line 1044
    .line 1045
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1046
    .line 1047
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1048
    .line 1049
    .line 1050
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_10

    .line 1054
    :cond_12
    const v0, 0x48475dca

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1061
    .line 1062
    .line 1063
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1067
    .line 1068
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Lgx6;

    .line 1073
    .line 1074
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v0, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v3

    .line 1082
    invoke-static {v15, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    sget-object v3, Lmqv0;->a:Lu761;

    .line 1087
    .line 1088
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Liqv0;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v7}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1106
    .line 1107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1111
    .line 1112
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1113
    .line 1114
    const/16 v5, 0x30

    .line 1115
    .line 1116
    invoke-static {v4, v3, v7, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1121
    .line 1122
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v4

    .line 1126
    ushr-long v8, v4, p4

    .line 1127
    .line 1128
    xor-long/2addr v4, v8

    .line 1129
    long-to-int v4, v4

    .line 1130
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    sget-object v6, Lswn;->K:Lswn$a;

    .line 1139
    .line 1140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1144
    .line 1145
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    if-eqz v8, :cond_29

    .line 1150
    .line 1151
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    if-eqz v8, :cond_13

    .line 1159
    .line 1160
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_11

    .line 1164
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1165
    .line 1166
    .line 1167
    :goto_11
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 1168
    .line 1169
    invoke-static {v7, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1170
    .line 1171
    .line 1172
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 1173
    .line 1174
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 1182
    .line 1183
    invoke-static {v7, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 1187
    .line 1188
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 1192
    .line 1193
    invoke-static {v7, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1194
    .line 1195
    .line 1196
    if-nez v2, :cond_14

    .line 1197
    .line 1198
    const v0, 0x43156e68

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1202
    .line 1203
    .line 1204
    sget v0, Lxdx0;->cut_off_marks:I

    .line 1205
    .line 1206
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    const/4 v3, 0x2

    .line 1211
    const/4 v5, 0x0

    .line 1212
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->e(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_12

    .line 1219
    :cond_14
    const v0, 0x431734a1

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1226
    .line 1227
    .line 1228
    :goto_12
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getCutOffMarks()Ljava/util/List;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getGroupName()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    const/4 v3, 0x2

    .line 1247
    const/4 v5, 0x0

    .line 1248
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 1249
    .line 1250
    .line 1251
    const v0, 0x1af053d4

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getCutOffMarks()Ljava/util/List;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getSubjects()Ljava/util/List;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    if-eqz v3, :cond_15

    .line 1284
    .line 1285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    check-cast v3, Ljava/lang/String;

    .line 1290
    .line 1291
    const/4 v8, 0x0

    .line 1292
    const/4 v9, 0x6

    .line 1293
    const/4 v4, 0x0

    .line 1294
    const-wide/16 v5, 0x0

    .line 1295
    .line 1296
    invoke-static/range {v3 .. v9}, Lrbd;->d(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_13

    .line 1300
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getCutOffMarks()Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getTotalMarks()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    const/4 v3, 0x2

    .line 1322
    const/4 v5, 0x0

    .line 1323
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getCutOffMarks()Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getCutOffMarks()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    const/4 v8, 0x0

    .line 1345
    const/4 v9, 0x6

    .line 1346
    const/4 v4, 0x0

    .line 1347
    const-wide/16 v5, 0x0

    .line 1348
    .line 1349
    invoke-static/range {v3 .. v9}, Lrbd;->a(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v14}, Lvsj;->k(Ljava/util/List;)I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-ne v2, v0, :cond_17

    .line 1357
    .line 1358
    const v0, 0x1af09e11

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getGrantTotal()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    if-nez v0, :cond_16

    .line 1369
    .line 1370
    const v0, 0x43232410

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_14

    .line 1380
    :cond_16
    const v0, 0x43232411

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1384
    .line 1385
    .line 1386
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1387
    .line 1388
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    const/4 v3, 0x2

    .line 1393
    const/4 v5, 0x0

    .line 1394
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 1395
    .line 1396
    .line 1397
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1398
    .line 1399
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1400
    .line 1401
    .line 1402
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_15

    .line 1406
    :cond_17
    const v0, 0x43254c41

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1413
    .line 1414
    .line 1415
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1416
    .line 1417
    .line 1418
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1419
    .line 1420
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    check-cast v0, Lgx6;

    .line 1425
    .line 1426
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {v0, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v3

    .line 1434
    invoke-static {v15, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1439
    .line 1440
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    check-cast v1, Liqv0;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v7}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1458
    .line 1459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1463
    .line 1464
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1465
    .line 1466
    const/16 v4, 0x30

    .line 1467
    .line 1468
    invoke-static {v3, v1, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1473
    .line 1474
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v3

    .line 1478
    ushr-long v5, v3, p4

    .line 1479
    .line 1480
    xor-long/2addr v3, v5

    .line 1481
    long-to-int v3, v3

    .line 1482
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    sget-object v5, Lswn;->K:Lswn$a;

    .line 1491
    .line 1492
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1496
    .line 1497
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    if-eqz v6, :cond_28

    .line 1502
    .line 1503
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v6

    .line 1510
    if-eqz v6, :cond_18

    .line 1511
    .line 1512
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_16

    .line 1516
    :cond_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1517
    .line 1518
    .line 1519
    :goto_16
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 1520
    .line 1521
    invoke-static {v7, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1522
    .line 1523
    .line 1524
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1525
    .line 1526
    invoke-static {v7, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 1534
    .line 1535
    invoke-static {v7, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1536
    .line 1537
    .line 1538
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1539
    .line 1540
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1541
    .line 1542
    .line 1543
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1544
    .line 1545
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1546
    .line 1547
    .line 1548
    if-nez v2, :cond_19

    .line 1549
    .line 1550
    const v0, 0x8dd4f4c

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1554
    .line 1555
    .line 1556
    sget v0, Lxdx0;->your_marks:I

    .line 1557
    .line 1558
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    const/4 v3, 0x2

    .line 1563
    const/4 v5, 0x0

    .line 1564
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->e(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_17

    .line 1571
    :cond_19
    const v0, 0x8df0a42

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1578
    .line 1579
    .line 1580
    :goto_17
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getStudentMarks()Ljava/util/List;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 1593
    .line 1594
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getGroupName()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    const/4 v3, 0x2

    .line 1599
    const/4 v5, 0x0

    .line 1600
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 1601
    .line 1602
    .line 1603
    const v0, -0x4a0938b5

    .line 1604
    .line 1605
    .line 1606
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getStudentMarks()Ljava/util/List;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getSubjects()Ljava/util/List;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    if-eqz v1, :cond_1b

    .line 1636
    .line 1637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    move-object v3, v1

    .line 1642
    check-cast v3, Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    if-eqz v1, :cond_1a

    .line 1649
    .line 1650
    const v1, -0x4a0917d1

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1657
    .line 1658
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    check-cast v1, Lgx6;

    .line 1663
    .line 1664
    invoke-static {v1, v7}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v4

    .line 1668
    :goto_19
    move-wide v5, v4

    .line 1669
    goto :goto_1a

    .line 1670
    :cond_1a
    const v1, -0x4a090fd1

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1674
    .line 1675
    .line 1676
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1677
    .line 1678
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    check-cast v1, Lgx6;

    .line 1683
    .line 1684
    invoke-static {v1, v7}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v4

    .line 1688
    goto :goto_19

    .line 1689
    :goto_1a
    const/4 v8, 0x0

    .line 1690
    const/4 v9, 0x2

    .line 1691
    const/4 v4, 0x0

    .line 1692
    invoke-static/range {v3 .. v9}, Lrbd;->d(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_18

    .line 1696
    :cond_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getStudentMarks()Ljava/util/List;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 1712
    .line 1713
    const-string v1, "studentMarks"

    .line 1714
    .line 1715
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    if-eqz v3, :cond_1c

    .line 1723
    .line 1724
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v9

    .line 1728
    goto :goto_1b

    .line 1729
    :cond_1c
    move-object/from16 v9, p1

    .line 1730
    .line 1731
    :goto_1b
    sget-object v11, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->TBC:Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 1732
    .line 1733
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    const-string v12, "*"

    .line 1742
    .line 1743
    if-eqz v3, :cond_1d

    .line 1744
    .line 1745
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-static {v0, v12}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    :goto_1c
    const/4 v3, 0x2

    .line 1758
    const/4 v5, 0x0

    .line 1759
    goto :goto_1d

    .line 1760
    :cond_1d
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getTotalMarks()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    goto :goto_1c

    .line 1765
    :goto_1d
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getStudentMarks()Ljava/util/List;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 1781
    .line 1782
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    if-eqz v3, :cond_1e

    .line 1790
    .line 1791
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v9

    .line 1795
    if-eqz v9, :cond_1e

    .line 1796
    .line 1797
    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    .line 1798
    .line 1799
    goto :goto_1e

    .line 1800
    :cond_1e
    move-object/from16 v9, p1

    .line 1801
    .line 1802
    :goto_1e
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v3

    .line 1806
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    if-eqz v3, :cond_1f

    .line 1811
    .line 1812
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-static {v0, v12}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    :goto_1f
    move-object v3, v0

    .line 1825
    goto :goto_22

    .line 1826
    :cond_1f
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getCutOffMarks()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    if-eqz v0, :cond_20

    .line 1835
    .line 1836
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v9

    .line 1840
    :goto_20
    move-object/from16 v0, v22

    .line 1841
    .line 1842
    goto :goto_21

    .line 1843
    :cond_20
    move-object/from16 v9, p1

    .line 1844
    .line 1845
    goto :goto_20

    .line 1846
    :goto_21
    invoke-static {v3, v10, v9, v0}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    goto :goto_1f

    .line 1851
    :goto_22
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getStudentMarks()Ljava/util/List;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 1864
    .line 1865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1869
    .line 1870
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    if-eqz v0, :cond_21

    .line 1875
    .line 1876
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v9

    .line 1880
    if-eqz v9, :cond_21

    .line 1881
    .line 1882
    sget-object v0, Lny81;->a:Lkotlin/Lazy;

    .line 1883
    .line 1884
    goto :goto_23

    .line 1885
    :cond_21
    move-object/from16 v9, p1

    .line 1886
    .line 1887
    :goto_23
    sget-object v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->PASS:Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 1888
    .line 1889
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-eqz v0, :cond_22

    .line 1898
    .line 1899
    const v0, 0x7a5b8f31

    .line 1900
    .line 1901
    .line 1902
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1903
    .line 1904
    .line 1905
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1906
    .line 1907
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    check-cast v0, Lgx6;

    .line 1912
    .line 1913
    invoke-static {v0, v7}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v4

    .line 1917
    :goto_24
    move-wide v5, v4

    .line 1918
    goto :goto_25

    .line 1919
    :cond_22
    sget-object v0, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->FAIL:Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 1920
    .line 1921
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    if-eqz v0, :cond_23

    .line 1930
    .line 1931
    const v0, 0x7a5b996f

    .line 1932
    .line 1933
    .line 1934
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1935
    .line 1936
    .line 1937
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1938
    .line 1939
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    check-cast v0, Lgx6;

    .line 1944
    .line 1945
    invoke-static {v0, v7}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1946
    .line 1947
    .line 1948
    move-result-wide v4

    .line 1949
    goto :goto_24

    .line 1950
    :cond_23
    const v0, 0x7a5ba215

    .line 1951
    .line 1952
    .line 1953
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1954
    .line 1955
    .line 1956
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1957
    .line 1958
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    check-cast v0, Lgx6;

    .line 1963
    .line 1964
    invoke-static {v0, v7}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v4

    .line 1968
    goto :goto_24

    .line 1969
    :goto_25
    const/4 v8, 0x0

    .line 1970
    const/4 v9, 0x2

    .line 1971
    const/4 v4, 0x0

    .line 1972
    invoke-static/range {v3 .. v9}, Lrbd;->a(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 1973
    .line 1974
    .line 1975
    invoke-static {v14}, Lvsj;->k(Ljava/util/List;)I

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    if-ne v2, v0, :cond_27

    .line 1980
    .line 1981
    const v0, -0x4a08b81d

    .line 1982
    .line 1983
    .line 1984
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getGrantTotal()Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    if-nez v0, :cond_24

    .line 1992
    .line 1993
    const v0, 0x8f1b47e

    .line 1994
    .line 1995
    .line 1996
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1997
    .line 1998
    .line 1999
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_27

    .line 2003
    :cond_24
    const v3, 0x8f1b47f

    .line 2004
    .line 2005
    .line 2006
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getStudentMarks()Ljava/util/List;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v3

    .line 2017
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 2022
    .line 2023
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    const-string v1, "text"

    .line 2027
    .line 2028
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    if-eqz v1, :cond_25

    .line 2036
    .line 2037
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v9

    .line 2041
    goto :goto_26

    .line 2042
    :cond_25
    move-object/from16 v9, p1

    .line 2043
    .line 2044
    :goto_26
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v1

    .line 2048
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v1

    .line 2052
    if-eqz v1, :cond_26

    .line 2053
    .line 2054
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;->getValue()Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    invoke-static {v0, v12}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    :cond_26
    const/4 v3, 0x2

    .line 2067
    const/4 v5, 0x0

    .line 2068
    invoke-static {v5, v3, v7, v0, v5}, Lrbd;->b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 2069
    .line 2070
    .line 2071
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2072
    .line 2073
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2074
    .line 2075
    .line 2076
    :goto_27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2077
    .line 2078
    .line 2079
    goto :goto_28

    .line 2080
    :cond_27
    const v0, 0x8f51442

    .line 2081
    .line 2082
    .line 2083
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2084
    .line 2085
    .line 2086
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2087
    .line 2088
    .line 2089
    :goto_28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2090
    .line 2091
    .line 2092
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2093
    .line 2094
    .line 2095
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2096
    .line 2097
    .line 2098
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_29

    .line 2102
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 2103
    .line 2104
    .line 2105
    throw p1

    .line 2106
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 2107
    .line 2108
    .line 2109
    throw p1

    .line 2110
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 2111
    .line 2112
    .line 2113
    throw p1

    .line 2114
    :cond_2b
    move-object/from16 p1, v13

    .line 2115
    .line 2116
    invoke-static {}, Lqbn;->c()V

    .line 2117
    .line 2118
    .line 2119
    throw p1

    .line 2120
    :cond_2c
    const/16 p1, 0x0

    .line 2121
    .line 2122
    invoke-static {}, Lqbn;->c()V

    .line 2123
    .line 2124
    .line 2125
    throw p1

    .line 2126
    :cond_2d
    const/16 p1, 0x0

    .line 2127
    .line 2128
    invoke-static {}, Lqbn;->c()V

    .line 2129
    .line 2130
    .line 2131
    throw p1

    .line 2132
    :cond_2e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 2133
    .line 2134
    .line 2135
    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2136
    .line 2137
    return-object v0
.end method
