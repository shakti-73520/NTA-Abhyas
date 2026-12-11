.class public final synthetic Lpv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Las7;

.field public final synthetic f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic g:Lhr7;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lzxb0;Las7;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lhr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p2, p0, Lpv7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    iput-object p3, p0, Lpv7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p4, p0, Lpv7;->d:Lzxb0;

    iput-object p5, p0, Lpv7;->e:Las7;

    iput-object p6, p0, Lpv7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p7, p0, Lpv7;->g:Lhr7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 50
    .line 51
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    ushr-long v6, v2, v6

    .line 62
    .line 63
    xor-long/2addr v2, v6

    .line 64
    long-to-int v2, v2

    .line 65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/4 v10, 0x0

    .line 87
    if-eqz v9, :cond_a

    .line 88
    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lpv7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    :cond_2
    sget-object v1, Lok9;->b:Lok9$a;

    .line 147
    .line 148
    const-string v1, "MAHAPACK"

    .line 149
    .line 150
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget-object v2, v0, Lpv7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 155
    .line 156
    sget-object v3, Ll8c;->a:Ll8c;

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    const v1, 0x2d569aef

    .line 161
    .line 162
    .line 163
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v6}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v3, Llx6;->a:Lzmw;

    .line 171
    .line 172
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lfx6;

    .line 177
    .line 178
    invoke-interface {v3}, Lfx6;->getWarningColors()Llbw0;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget v7, Llbw0;->$stable:I

    .line 183
    .line 184
    invoke-virtual {v3, v12, v7}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    sget-object v3, Llly0;->a:Llly0$a;

    .line 189
    .line 190
    invoke-static {v1, v7, v8, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1, v12, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v17, v2

    .line 201
    .line 202
    move v1, v4

    .line 203
    move/from16 v18, v5

    .line 204
    .line 205
    move-object/from16 v19, v6

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    const v1, 0x2d5cd522

    .line 209
    .line 210
    .line 211
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v6}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v3, "BatchDescriptionScreen_BatchDescriptionScreen_NetworkImage_1"

    .line 219
    .line 220
    const/16 v7, 0x30

    .line 221
    .line 222
    invoke-static {v7, v12, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getBackgroundUrl()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v7, Lq4p$a;->b:Lq4p$a$a;

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x7dc

    .line 239
    .line 240
    move v8, v4

    .line 241
    const/4 v4, 0x0

    .line 242
    move v9, v5

    .line 243
    const/4 v5, 0x0

    .line 244
    move-object v10, v6

    .line 245
    const/4 v6, 0x0

    .line 246
    move v11, v8

    .line 247
    const/4 v8, 0x0

    .line 248
    move v13, v9

    .line 249
    const/4 v9, 0x0

    .line 250
    move-object v14, v10

    .line 251
    const/4 v10, 0x0

    .line 252
    move/from16 v17, v11

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    move/from16 v18, v13

    .line 256
    .line 257
    move-object v13, v12

    .line 258
    const/4 v12, 0x0

    .line 259
    move-object/from16 v19, v14

    .line 260
    .line 261
    const/high16 v14, 0x30000

    .line 262
    .line 263
    move-object/from16 v46, v2

    .line 264
    .line 265
    move-object v2, v1

    .line 266
    move/from16 v1, v17

    .line 267
    .line 268
    move-object/from16 v17, v46

    .line 269
    .line 270
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 271
    .line 272
    .line 273
    move-object v12, v13

    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getHeroSectionComponentData()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/Iterable;

    .line 282
    .line 283
    new-instance v3, Ljava/util/ArrayList;

    .line 284
    .line 285
    const/16 v4, 0xa

    .line 286
    .line 287
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_4

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;

    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getImage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getType()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getThumbnailImage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v21

    .line 330
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getVideoType()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v23

    .line 338
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getVideoUrl()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v22

    .line 346
    new-instance v20, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 347
    .line 348
    const/16 v27, 0x38

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    invoke-direct/range {v20 .. v28}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v4, v20

    .line 362
    .line 363
    new-instance v7, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;

    .line 364
    .line 365
    invoke-direct {v7, v4, v5, v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_4
    sget-object v2, Lq470;->b:Lq470$a;

    .line 373
    .line 374
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getImageSize()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v4}, Lq470$a;->a(Ljava/lang/String;)Lq470;

    .line 382
    .line 383
    .line 384
    move-result-object v25

    .line 385
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getCarousel()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_5

    .line 394
    .line 395
    const-string v2, "MANUAL"

    .line 396
    .line 397
    :cond_5
    invoke-static {v2}, Luie;->valueOf(Ljava/lang/String;)Luie;

    .line 398
    .line 399
    .line 400
    move-result-object v27

    .line 401
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getBackgroundImage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v23

    .line 409
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getHeroSectionComponentData()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;

    .line 418
    .line 419
    if-eqz v2, :cond_6

    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->isAutoPlayEnabled()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    move/from16 v41, v5

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_6
    move/from16 v41, v18

    .line 429
    .line 430
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getCookieType()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v43

    .line 434
    new-instance v20, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 435
    .line 436
    const v44, 0xfff8b

    .line 437
    .line 438
    .line 439
    const/16 v45, 0x0

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const/16 v28, 0x0

    .line 448
    .line 449
    const/16 v29, 0x0

    .line 450
    .line 451
    const/16 v30, 0x0

    .line 452
    .line 453
    const/16 v31, 0x0

    .line 454
    .line 455
    const/16 v32, 0x0

    .line 456
    .line 457
    const/16 v33, 0x0

    .line 458
    .line 459
    const/16 v34, 0x0

    .line 460
    .line 461
    const/16 v35, 0x0

    .line 462
    .line 463
    const/16 v36, 0x0

    .line 464
    .line 465
    const/16 v37, 0x0

    .line 466
    .line 467
    const/16 v38, 0x0

    .line 468
    .line 469
    const/16 v39, 0x0

    .line 470
    .line 471
    const/16 v40, 0x0

    .line 472
    .line 473
    const/16 v42, 0x0

    .line 474
    .line 475
    move-object/from16 v26, v3

    .line 476
    .line 477
    invoke-direct/range {v20 .. v45}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLq470;Ljava/util/List;Luie;Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsmy0;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 478
    .line 479
    .line 480
    iget-object v14, v0, Lpv7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 481
    .line 482
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    sget-object v2, Llqv0;->a:Lu761;

    .line 487
    .line 488
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lhqv0;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getHeroSectionComponentData()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-le v3, v1, :cond_7

    .line 514
    .line 515
    const v1, -0x48d9c6b3

    .line 516
    .line 517
    .line 518
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lhqv0;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    :goto_5
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 539
    .line 540
    .line 541
    move-object v9, v1

    .line 542
    goto :goto_6

    .line 543
    :cond_7
    const v1, -0x48d9bff4

    .line 544
    .line 545
    .line 546
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lhqv0;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    goto :goto_5

    .line 563
    :goto_6
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iget-object v15, v0, Lpv7;->e:Las7;

    .line 568
    .line 569
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    or-int/2addr v1, v2

    .line 574
    iget-object v2, v0, Lpv7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 575
    .line 576
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    or-int/2addr v1, v3

    .line 581
    move-object/from16 v3, v17

    .line 582
    .line 583
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    or-int/2addr v1, v4

    .line 588
    iget-object v4, v0, Lpv7;->g:Lhr7;

    .line 589
    .line 590
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    or-int/2addr v1, v5

    .line 595
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    if-nez v1, :cond_8

    .line 600
    .line 601
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 602
    .line 603
    if-ne v5, v1, :cond_9

    .line 604
    .line 605
    :cond_8
    new-instance v13, Lww7;

    .line 606
    .line 607
    move-object/from16 v16, v2

    .line 608
    .line 609
    move-object/from16 v17, v3

    .line 610
    .line 611
    move-object/from16 v18, v4

    .line 612
    .line 613
    invoke-direct/range {v13 .. v18}, Lww7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Las7;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;Lhr7;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    move-object v5, v13

    .line 620
    :cond_9
    move-object v10, v5

    .line 621
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    sget v1, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->$stable:I

    .line 624
    .line 625
    shl-int/lit8 v1, v1, 0xc

    .line 626
    .line 627
    const v2, 0x30000db0

    .line 628
    .line 629
    .line 630
    or-int v13, v1, v2

    .line 631
    .line 632
    const/4 v14, 0x0

    .line 633
    iget-object v2, v0, Lpv7;->d:Lzxb0;

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    const/4 v4, 0x0

    .line 637
    const/4 v11, 0x1

    .line 638
    move-object/from16 v5, v19

    .line 639
    .line 640
    move-object/from16 v6, v20

    .line 641
    .line 642
    invoke-static/range {v2 .. v14}, Lnh7;->f(Lzxb0;Lfrb0;ILandroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Ljava/lang/String;Lqp41;Lqp41;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 646
    .line 647
    .line 648
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 652
    .line 653
    .line 654
    throw v10

    .line 655
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 656
    .line 657
    .line 658
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v1
.end method
