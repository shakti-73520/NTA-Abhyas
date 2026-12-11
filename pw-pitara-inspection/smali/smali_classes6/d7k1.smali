.class public final synthetic Ld7k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7k1;->a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    iput-object p2, p0, Ld7k1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p3, p0, Ld7k1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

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
    const-string v3, "$this$PWCBottomSheet"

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
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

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
    if-eqz v1, :cond_2a

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Llqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lhqv0;

    .line 51
    .line 52
    sget-object v3, Llx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lfx6;

    .line 59
    .line 60
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v7, v0, Ld7k1;->a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-ne v6, v9, :cond_3

    .line 70
    .line 71
    instance-of v6, v7, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    move-object v6, v7

    .line 76
    check-cast v6, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v6, v8

    .line 80
    :goto_1
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v6, v8

    .line 90
    :goto_2
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v6, Lfti0;

    .line 98
    .line 99
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-nez v10, :cond_4

    .line 108
    .line 109
    if-ne v11, v9, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v11, Lf7k1$a;

    .line 112
    .line 113
    invoke-direct {v11, v7, v6, v8}, Lf7k1$a;-><init>(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lfti0;Lhap;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    invoke-static {v12, v7, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    iget-object v13, v0, Ld7k1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 131
    .line 132
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    or-int/2addr v11, v14

    .line 137
    iget-object v14, v0, Ld7k1;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    or-int v11, v11, v16

    .line 144
    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v11, :cond_6

    .line 150
    .line 151
    if-ne v4, v9, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v4, Lf7k1$b;

    .line 154
    .line 155
    invoke-direct {v4, v7, v13, v14, v8}, Lf7k1$b;-><init>(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    invoke-static {v12, v10, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 167
    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const v11, 0x3f4ccccd    # 0.8f

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget v11, Lewv0;->$stable:I

    .line 186
    .line 187
    invoke-virtual {v5, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    sget-object v5, Llly0;->a:Llly0$a;

    .line 192
    .line 193
    invoke-static {v10, v13, v14, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 198
    .line 199
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 205
    .line 206
    invoke-static {v10, v11, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    const/16 v16, 0x20

    .line 215
    .line 216
    ushr-long v17, v13, v16

    .line 217
    .line 218
    xor-long v13, v13, v17

    .line 219
    .line 220
    long-to-int v11, v13

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v14, Lswn;->K:Lswn$a;

    .line 230
    .line 231
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 235
    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    if-eqz v17, :cond_29

    .line 241
    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    if-eqz v17, :cond_8

    .line 250
    .line 251
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 256
    .line 257
    .line 258
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 259
    .line 260
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 264
    .line 265
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 273
    .line 274
    invoke-static {v12, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 278
    .line 279
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 283
    .line 284
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move-object/from16 v17, v1

    .line 292
    .line 293
    float-to-double v0, v9

    .line 294
    const-wide/16 v18, 0x0

    .line 295
    .line 296
    cmpl-double v0, v0, v18

    .line 297
    .line 298
    if-lez v0, :cond_9

    .line 299
    .line 300
    :goto_4
    const/4 v0, 0x1

    .line 301
    goto :goto_5

    .line 302
    :cond_9
    const-string v0, "invalid weight; must be greater than zero"

    .line 303
    .line 304
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :goto_5
    invoke-static {v9, v5, v0}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-static {v5, v12, v0}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/16 v5, 0xe

    .line 318
    .line 319
    invoke-static {v1, v0, v5}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v22

    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v23, 0x7

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 343
    .line 344
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const/16 v5, 0x30

    .line 353
    .line 354
    invoke-static {v2, v1, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 359
    .line 360
    .line 361
    move-result-wide v18

    .line 362
    ushr-long v20, v18, v16

    .line 363
    .line 364
    move-object/from16 p1, v6

    .line 365
    .line 366
    xor-long v5, v18, v20

    .line 367
    .line 368
    long-to-int v5, v5

    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 378
    .line 379
    .line 380
    move-result-object v18

    .line 381
    if-eqz v18, :cond_28

    .line 382
    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 387
    .line 388
    .line 389
    move-result v18

    .line 390
    if-eqz v18, :cond_a

    .line 391
    .line 392
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 397
    .line 398
    .line 399
    :goto_6
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v12, v13, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;

    .line 416
    .line 417
    if-eqz v0, :cond_24

    .line 418
    .line 419
    const v2, -0x7d5e5ad2

    .line 420
    .line 421
    .line 422
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsModuleRegistrationDataModel;->getRegistrationData()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDataModel;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    .line 430
    .line 431
    sget-object v2, Lmvz0;->a:Lmvz0;

    .line 432
    .line 433
    const-string v5, "<this>"

    .line 434
    .line 435
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sget-object v6, Lec71;->m0:Lkotlin/Lazy;

    .line 439
    .line 440
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Ldz81;

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    invoke-static {v6, v12, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    sget-object v7, Lb67;->a:Lzmw;

    .line 452
    .line 453
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Lx57;

    .line 458
    .line 459
    invoke-interface {v7, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lfx6;

    .line 468
    .line 469
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    move-object/from16 p1, v0

    .line 474
    .line 475
    sget v0, Le7w0;->$stable:I

    .line 476
    .line 477
    invoke-virtual {v3, v12, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v17

    .line 481
    move-object v0, v2

    .line 482
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    move-object v3, v6

    .line 487
    move-object v6, v7

    .line 488
    new-instance v7, Leke1;

    .line 489
    .line 490
    const/4 v9, 0x3

    .line 491
    invoke-direct {v7, v9}, Leke1;-><init>(I)V

    .line 492
    .line 493
    .line 494
    move-object v9, v13

    .line 495
    const/4 v13, 0x6

    .line 496
    move-object/from16 v20, v14

    .line 497
    .line 498
    const/16 v14, 0x1e0

    .line 499
    .line 500
    move-object/from16 v21, v8

    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    move-object/from16 v23, v9

    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    move-object/from16 v24, v10

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    move-object/from16 v25, v11

    .line 510
    .line 511
    const/4 v11, 0x0

    .line 512
    move-object/from16 v30, v0

    .line 513
    .line 514
    move-object v0, v4

    .line 515
    move-object/from16 v29, v5

    .line 516
    .line 517
    move-wide/from16 v4, v17

    .line 518
    .line 519
    move-object/from16 v27, v23

    .line 520
    .line 521
    move-object/from16 v26, v24

    .line 522
    .line 523
    move-object/from16 v28, v25

    .line 524
    .line 525
    const/16 p2, 0x0

    .line 526
    .line 527
    move-object/from16 v18, v15

    .line 528
    .line 529
    const/high16 v15, 0x3f800000    # 1.0f

    .line 530
    .line 531
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const/16 v4, 0x30

    .line 547
    .line 548
    invoke-static {v3, v1, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 553
    .line 554
    .line 555
    move-result-wide v3

    .line 556
    ushr-long v5, v3, v16

    .line 557
    .line 558
    xor-long/2addr v3, v5

    .line 559
    long-to-int v3, v3

    .line 560
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    if-eqz v5, :cond_23

    .line 573
    .line 574
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_b

    .line 582
    .line 583
    move-object/from16 v5, v20

    .line 584
    .line 585
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 586
    .line 587
    .line 588
    :goto_7
    move-object/from16 v6, v21

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :goto_8
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v1, v26

    .line 599
    .line 600
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v9, v27

    .line 604
    .line 605
    move-object/from16 v4, v28

    .line 606
    .line 607
    invoke-static {v3, v12, v9, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v8, v18

    .line 611
    .line 612
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    if-eqz p1, :cond_e

    .line 616
    .line 617
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDataModel;->getDocuments()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    if-eqz v1, :cond_e

    .line 622
    .line 623
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_d

    .line 632
    .line 633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    move-object v2, v8

    .line 638
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentModel;

    .line 639
    .line 640
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentModel;->getType()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    sget-object v3, Ljqt;->a:[Ljqt;

    .line 645
    .line 646
    const-string v3, "imageUpload"

    .line 647
    .line 648
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_c

    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_d
    move-object/from16 v8, p2

    .line 656
    .line 657
    :goto_9
    check-cast v8, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentModel;

    .line 658
    .line 659
    if-eqz v8, :cond_e

    .line 660
    .line 661
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentModel;->getValue()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    goto :goto_a

    .line 666
    :cond_e
    move-object/from16 v8, p2

    .line 667
    .line 668
    :goto_a
    if-eqz v8, :cond_f

    .line 669
    .line 670
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;->getBaseUrl()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    goto :goto_b

    .line 675
    :cond_f
    move-object/from16 v1, p2

    .line 676
    .line 677
    :goto_b
    if-eqz v8, :cond_10

    .line 678
    .line 679
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDocumentValueModel;->getKey()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    goto :goto_c

    .line 684
    :cond_10
    move-object/from16 v8, p2

    .line 685
    .line 686
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const/4 v5, 0x0

    .line 702
    invoke-static {v1, v12, v5}, Lf7k1;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 710
    .line 711
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 725
    .line 726
    invoke-static {v2, v3, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 731
    .line 732
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 733
    .line 734
    .line 735
    move-result-wide v4

    .line 736
    ushr-long v6, v4, v16

    .line 737
    .line 738
    xor-long/2addr v4, v6

    .line 739
    long-to-int v4, v4

    .line 740
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    sget-object v6, Lswn;->K:Lswn$a;

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 754
    .line 755
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    if-eqz v7, :cond_22

    .line 760
    .line 761
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 762
    .line 763
    .line 764
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    if-eqz v7, :cond_11

    .line 769
    .line 770
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 771
    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 775
    .line 776
    .line 777
    :goto_d
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 778
    .line 779
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 783
    .line 784
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 792
    .line 793
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 797
    .line 798
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 799
    .line 800
    .line 801
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 802
    .line 803
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v1, v29

    .line 807
    .line 808
    move-object/from16 v9, v30

    .line 809
    .line 810
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    sget-object v10, Lec71;->g0:Lkotlin/Lazy;

    .line 814
    .line 815
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    check-cast v10, Ldz81;

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    invoke-static {v10, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    invoke-static {v10, v12, v11}, Lf7k1;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    invoke-static {v10, v3, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 842
    .line 843
    .line 844
    move-result-wide v10

    .line 845
    ushr-long v13, v10, v16

    .line 846
    .line 847
    xor-long/2addr v10, v13

    .line 848
    long-to-int v10, v10

    .line 849
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 858
    .line 859
    .line 860
    move-result-object v14

    .line 861
    if-eqz v14, :cond_21

    .line 862
    .line 863
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 864
    .line 865
    .line 866
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 867
    .line 868
    .line 869
    move-result v14

    .line 870
    if-eqz v14, :cond_12

    .line 871
    .line 872
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 873
    .line 874
    .line 875
    goto :goto_e

    .line 876
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 877
    .line 878
    .line 879
    :goto_e
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v12, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v10, v12, v5, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 889
    .line 890
    .line 891
    if-eqz p1, :cond_13

    .line 892
    .line 893
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDataModel;->getFields()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldsModel;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    if-eqz v2, :cond_13

    .line 898
    .line 899
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldsModel;->getPersonalDetails()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    goto :goto_f

    .line 904
    :cond_13
    move-object/from16 v8, p2

    .line 905
    .line 906
    :goto_f
    if-nez v8, :cond_14

    .line 907
    .line 908
    const v2, 0xc68089

    .line 909
    .line 910
    .line 911
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 915
    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_14
    const v2, 0xc6808a

    .line 919
    .line 920
    .line 921
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    const/4 v3, 0x0

    .line 929
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    if-eqz v4, :cond_17

    .line 934
    .line 935
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    add-int/lit8 v5, v3, 0x1

    .line 940
    .line 941
    if-ltz v3, :cond_16

    .line 942
    .line 943
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;

    .line 944
    .line 945
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;->getLabel()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;->getValue()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    const/4 v7, 0x0

    .line 954
    invoke-static {v6, v4, v12, v7}, Lf7k1;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 955
    .line 956
    .line 957
    invoke-static {v8}, Lvsj;->k(Ljava/util/List;)I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-eq v3, v4, :cond_15

    .line 962
    .line 963
    const v3, -0x1927bfe0

    .line 964
    .line 965
    .line 966
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 967
    .line 968
    .line 969
    invoke-static {v12, v7}, Lf7k1;->b(Landroidx/compose/runtime/Composer;I)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 973
    .line 974
    .line 975
    goto :goto_11

    .line 976
    :cond_15
    const v3, -0x192640fa

    .line 977
    .line 978
    .line 979
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 983
    .line 984
    .line 985
    :goto_11
    move v3, v5

    .line 986
    goto :goto_10

    .line 987
    :cond_16
    invoke-static {}, Lvsj;->r()V

    .line 988
    .line 989
    .line 990
    throw p2

    .line 991
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 992
    .line 993
    .line 994
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 995
    .line 996
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 997
    .line 998
    .line 999
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1010
    .line 1011
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1020
    .line 1021
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1025
    .line 1026
    const/4 v5, 0x0

    .line 1027
    invoke-static {v3, v4, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1032
    .line 1033
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v5

    .line 1037
    ushr-long v7, v5, v16

    .line 1038
    .line 1039
    xor-long/2addr v5, v7

    .line 1040
    long-to-int v5, v5

    .line 1041
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1050
    .line 1051
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1055
    .line 1056
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    if-eqz v8, :cond_20

    .line 1061
    .line 1062
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    if-eqz v8, :cond_18

    .line 1070
    .line 1071
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_13

    .line 1075
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1076
    .line 1077
    .line 1078
    :goto_13
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1079
    .line 1080
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 1084
    .line 1085
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1093
    .line 1094
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1098
    .line 1099
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 1103
    .line 1104
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    sget-object v1, Lec71;->w:Lkotlin/Lazy;

    .line 1111
    .line 1112
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    check-cast v1, Ldz81;

    .line 1117
    .line 1118
    const/4 v11, 0x0

    .line 1119
    invoke-static {v1, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-static {v1, v12, v11}, Lf7k1;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-static {v1, v4, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v13

    .line 1142
    ushr-long v15, v13, v16

    .line 1143
    .line 1144
    xor-long/2addr v13, v15

    .line 1145
    long-to-int v2, v13

    .line 1146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    if-eqz v9, :cond_1f

    .line 1159
    .line 1160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v9

    .line 1167
    if-eqz v9, :cond_19

    .line 1168
    .line 1169
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_14

    .line 1173
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1174
    .line 1175
    .line 1176
    :goto_14
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v12, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v2, v12, v6, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v12, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1186
    .line 1187
    .line 1188
    if-eqz p1, :cond_1a

    .line 1189
    .line 1190
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationDataModel;->getFields()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldsModel;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    if-eqz v0, :cond_1a

    .line 1195
    .line 1196
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldsModel;->getExamInformation()Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    goto :goto_15

    .line 1201
    :cond_1a
    move-object/from16 v8, p2

    .line 1202
    .line 1203
    :goto_15
    if-nez v8, :cond_1b

    .line 1204
    .line 1205
    const v0, -0x50499c2f

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_18

    .line 1215
    :cond_1b
    const v0, -0x50499c2e

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    const/4 v1, 0x0

    .line 1226
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    if-eqz v2, :cond_1e

    .line 1231
    .line 1232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    add-int/lit8 v3, v1, 0x1

    .line 1237
    .line 1238
    if-ltz v1, :cond_1d

    .line 1239
    .line 1240
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;->getLabel()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFieldItemModel;->getValue()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    const/4 v5, 0x0

    .line 1251
    invoke-static {v4, v2, v12, v5}, Lf7k1;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v8}, Lvsj;->k(Ljava/util/List;)I

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    if-eq v1, v2, :cond_1c

    .line 1259
    .line 1260
    const v1, 0x38be2b49

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v12, v5}, Lf7k1;->b(Landroidx/compose/runtime/Composer;I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_17

    .line 1273
    :cond_1c
    const v1, 0x38bf8c27

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1280
    .line 1281
    .line 1282
    :goto_17
    move v1, v3

    .line 1283
    goto :goto_16

    .line 1284
    :cond_1d
    invoke-static {}, Lvsj;->r()V

    .line 1285
    .line 1286
    .line 1287
    throw p2

    .line 1288
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1289
    .line 1290
    .line 1291
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1292
    .line 1293
    :goto_18
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_1a

    .line 1297
    .line 1298
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1299
    .line 1300
    .line 1301
    throw p2

    .line 1302
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1303
    .line 1304
    .line 1305
    throw p2

    .line 1306
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1307
    .line 1308
    .line 1309
    throw p2

    .line 1310
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1311
    .line 1312
    .line 1313
    throw p2

    .line 1314
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1315
    .line 1316
    .line 1317
    throw p2

    .line 1318
    :cond_24
    move-object v0, v4

    .line 1319
    move-object v6, v8

    .line 1320
    move-object v1, v10

    .line 1321
    move-object v4, v11

    .line 1322
    move-object v5, v14

    .line 1323
    move-object v8, v15

    .line 1324
    const/16 p2, 0x0

    .line 1325
    .line 1326
    move v15, v9

    .line 1327
    move-object v9, v13

    .line 1328
    instance-of v2, v7, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 1329
    .line 1330
    if-eqz v2, :cond_27

    .line 1331
    .line 1332
    const v2, -0x7d2c5148

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1343
    .line 1344
    const/4 v11, 0x0

    .line 1345
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v10

    .line 1349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v13

    .line 1353
    ushr-long v15, v13, v16

    .line 1354
    .line 1355
    xor-long/2addr v13, v15

    .line 1356
    long-to-int v11, v13

    .line 1357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v13

    .line 1361
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v14

    .line 1369
    if-eqz v14, :cond_26

    .line 1370
    .line 1371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v14

    .line 1378
    if-eqz v14, :cond_25

    .line 1379
    .line 1380
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_19

    .line 1384
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1385
    .line 1386
    .line 1387
    :goto_19
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v12, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v11, v12, v9, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v1, v17

    .line 1400
    .line 1401
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    check-cast v1, Lhqv0;

    .line 1406
    .line 1407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v12}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    sget-object v1, Ll8c;->a:Ll8c;

    .line 1419
    .line 1420
    invoke-virtual {v1, v0, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    check-cast v1, Lfx6;

    .line 1429
    .line 1430
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    sget v2, Lv1w0;->$stable:I

    .line 1435
    .line 1436
    invoke-virtual {v1, v12, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v7

    .line 1440
    const/4 v5, 0x0

    .line 1441
    const/16 v6, 0x3c

    .line 1442
    .line 1443
    const/4 v2, 0x0

    .line 1444
    const/4 v3, 0x0

    .line 1445
    const/4 v4, 0x0

    .line 1446
    const-wide/16 v9, 0x0

    .line 1447
    .line 1448
    move-object v11, v12

    .line 1449
    move-object v12, v0

    .line 1450
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1451
    .line 1452
    .line 1453
    move-object v12, v11

    .line 1454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_1a

    .line 1461
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1462
    .line 1463
    .line 1464
    throw p2

    .line 1465
    :cond_27
    const v0, -0x7d2326f8

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1472
    .line 1473
    .line 1474
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1478
    .line 1479
    .line 1480
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1481
    .line 1482
    goto :goto_1b

    .line 1483
    :cond_28
    const/16 p2, 0x0

    .line 1484
    .line 1485
    invoke-static {}, Lqbn;->c()V

    .line 1486
    .line 1487
    .line 1488
    throw p2

    .line 1489
    :cond_29
    move-object/from16 p2, v8

    .line 1490
    .line 1491
    invoke-static {}, Lqbn;->c()V

    .line 1492
    .line 1493
    .line 1494
    throw p2

    .line 1495
    :cond_2a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1496
    .line 1497
    .line 1498
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1499
    .line 1500
    return-object v0
.end method
