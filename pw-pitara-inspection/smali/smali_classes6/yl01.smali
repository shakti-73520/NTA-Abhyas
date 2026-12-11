.class public final synthetic Lyl01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic d:Lx57;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfx6;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lhqv0;Lx57;Ljava/util/List;Lfti0;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl01;->a:Lfti0;

    iput-object p2, p0, Lyl01;->b:Lfx6;

    iput-object p3, p0, Lyl01;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    iput-object p5, p0, Lyl01;->d:Lx57;

    iput-object p6, p0, Lyl01;->e:Ljava/util/List;

    iput-object p7, p0, Lyl01;->f:Lfti0;

    iput-object p8, p0, Lyl01;->g:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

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
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_e

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 57
    .line 58
    if-ne v4, v6, :cond_1

    .line 59
    .line 60
    new-instance v4, Ljm01;

    .line 61
    .line 62
    iget-object v7, v0, Lyl01;->a:Lfti0;

    .line 63
    .line 64
    invoke-direct {v4, v7}, Ljm01;-><init>(Lfti0;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-static {v3, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 82
    .line 83
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    const/16 v9, 0x20

    .line 92
    .line 93
    ushr-long v10, v7, v9

    .line 94
    .line 95
    xor-long/2addr v7, v10

    .line 96
    long-to-int v7, v7

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v10, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-eqz v11, :cond_d

    .line 117
    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_2

    .line 126
    .line 127
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v15, v0, Lyl01;->b:Lfx6;

    .line 168
    .line 169
    move-object/from16 p2, v6

    .line 170
    .line 171
    invoke-static {v15, v12}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    move/from16 p3, v9

    .line 176
    .line 177
    sget-object v9, Llly0;->a:Llly0$a;

    .line 178
    .line 179
    invoke-static {v3, v5, v6, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 184
    .line 185
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 186
    .line 187
    const/16 v9, 0x36

    .line 188
    .line 189
    invoke-static {v5, v6, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v16

    .line 197
    ushr-long v18, v16, p3

    .line 198
    .line 199
    move-object v6, v14

    .line 200
    const/16 p3, 0x0

    .line 201
    .line 202
    xor-long v13, v16, v18

    .line 203
    .line 204
    long-to-int v9, v13

    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    if-eqz v14, :cond_c

    .line 218
    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-eqz v14, :cond_3

    .line 227
    .line 228
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 233
    .line 234
    .line 235
    :goto_2
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v12, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v9, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v0, Lyl01;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getImage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/4 v5, 0x2

    .line 262
    if-lez v4, :cond_4

    .line 263
    .line 264
    const v4, 0x7a5a62be

    .line 265
    .line 266
    .line 267
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getImage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v7, Lq4p$a;->e:Lq4p$a$d;

    .line 288
    .line 289
    move-object v6, v15

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x7d4

    .line 292
    .line 293
    move-object v8, v3

    .line 294
    move-object v3, v4

    .line 295
    const/4 v4, 0x0

    .line 296
    move v9, v5

    .line 297
    const/4 v5, 0x0

    .line 298
    move-object v10, v6

    .line 299
    const/4 v6, 0x0

    .line 300
    move-object v11, v8

    .line 301
    const/4 v8, 0x0

    .line 302
    move v13, v9

    .line 303
    const/4 v9, 0x0

    .line 304
    move-object v14, v10

    .line 305
    const/4 v10, 0x0

    .line 306
    move-object/from16 v17, v11

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    move/from16 v18, v13

    .line 310
    .line 311
    move-object v13, v12

    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v19, v14

    .line 314
    .line 315
    const v14, 0x30c06

    .line 316
    .line 317
    .line 318
    move-object/from16 v20, v19

    .line 319
    .line 320
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 321
    .line 322
    .line 323
    move-object v12, v13

    .line 324
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    const/4 v13, 0x2

    .line 328
    const/4 v15, 0x0

    .line 329
    goto/16 :goto_7

    .line 330
    .line 331
    :cond_4
    move-object/from16 v17, v3

    .line 332
    .line 333
    move-object/from16 v20, v15

    .line 334
    .line 335
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getVideoDetails()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-eqz v3, :cond_6

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->getVideoUrl()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-eqz v3, :cond_6

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-lez v3, :cond_6

    .line 356
    .line 357
    iget-object v3, v0, Lyl01;->f:Lfti0;

    .line 358
    .line 359
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 364
    .line 365
    if-eqz v3, :cond_5

    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    goto :goto_3

    .line 372
    :cond_5
    move-object/from16 v13, p3

    .line 373
    .line 374
    :goto_3
    if-eqz v13, :cond_6

    .line 375
    .line 376
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-nez v3, :cond_7

    .line 381
    .line 382
    :cond_6
    const/4 v13, 0x2

    .line 383
    const/4 v15, 0x0

    .line 384
    goto/16 :goto_6

    .line 385
    .line 386
    :cond_7
    const v3, 0x7a629a43

    .line 387
    .line 388
    .line 389
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const v3, 0x3faaaaab

    .line 397
    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    invoke-static {v3, v2, v15}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getVideoDetails()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-nez v3, :cond_8

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    if-ne v4, v3, :cond_9

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_8
    move-object/from16 v3, p2

    .line 428
    .line 429
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getVideoDetails()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->getVideoUrl()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v23

    .line 441
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getVideoDetails()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->getVideoType()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v4}, Lrie1;->d(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v26

    .line 457
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getVideoDetails()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->getVideoType()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v24

    .line 469
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getVideoDetails()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->getImage()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v29

    .line 481
    sget-object v27, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->b:Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 482
    .line 483
    sget-object v38, Llive/pw/kmp/common/player/ResizeMode;->g:Llive/pw/kmp/common/player/ResizeMode;

    .line 484
    .line 485
    iget-object v4, v0, Lyl01;->g:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 486
    .line 487
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v31

    .line 495
    new-instance v21, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 496
    .line 497
    const/16 v73, 0x3dfb

    .line 498
    .line 499
    const/16 v74, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    const/16 v28, 0x0

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    const/16 v32, 0x0

    .line 510
    .line 511
    const/16 v33, 0x0

    .line 512
    .line 513
    const/16 v34, 0x0

    .line 514
    .line 515
    const/16 v35, 0x0

    .line 516
    .line 517
    const/16 v36, 0x0

    .line 518
    .line 519
    const/16 v37, 0x0

    .line 520
    .line 521
    const/16 v39, 0x0

    .line 522
    .line 523
    const/16 v40, 0x0

    .line 524
    .line 525
    const/16 v41, 0x1

    .line 526
    .line 527
    const/16 v42, 0x1

    .line 528
    .line 529
    const/16 v43, 0x0

    .line 530
    .line 531
    const-wide/16 v44, 0x0

    .line 532
    .line 533
    const/16 v46, 0x1

    .line 534
    .line 535
    const/16 v47, 0x0

    .line 536
    .line 537
    const/16 v48, 0x0

    .line 538
    .line 539
    const/16 v49, 0x0

    .line 540
    .line 541
    const/16 v50, 0x0

    .line 542
    .line 543
    const/16 v51, 0x0

    .line 544
    .line 545
    const/16 v52, 0x0

    .line 546
    .line 547
    const-wide/16 v53, 0x0

    .line 548
    .line 549
    const/16 v55, 0x0

    .line 550
    .line 551
    const/16 v56, 0x0

    .line 552
    .line 553
    const/16 v57, 0x0

    .line 554
    .line 555
    const/16 v58, 0x0

    .line 556
    .line 557
    const/16 v59, 0x0

    .line 558
    .line 559
    const/16 v60, 0x0

    .line 560
    .line 561
    const/16 v61, 0x0

    .line 562
    .line 563
    const/16 v62, 0x0

    .line 564
    .line 565
    const-wide/16 v63, 0x0

    .line 566
    .line 567
    const-wide/16 v65, 0x0

    .line 568
    .line 569
    const/16 v67, 0x0

    .line 570
    .line 571
    const/16 v68, 0x0

    .line 572
    .line 573
    const/16 v69, 0x0

    .line 574
    .line 575
    const/16 v70, 0x0

    .line 576
    .line 577
    const/16 v71, 0x0

    .line 578
    .line 579
    const v72, -0x9902b7

    .line 580
    .line 581
    .line 582
    invoke-direct/range {v21 .. v74}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v4, v21

    .line 586
    .line 587
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_9
    check-cast v4, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 591
    .line 592
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    if-ne v5, v3, :cond_a

    .line 597
    .line 598
    new-instance v5, La6w;

    .line 599
    .line 600
    const/4 v13, 0x2

    .line 601
    invoke-direct {v5, v13}, La6w;-><init>(I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_a
    const/4 v13, 0x2

    .line 609
    :goto_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    sget v3, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 612
    .line 613
    shl-int/lit8 v3, v3, 0x3

    .line 614
    .line 615
    or-int/lit16 v9, v3, 0x186

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const/16 v10, 0x38

    .line 619
    .line 620
    move-object v3, v4

    .line 621
    move-object v4, v5

    .line 622
    const/4 v5, 0x0

    .line 623
    const/4 v6, 0x0

    .line 624
    move-object v8, v12

    .line 625
    invoke-static/range {v2 .. v10}, Lkbd1;->c(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :goto_6
    const v3, 0x7a7c9e2d

    .line 633
    .line 634
    .line 635
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 636
    .line 637
    .line 638
    sget-object v3, Lcbw;->a:Lkotlin/Lazy;

    .line 639
    .line 640
    const-string v3, "<this>"

    .line 641
    .line 642
    sget-object v4, Leuz0;->a:Leuz0;

    .line 643
    .line 644
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    sget-object v3, Lcbw;->s0:Lkotlin/Lazy;

    .line 648
    .line 649
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lddw;

    .line 654
    .line 655
    invoke-static {v3, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    sget-object v6, Lq4p$a;->e:Lq4p$a$d;

    .line 669
    .line 670
    const/4 v8, 0x0

    .line 671
    const/16 v11, 0x68

    .line 672
    .line 673
    move-object v2, v3

    .line 674
    const/4 v3, 0x0

    .line 675
    const/4 v5, 0x0

    .line 676
    const/4 v7, 0x0

    .line 677
    const/16 v10, 0x61b8

    .line 678
    .line 679
    move-object v9, v12

    .line 680
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    :goto_7
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getName()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    iget-object v2, v0, Lyl01;->d:Lx57;

    .line 698
    .line 699
    invoke-interface {v2, v12}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    move-object/from16 v4, v20

    .line 704
    .line 705
    invoke-static {v4, v12}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v7

    .line 709
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    const/4 v9, 0x0

    .line 714
    invoke-static {v1, v5, v9, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    move/from16 v18, v13

    .line 719
    .line 720
    const/high16 v13, 0x1b0000

    .line 721
    .line 722
    const/16 v14, 0x190

    .line 723
    .line 724
    move-object/from16 v19, v4

    .line 725
    .line 726
    move-wide/from16 v77, v7

    .line 727
    .line 728
    move-object v8, v2

    .line 729
    move-object v2, v5

    .line 730
    move-wide/from16 v4, v77

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    move-object v10, v8

    .line 734
    const/4 v8, 0x2

    .line 735
    move v11, v9

    .line 736
    const/4 v9, 0x2

    .line 737
    move-object/from16 v16, v10

    .line 738
    .line 739
    const/4 v10, 0x0

    .line 740
    move/from16 v20, v11

    .line 741
    .line 742
    const/4 v11, 0x0

    .line 743
    move-object/from16 v76, v16

    .line 744
    .line 745
    move-object/from16 v75, v19

    .line 746
    .line 747
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 748
    .line 749
    .line 750
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getDescription()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    move-object/from16 v8, v76

    .line 762
    .line 763
    invoke-interface {v8, v12}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    const v2, 0x3f4ccccd    # 0.8f

    .line 768
    .line 769
    .line 770
    move-object/from16 v14, v75

    .line 771
    .line 772
    invoke-static {v14, v12, v2}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 773
    .line 774
    .line 775
    move-result-wide v4

    .line 776
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    const/4 v11, 0x0

    .line 781
    const/4 v13, 0x2

    .line 782
    invoke-static {v1, v2, v11, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const/high16 v13, 0x1b0000

    .line 787
    .line 788
    const/16 v14, 0x190

    .line 789
    .line 790
    const/4 v8, 0x3

    .line 791
    const/4 v11, 0x0

    .line 792
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    iget-object v1, v0, Lyl01;->e:Ljava/util/List;

    .line 796
    .line 797
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-nez v1, :cond_b

    .line 802
    .line 803
    const v1, -0x44dc1b6

    .line 804
    .line 805
    .line 806
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 807
    .line 808
    .line 809
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 814
    .line 815
    .line 816
    goto :goto_9

    .line 817
    :cond_b
    const v1, -0x44dbf96

    .line 818
    .line 819
    .line 820
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 821
    .line 822
    .line 823
    invoke-static {v12}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    goto :goto_8

    .line 828
    :goto_9
    invoke-static {v1, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 832
    .line 833
    .line 834
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 835
    .line 836
    .line 837
    goto :goto_a

    .line 838
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 839
    .line 840
    .line 841
    throw p3

    .line 842
    :cond_d
    const/16 p3, 0x0

    .line 843
    .line 844
    invoke-static {}, Lqbn;->c()V

    .line 845
    .line 846
    .line 847
    throw p3

    .line 848
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 849
    .line 850
    .line 851
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 852
    .line 853
    return-object v1
.end method
