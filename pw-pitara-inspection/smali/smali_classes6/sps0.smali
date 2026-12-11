.class public final synthetic Lsps0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lyyb0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lbq51;

.field public final synthetic h:Lzxb0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lbq51;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/util/List;Lyyb0;Lfti0;Lbq51;Lzxb0;Ljava/util/List;Lfti0;Lbq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsps0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lsps0;->b:Lfti0;

    iput-object p3, p0, Lsps0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p4, p0, Lsps0;->d:Ljava/util/List;

    iput-object p5, p0, Lsps0;->e:Lyyb0;

    iput-object p6, p0, Lsps0;->f:Lfti0;

    iput-object p7, p0, Lsps0;->g:Lbq51;

    iput-object p8, p0, Lsps0;->h:Lzxb0;

    iput-object p9, p0, Lsps0;->i:Ljava/util/List;

    iput-object p10, p0, Lsps0;->j:Lfti0;

    iput-object p11, p0, Lsps0;->k:Lbq51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v1, 0x3

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x2

    .line 20
    if-eq v3, v15, :cond_0

    .line 21
    .line 22
    move v3, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v7

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_13

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 40
    .line 41
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    const/high16 v9, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "PostPurchaseNotificationsScreen_PostPurchaseNotificationsScreen_Column_1"

    .line 50
    .line 51
    const/16 v5, 0x36

    .line 52
    .line 53
    invoke-static {v5, v2, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 58
    .line 59
    const/16 v5, 0x30

    .line 60
    .line 61
    invoke-static {v4, v1, v2, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    ushr-long v12, v10, v4

    .line 72
    .line 73
    xor-long/2addr v10, v12

    .line 74
    long-to-int v4, v10

    .line 75
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v10, Lswn;->K:Lswn$a;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    .line 90
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    if-eqz v11, :cond_12

    .line 95
    .line 96
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_1

    .line 104
    .line 105
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v2, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v2, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v2, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v2, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v10, Llqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lhqv0;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v1, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v11, v0, Lsps0;->f:Lfti0;

    .line 164
    .line 165
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-ne v1, v13, :cond_2

    .line 168
    .line 169
    new-instance v1, Lk9o;

    .line 170
    .line 171
    invoke-direct {v1, v11, v14}, Lk9o;-><init>(Lfti0;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    iget-object v3, v0, Lsps0;->a:Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    invoke-static {v3, v1, v2, v5}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lsps0;->b:Lfti0;

    .line 185
    .line 186
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 191
    .line 192
    if-eqz v3, :cond_3

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v3, :cond_4

    .line 199
    .line 200
    :cond_3
    sget-object v3, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :cond_4
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget-object v5, v0, Lsps0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 211
    .line 212
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    or-int/2addr v4, v6

    .line 217
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iget-object v12, v0, Lsps0;->g:Lbq51;

    .line 222
    .line 223
    if-nez v4, :cond_5

    .line 224
    .line 225
    if-ne v6, v13, :cond_6

    .line 226
    .line 227
    :cond_5
    new-instance v6, Lups0;

    .line 228
    .line 229
    invoke-direct {v6, v12, v1, v5}, Lups0;-><init>(Lbq51;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    move-object v4, v6

    .line 236
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    iget-object v6, v0, Lsps0;->d:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    or-int v16, v16, v17

    .line 249
    .line 250
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    if-nez v16, :cond_7

    .line 255
    .line 256
    if-ne v15, v13, :cond_8

    .line 257
    .line 258
    :cond_7
    new-instance v15, Lvps0;

    .line 259
    .line 260
    invoke-direct {v15, v1, v11, v6}, Lvps0;-><init>(Lfti0;Lfti0;Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    move-object/from16 v17, v6

    .line 273
    .line 274
    if-le v9, v14, :cond_9

    .line 275
    .line 276
    move v6, v14

    .line 277
    :goto_2
    move-object/from16 v20, v1

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_9
    move v6, v7

    .line 281
    goto :goto_2

    .line 282
    :goto_3
    const/4 v1, 0x0

    .line 283
    move-object v9, v15

    .line 284
    move-object v15, v5

    .line 285
    move-object v5, v9

    .line 286
    move-object/from16 v24, v17

    .line 287
    .line 288
    move-object/from16 v9, v20

    .line 289
    .line 290
    invoke-static/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d;->f(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 291
    .line 292
    .line 293
    const v1, 0x3624d6d9

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lsps0;->e:Lyyb0;

    .line 300
    .line 301
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-object v3, v3, Loxj;->a:Landroidx/paging/b0;

    .line 306
    .line 307
    instance-of v4, v3, Landroidx/paging/b0$b;

    .line 308
    .line 309
    if-eqz v4, :cond_a

    .line 310
    .line 311
    const v1, -0x62ffdfec

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v7}, Lvqs0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    :goto_4
    move-object/from16 v20, v9

    .line 324
    .line 325
    move-object/from16 v22, v11

    .line 326
    .line 327
    move-object/from16 v19, v12

    .line 328
    .line 329
    move-object/from16 v25, v13

    .line 330
    .line 331
    move-object/from16 v21, v15

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    goto/16 :goto_8

    .line 335
    .line 336
    :cond_a
    instance-of v4, v3, Landroidx/paging/b0$a;

    .line 337
    .line 338
    if-eqz v4, :cond_b

    .line 339
    .line 340
    const v1, -0x62fe47b7

    .line 341
    .line 342
    .line 343
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v7}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d;->a(Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_b
    instance-of v3, v3, Landroidx/paging/b0$c;

    .line 354
    .line 355
    if-eqz v3, :cond_11

    .line 356
    .line 357
    const v3, -0x62fa4ea6

    .line 358
    .line 359
    .line 360
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-lez v3, :cond_e

    .line 368
    .line 369
    const v3, -0x62f8eb5c

    .line 370
    .line 371
    .line 372
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    const/high16 v3, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lhqv0;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    const/4 v5, 0x0

    .line 395
    invoke-static {v14, v5, v4}, Liz90;->b(IFF)Lf3p0;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iget-object v6, v0, Lsps0;->i:Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    or-int/2addr v5, v7

    .line 410
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    or-int/2addr v5, v7

    .line 415
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    or-int/2addr v5, v7

    .line 420
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-nez v5, :cond_d

    .line 425
    .line 426
    if-ne v7, v13, :cond_c

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_c
    move-object/from16 v20, v9

    .line 430
    .line 431
    move-object/from16 v21, v11

    .line 432
    .line 433
    move-object/from16 v19, v12

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_d
    :goto_5
    new-instance v16, Lwps0;

    .line 437
    .line 438
    iget-object v5, v0, Lsps0;->j:Lfti0;

    .line 439
    .line 440
    move-object/from16 v17, v1

    .line 441
    .line 442
    move-object/from16 v23, v5

    .line 443
    .line 444
    move-object/from16 v18, v6

    .line 445
    .line 446
    move-object/from16 v20, v9

    .line 447
    .line 448
    move-object/from16 v22, v11

    .line 449
    .line 450
    move-object/from16 v19, v12

    .line 451
    .line 452
    move-object/from16 v21, v15

    .line 453
    .line 454
    invoke-direct/range {v16 .. v23}, Lwps0;-><init>(Lyyb0;Ljava/util/List;Lbq51;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v7, v16

    .line 458
    .line 459
    move-object/from16 v21, v22

    .line 460
    .line 461
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :goto_6
    move-object v10, v7

    .line 465
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    const/4 v12, 0x6

    .line 468
    move-object v1, v13

    .line 469
    const/16 v13, 0x1f8

    .line 470
    .line 471
    move-object/from16 v18, v2

    .line 472
    .line 473
    iget-object v2, v0, Lsps0;->h:Lzxb0;

    .line 474
    .line 475
    move-object v5, v1

    .line 476
    move-object v1, v3

    .line 477
    move-object v3, v4

    .line 478
    const/4 v4, 0x0

    .line 479
    move-object v6, v5

    .line 480
    const/4 v5, 0x0

    .line 481
    move-object v7, v6

    .line 482
    const/4 v6, 0x0

    .line 483
    move-object v8, v7

    .line 484
    const/4 v7, 0x0

    .line 485
    move-object v9, v8

    .line 486
    const/4 v8, 0x0

    .line 487
    move-object v11, v9

    .line 488
    const/4 v9, 0x0

    .line 489
    move-object/from16 v25, v11

    .line 490
    .line 491
    move-object/from16 v11, v18

    .line 492
    .line 493
    move-object/from16 v22, v21

    .line 494
    .line 495
    move-object/from16 v21, v15

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 499
    .line 500
    .line 501
    move-object v2, v11

    .line 502
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_e
    move-object/from16 v20, v9

    .line 507
    .line 508
    move-object/from16 v22, v11

    .line 509
    .line 510
    move-object/from16 v19, v12

    .line 511
    .line 512
    move-object/from16 v25, v13

    .line 513
    .line 514
    move-object/from16 v21, v15

    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    const v1, -0x62b85fff

    .line 518
    .line 519
    .line 520
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-static {v2, v7}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d;->a(Landroidx/compose/runtime/Composer;I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 527
    .line 528
    .line 529
    :goto_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 536
    .line 537
    .line 538
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet;

    .line 543
    .line 544
    sget-object v3, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$a;

    .line 545
    .line 546
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-nez v1, :cond_10

    .line 551
    .line 552
    const v1, -0x6d03be35

    .line 553
    .line 554
    .line 555
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    const/4 v1, 0x6

    .line 559
    const/4 v3, 0x2

    .line 560
    invoke-static {v1, v3, v2, v15, v14}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    move-object/from16 v6, v25

    .line 569
    .line 570
    if-ne v1, v6, :cond_f

    .line 571
    .line 572
    new-instance v1, Lwj8;

    .line 573
    .line 574
    const/4 v3, 0x3

    .line 575
    move-object/from16 v4, v22

    .line 576
    .line 577
    invoke-direct {v1, v4, v3}, Lwj8;-><init>(Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_f
    move-object/from16 v4, v22

    .line 585
    .line 586
    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 587
    .line 588
    new-instance v16, Lxps0;

    .line 589
    .line 590
    iget-object v3, v0, Lsps0;->k:Lbq51;

    .line 591
    .line 592
    move-object/from16 v18, v3

    .line 593
    .line 594
    move-object/from16 v22, v19

    .line 595
    .line 596
    move-object/from16 v19, v21

    .line 597
    .line 598
    move-object/from16 v17, v24

    .line 599
    .line 600
    move-object/from16 v21, v4

    .line 601
    .line 602
    invoke-direct/range {v16 .. v22}, Lxps0;-><init>(Ljava/util/List;Lbq51;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;Lbq51;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v3, v16

    .line 606
    .line 607
    const v4, -0x73bb32eb

    .line 608
    .line 609
    .line 610
    invoke-static {v4, v3, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 611
    .line 612
    .line 613
    move-result-object v17

    .line 614
    const/16 v20, 0x180

    .line 615
    .line 616
    const/16 v21, 0xded

    .line 617
    .line 618
    move-object/from16 v18, v2

    .line 619
    .line 620
    move-object v2, v1

    .line 621
    const/4 v1, 0x0

    .line 622
    const/4 v3, 0x0

    .line 623
    const/4 v4, 0x0

    .line 624
    const-wide/16 v6, 0x0

    .line 625
    .line 626
    const-wide/16 v8, 0x0

    .line 627
    .line 628
    const-wide/16 v10, 0x0

    .line 629
    .line 630
    const-wide/16 v12, 0x0

    .line 631
    .line 632
    const/4 v14, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const v19, 0x30000030

    .line 637
    .line 638
    .line 639
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v2, v18

    .line 643
    .line 644
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_10
    const v1, -0x6ce1ce75

    .line 649
    .line 650
    .line 651
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_11
    const v1, 0xd529fe2

    .line 659
    .line 660
    .line 661
    invoke-static {v2, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    throw v1

    .line 666
    :cond_12
    const/4 v15, 0x0

    .line 667
    invoke-static {}, Lqbn;->c()V

    .line 668
    .line 669
    .line 670
    throw v15

    .line 671
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 672
    .line 673
    .line 674
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v1
.end method
