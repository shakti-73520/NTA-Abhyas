.class public final synthetic Lkha0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lzr10;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lyr10;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;Lmr51;Lfti0;Lfti0;Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lzr10;Lkotlin/jvm/functions/Function2;Lyr10;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkha0;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;

    iput-object p2, p0, Lkha0;->b:Lmr51;

    iput-object p3, p0, Lkha0;->c:Lfti0;

    iput-object p4, p0, Lkha0;->d:Lfti0;

    iput-object p5, p0, Lkha0;->e:Lcom/penpencil/khazanaKmm/d;

    iput-object p6, p0, Lkha0;->f:Ljava/util/List;

    iput-object p7, p0, Lkha0;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Lkha0;->h:Lzr10;

    iput-object p9, p0, Lkha0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lkha0;->j:Lyr10;

    iput-object p11, p0, Lkha0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v7

    .line 48
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v12, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_11

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v8, Llx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lfx6;

    .line 73
    .line 74
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    sget v9, Lewv0;->$stable:I

    .line 79
    .line 80
    invoke-virtual {v8, v12, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    sget-object v10, Llly0;->a:Llly0$a;

    .line 85
    .line 86
    invoke-static {v3, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v8, "KhazanaSearchScreen_KhazanaSearchScreen_Box_1"

    .line 91
    .line 92
    const/16 v9, 0x30

    .line 93
    .line 94
    invoke-static {v9, v12, v3, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 104
    .line 105
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    const/16 v11, 0x20

    .line 114
    .line 115
    ushr-long v13, v9, v11

    .line 116
    .line 117
    xor-long/2addr v9, v13

    .line 118
    long-to-int v9, v9

    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v13, Lswn;->K:Lswn$a;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 133
    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    if-eqz v14, :cond_10

    .line 139
    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_3

    .line 148
    .line 149
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    move/from16 p1, v11

    .line 181
    .line 182
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lkha0;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;

    .line 188
    .line 189
    instance-of v4, v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$RecentSearches;

    .line 190
    .line 191
    move/from16 v16, v4

    .line 192
    .line 193
    iget-object v4, v0, Lkha0;->b:Lmr51;

    .line 194
    .line 195
    iget-object v6, v0, Lkha0;->c:Lfti0;

    .line 196
    .line 197
    iget-object v7, v0, Lkha0;->d:Lfti0;

    .line 198
    .line 199
    move/from16 v17, v2

    .line 200
    .line 201
    iget-object v2, v0, Lkha0;->e:Lcom/penpencil/khazanaKmm/d;

    .line 202
    .line 203
    if-eqz v16, :cond_8

    .line 204
    .line 205
    const v5, 0x61b2b724

    .line 206
    .line 207
    .line 208
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$RecentSearches;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$RecentSearches;->getRecentSearch()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    or-int/2addr v5, v8

    .line 226
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    or-int/2addr v5, v8

    .line 231
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    or-int/2addr v5, v8

    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 241
    .line 242
    if-nez v5, :cond_4

    .line 243
    .line 244
    if-ne v8, v9, :cond_5

    .line 245
    .line 246
    :cond_4
    new-instance v8, Lbha0;

    .line 247
    .line 248
    invoke-direct {v8, v4, v6, v7, v2}, Lbha0;-><init>(Lmr51;Lfti0;Lfti0;Lcom/penpencil/khazanaKmm/d;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-nez v4, :cond_6

    .line 265
    .line 266
    if-ne v5, v9, :cond_7

    .line 267
    .line 268
    :cond_6
    new-instance v5, Lcha0;

    .line 269
    .line 270
    invoke-direct {v5, v2}, Lcha0;-><init>(Lcom/penpencil/khazanaKmm/d;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    move-object v4, v5

    .line 277
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    and-int/lit8 v6, v17, 0xe

    .line 280
    .line 281
    move-object v2, v3

    .line 282
    move-object v3, v8

    .line 283
    move-object v5, v12

    .line 284
    invoke-static/range {v1 .. v6}, Lo7y0;->b(Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :cond_8
    instance-of v15, v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$SearchResults;

    .line 293
    .line 294
    move-object/from16 v18, v1

    .line 295
    .line 296
    move-object v1, v8

    .line 297
    iget-object v8, v0, Lkha0;->g:Lkotlin/jvm/functions/Function3;

    .line 298
    .line 299
    move-object/from16 v19, v2

    .line 300
    .line 301
    move-object v2, v9

    .line 302
    iget-object v9, v0, Lkha0;->h:Lzr10;

    .line 303
    .line 304
    if-eqz v15, :cond_9

    .line 305
    .line 306
    const v1, 0x61c41801

    .line 307
    .line 308
    .line 309
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$SearchResults;

    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$SearchResults;->getSearchResult()Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    move-object v6, v1

    .line 323
    check-cast v6, Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-object v7, v1

    .line 330
    check-cast v7, Ljava/lang/String;

    .line 331
    .line 332
    shl-int/lit8 v1, v17, 0x6

    .line 333
    .line 334
    and-int/lit16 v13, v1, 0x380

    .line 335
    .line 336
    iget-object v1, v0, Lkha0;->f:Ljava/util/List;

    .line 337
    .line 338
    iget-object v10, v0, Lkha0;->i:Lkotlin/jvm/functions/Function2;

    .line 339
    .line 340
    iget-object v11, v0, Lkha0;->j:Lyr10;

    .line 341
    .line 342
    move-object/from16 v3, v18

    .line 343
    .line 344
    move-object/from16 v2, v19

    .line 345
    .line 346
    invoke-static/range {v1 .. v13}, Lcom/penpencil/khazanaKmm/screens/c;->a(Ljava/util/List;Lcom/penpencil/khazanaKmm/d;Ld3p0;Lmr51;Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lzr10;Lkotlin/jvm/functions/Function2;Lyr10;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_4

    .line 353
    .line 354
    :cond_9
    move-object v6, v8

    .line 355
    move-object v7, v9

    .line 356
    instance-of v8, v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$b;

    .line 357
    .line 358
    if-eqz v8, :cond_a

    .line 359
    .line 360
    const v1, 0x61d010a5

    .line 361
    .line 362
    .line 363
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    shl-int/lit8 v1, v17, 0x3

    .line 371
    .line 372
    and-int/lit8 v9, v1, 0x70

    .line 373
    .line 374
    iget-object v1, v0, Lkha0;->k:Lfti0;

    .line 375
    .line 376
    move-object v8, v12

    .line 377
    move-object/from16 v2, v18

    .line 378
    .line 379
    move-object/from16 v3, v19

    .line 380
    .line 381
    invoke-static/range {v1 .. v9}, Lcom/penpencil/khazanaKmm/screens/b;->a(Lfti0;Ld3p0;Lcom/penpencil/khazanaKmm/d;Lmr51;ZLkotlin/jvm/functions/Function3;Lzr10;Landroidx/compose/runtime/Composer;I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :cond_a
    move-object/from16 v4, v18

    .line 390
    .line 391
    instance-of v6, v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$a;

    .line 392
    .line 393
    if-eqz v6, :cond_b

    .line 394
    .line 395
    const v1, 0x61d797da

    .line 396
    .line 397
    .line 398
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    const/4 v1, 0x1

    .line 402
    const/4 v2, 0x0

    .line 403
    const/4 v6, 0x0

    .line 404
    invoke-static {v2, v12, v6, v1}, Lh4o;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :cond_b
    const/4 v6, 0x0

    .line 413
    instance-of v7, v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$Error;

    .line 414
    .line 415
    if-eqz v7, :cond_e

    .line 416
    .line 417
    const v3, 0x61d98de8

    .line 418
    .line 419
    .line 420
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 424
    .line 425
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 426
    .line 427
    invoke-static {v3, v7, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    ushr-long v8, v6, p1

    .line 436
    .line 437
    xor-long/2addr v6, v8

    .line 438
    long-to-int v6, v6

    .line 439
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    if-eqz v9, :cond_d

    .line 452
    .line 453
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    if-eqz v9, :cond_c

    .line 461
    .line 462
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 467
    .line 468
    .line 469
    :goto_3
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v6, v12, v10, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    sget-object v1, Llqv0;->a:Lu761;

    .line 482
    .line 483
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lhqv0;

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    invoke-static {v2, v12, v12, v6}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v5, v4}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lhqv0;

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    const/4 v4, 0x2

    .line 505
    invoke-static {v1, v12, v2, v3, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    sget-object v1, Lpb71;->a:Lkotlin/Lazy;

    .line 510
    .line 511
    sget-object v1, Lyuz0;->a:Lyuz0;

    .line 512
    .line 513
    const-string v2, "<this>"

    .line 514
    .line 515
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sget-object v1, Lpb71;->D:Lkotlin/Lazy;

    .line 519
    .line 520
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Ldz81;

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    invoke-static {v1, v12, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    const/4 v2, 0x0

    .line 532
    const/4 v3, 0x4

    .line 533
    const/4 v7, 0x0

    .line 534
    move-object v4, v12

    .line 535
    invoke-static/range {v2 .. v7}, Lynk0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    throw v16

    .line 551
    :cond_e
    instance-of v1, v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$c;

    .line 552
    .line 553
    if-eqz v1, :cond_f

    .line 554
    .line 555
    const v1, 0xb6a6c55

    .line 556
    .line 557
    .line 558
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 562
    .line 563
    .line 564
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_f
    const v1, 0xb68da1d

    .line 569
    .line 570
    .line 571
    invoke-static {v12, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    throw v1

    .line 576
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 577
    .line 578
    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    throw v16

    .line 582
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 583
    .line 584
    .line 585
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    .line 587
    return-object v1
.end method
