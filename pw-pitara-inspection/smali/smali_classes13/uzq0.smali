.class public final synthetic Luzq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic c:Lcom/dashboard/model/Plan;

.field public final synthetic d:Lcom/dashboard/model/SelectedVideoItem;

.field public final synthetic e:Lut31;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lq69;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lzxb0;

.field public final synthetic t:Lcv21;

.field public final synthetic u:Lzxb0;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Luri0;

.field public final synthetic x:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/Plan;Lcom/dashboard/model/SelectedVideoItem;Lut31;Ljava/lang/String;Lkqp;Lcom/dashboard/model/BatchPlusScreenArg;Lfti0;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Landroid/content/Context;Lzxb0;Lcv21;Lzxb0;Lkotlin/jvm/functions/Function1;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzq0;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Luzq0;->b:Lcom/dashboard/model/BatchPlusComparisonData;

    iput-object p3, p0, Luzq0;->c:Lcom/dashboard/model/Plan;

    iput-object p4, p0, Luzq0;->d:Lcom/dashboard/model/SelectedVideoItem;

    iput-object p5, p0, Luzq0;->e:Lut31;

    iput-object p6, p0, Luzq0;->f:Ljava/lang/String;

    iput-object p7, p0, Luzq0;->g:Lkqp;

    iput-object p8, p0, Luzq0;->h:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p9, p0, Luzq0;->i:Lfti0;

    iput-object p10, p0, Luzq0;->j:Ljava/lang/String;

    iput-object p11, p0, Luzq0;->k:Lq69;

    iput-object p12, p0, Luzq0;->l:Ljava/lang/String;

    iput-object p13, p0, Luzq0;->m:Ljava/lang/String;

    iput-object p14, p0, Luzq0;->n:Ljava/lang/String;

    iput-object p15, p0, Luzq0;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Luzq0;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Luzq0;->q:Lcom/dashboard/viewmodels/BatchPlusVM;

    move-object/from16 p1, p18

    iput-object p1, p0, Luzq0;->r:Landroid/content/Context;

    move-object/from16 p1, p19

    iput-object p1, p0, Luzq0;->s:Lzxb0;

    move-object/from16 p1, p20

    iput-object p1, p0, Luzq0;->t:Lcv21;

    move-object/from16 p1, p21

    iput-object p1, p0, Luzq0;->u:Lzxb0;

    move-object/from16 p1, p22

    iput-object p1, p0, Luzq0;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p23

    iput-object p1, p0, Luzq0;->w:Luri0;

    move-object/from16 p1, p24

    iput-object p1, p0, Luzq0;->x:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v5, 0x0

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v5

    .line 48
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2a

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v4, v0, Luzq0;->a:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const v2, -0x57390f74

    .line 69
    .line 70
    .line 71
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lmx6;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lgx6;

    .line 87
    .line 88
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v10}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    sget-object v4, Llly0;->a:Llly0$a;

    .line 97
    .line 98
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v10, v5, v5}, Lh99;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    const v3, -0x57349683

    .line 112
    .line 113
    .line 114
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, Luzq0;->b:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 121
    .line 122
    if-eqz v4, :cond_23

    .line 123
    .line 124
    const-string v3, "<this>"

    .line 125
    .line 126
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v6, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const-string v8, ""

    .line 149
    .line 150
    if-eqz v7, :cond_d

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lcom/dashboard/model/Plan;

    .line 157
    .line 158
    if-nez v7, :cond_4

    .line 159
    .line 160
    move-object/from16 p2, v6

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_4
    new-instance v11, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 166
    .line 167
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-nez v12, :cond_5

    .line 172
    .line 173
    move-object v12, v8

    .line 174
    :cond_5
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getHeaderIcon()Lcom/dashboard/model/HeaderIcon;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    if-eqz v14, :cond_6

    .line 187
    .line 188
    invoke-virtual {v14}, Lcom/dashboard/model/HeaderIcon;->getAppIcon()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    const/4 v9, 0x0

    .line 194
    :goto_3
    if-nez v9, :cond_7

    .line 195
    .line 196
    move-object v14, v8

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    move-object v14, v9

    .line 199
    :goto_4
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getPlanImages()Lcom/dashboard/model/PlanImages;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-eqz v9, :cond_8

    .line 204
    .line 205
    invoke-virtual {v9}, Lcom/dashboard/model/PlanImages;->getDarkMode()Lcom/dashboard/model/PlanImage;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-eqz v9, :cond_8

    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/dashboard/model/PlanImage;->getTagColor()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-eqz v9, :cond_8

    .line 216
    .line 217
    invoke-static {v9}, Lbty;->d(Ljava/lang/String;)Litj;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    move-object/from16 p2, v6

    .line 224
    .line 225
    iget-wide v5, v9, Litj;->a:J

    .line 226
    .line 227
    :goto_5
    move-wide v15, v5

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    move-object/from16 p2, v6

    .line 230
    .line 231
    sget-wide v5, Litj;->k:J

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :goto_6
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getPlanImages()Lcom/dashboard/model/PlanImages;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/dashboard/model/PlanImages;->getDarkMode()Lcom/dashboard/model/PlanImage;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-eqz v5, :cond_9

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/dashboard/model/PlanImage;->getBgColorHex()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_9

    .line 251
    .line 252
    invoke-static {v5}, Lbty;->d(Ljava/lang/String;)Litj;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-eqz v5, :cond_9

    .line 257
    .line 258
    iget-wide v5, v5, Litj;->a:J

    .line 259
    .line 260
    :goto_7
    move-wide/from16 v17, v5

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_9
    sget-wide v5, Litj;->k:J

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_8
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getPlanBadges()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v5, :cond_a

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_a
    move-object v8, v5

    .line 274
    :goto_9
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-virtual {v8, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const-string v6, "toUpperCase(...)"

    .line 281
    .line 282
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getPlanPurchaseState()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-nez v6, :cond_b

    .line 290
    .line 291
    const-string v6, "NOT_PURCHASED"

    .line 292
    .line 293
    :cond_b
    invoke-static {v6}, Lb5r0;->valueOf(Ljava/lang/String;)Lb5r0;

    .line 294
    .line 295
    .line 296
    move-result-object v20

    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    move-object/from16 v19, v5

    .line 300
    .line 301
    invoke-direct/range {v11 .. v21}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    move-object v9, v11

    .line 305
    :goto_a
    move-object/from16 v5, p2

    .line 306
    .line 307
    if-eqz v9, :cond_c

    .line 308
    .line 309
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_c
    move-object v6, v5

    .line 313
    const/4 v5, 0x0

    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_d
    move-object v5, v6

    .line 317
    invoke-virtual {v4}, Lcom/dashboard/model/BatchPlusComparisonData;->getComparisonTable()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_18

    .line 322
    .line 323
    check-cast v3, Ljava/lang/Iterable;

    .line 324
    .line 325
    new-instance v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    :cond_e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_19

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Lcom/dashboard/model/ComparisonTable;

    .line 345
    .line 346
    if-eqz v7, :cond_16

    .line 347
    .line 348
    invoke-virtual {v7}, Lcom/dashboard/model/ComparisonTable;->getOffering()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-eqz v7, :cond_16

    .line 353
    .line 354
    check-cast v7, Ljava/lang/Iterable;

    .line 355
    .line 356
    new-instance v11, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    :cond_f
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_17

    .line 370
    .line 371
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    check-cast v12, Lcom/dashboard/model/Offering;

    .line 376
    .line 377
    if-eqz v12, :cond_15

    .line 378
    .line 379
    new-instance v13, Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;

    .line 380
    .line 381
    invoke-virtual {v12}, Lcom/dashboard/model/Offering;->getOfferingIcon()Lcom/dashboard/model/OfferingIcon;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    if-eqz v14, :cond_10

    .line 386
    .line 387
    invoke-virtual {v14}, Lcom/dashboard/model/OfferingIcon;->getAppIcon()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    goto :goto_d

    .line 392
    :cond_10
    const/4 v14, 0x0

    .line 393
    :goto_d
    if-nez v14, :cond_11

    .line 394
    .line 395
    move-object v14, v8

    .line 396
    :cond_11
    invoke-virtual {v12}, Lcom/dashboard/model/Offering;->getDisplayName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    if-nez v15, :cond_12

    .line 401
    .line 402
    move-object v15, v8

    .line 403
    :cond_12
    invoke-virtual {v12}, Lcom/dashboard/model/Offering;->getDescription()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    if-nez v16, :cond_13

    .line 408
    .line 409
    move-object v9, v8

    .line 410
    goto :goto_e

    .line 411
    :cond_13
    move-object/from16 v9, v16

    .line 412
    .line 413
    :goto_e
    invoke-virtual {v12}, Lcom/dashboard/model/Offering;->isBold()Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    if-eqz v12, :cond_14

    .line 418
    .line 419
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    goto :goto_f

    .line 424
    :cond_14
    const/4 v12, 0x0

    .line 425
    :goto_f
    invoke-direct {v13, v14, v15, v9, v12}, Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_15
    const/4 v13, 0x0

    .line 430
    :goto_10
    if-eqz v13, :cond_f

    .line 431
    .line 432
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_16
    const/4 v11, 0x0

    .line 437
    :cond_17
    if-eqz v11, :cond_e

    .line 438
    .line 439
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_18
    const/4 v6, 0x0

    .line 444
    :cond_19
    if-nez v6, :cond_1a

    .line 445
    .line 446
    sget-object v6, Ld1x;->a:Ld1x;

    .line 447
    .line 448
    :cond_1a
    invoke-virtual {v4}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Ljava/lang/Iterable;

    .line 453
    .line 454
    new-instance v7, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    :cond_1b
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eqz v8, :cond_22

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    check-cast v8, Lcom/dashboard/model/Plan;

    .line 474
    .line 475
    if-eqz v8, :cond_20

    .line 476
    .line 477
    invoke-virtual {v8}, Lcom/dashboard/model/Plan;->getOfferingData()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    if-eqz v8, :cond_20

    .line 482
    .line 483
    check-cast v8, Ljava/lang/Iterable;

    .line 484
    .line 485
    new-instance v9, Ljava/util/ArrayList;

    .line 486
    .line 487
    const/16 v11, 0xa

    .line 488
    .line 489
    invoke-static {v8, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    if-eqz v12, :cond_21

    .line 505
    .line 506
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    check-cast v12, Lcom/dashboard/model/OfferingTicks;

    .line 511
    .line 512
    invoke-virtual {v12}, Lcom/dashboard/model/OfferingTicks;->getSubOffering()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    if-eqz v12, :cond_1d

    .line 517
    .line 518
    check-cast v12, Ljava/lang/Iterable;

    .line 519
    .line 520
    new-instance v13, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-static {v12, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v14

    .line 537
    if-eqz v14, :cond_1e

    .line 538
    .line 539
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    check-cast v14, Ljava/lang/Boolean;

    .line 544
    .line 545
    new-instance v15, Lcom/dashboard/order/ui/batchplus/PlanSubOfferingModel;

    .line 546
    .line 547
    if-eqz v14, :cond_1c

    .line 548
    .line 549
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    goto :goto_14

    .line 554
    :cond_1c
    const/4 v14, 0x0

    .line 555
    :goto_14
    invoke-direct {v15, v14}, Lcom/dashboard/order/ui/batchplus/PlanSubOfferingModel;-><init>(Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_1d
    const/4 v13, 0x0

    .line 563
    :cond_1e
    if-nez v13, :cond_1f

    .line 564
    .line 565
    sget-object v13, Ld1x;->a:Ld1x;

    .line 566
    .line 567
    :cond_1f
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_20
    const/4 v9, 0x0

    .line 572
    :cond_21
    if-eqz v9, :cond_1b

    .line 573
    .line 574
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_22
    new-instance v3, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

    .line 579
    .line 580
    invoke-direct {v3, v5, v6, v7}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 581
    .line 582
    .line 583
    move-object v5, v3

    .line 584
    goto :goto_15

    .line 585
    :cond_23
    new-instance v11, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

    .line 586
    .line 587
    const/4 v15, 0x7

    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    const/4 v13, 0x0

    .line 592
    const/4 v14, 0x0

    .line 593
    invoke-direct/range {v11 .. v16}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 594
    .line 595
    .line 596
    move-object v5, v11

    .line 597
    :goto_15
    iget-object v12, v0, Luzq0;->e:Lut31;

    .line 598
    .line 599
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    iget-object v13, v0, Luzq0;->f:Ljava/lang/String;

    .line 604
    .line 605
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    or-int/2addr v3, v6

    .line 610
    iget-object v14, v0, Luzq0;->g:Lkqp;

    .line 611
    .line 612
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    or-int/2addr v3, v6

    .line 617
    iget-object v6, v0, Luzq0;->h:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 618
    .line 619
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    or-int/2addr v3, v7

    .line 624
    iget-object v7, v0, Luzq0;->c:Lcom/dashboard/model/Plan;

    .line 625
    .line 626
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    or-int/2addr v3, v8

    .line 631
    iget-object v8, v0, Luzq0;->i:Lfti0;

    .line 632
    .line 633
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    or-int/2addr v3, v9

    .line 638
    iget-object v9, v0, Luzq0;->j:Ljava/lang/String;

    .line 639
    .line 640
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    or-int/2addr v3, v11

    .line 645
    iget-object v11, v0, Luzq0;->k:Lq69;

    .line 646
    .line 647
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v15

    .line 651
    or-int/2addr v3, v15

    .line 652
    iget-object v15, v0, Luzq0;->l:Ljava/lang/String;

    .line 653
    .line 654
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v16

    .line 658
    or-int v3, v3, v16

    .line 659
    .line 660
    move-object/from16 p1, v1

    .line 661
    .line 662
    iget-object v1, v0, Luzq0;->m:Ljava/lang/String;

    .line 663
    .line 664
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v16

    .line 668
    or-int v3, v3, v16

    .line 669
    .line 670
    move-object/from16 v22, v1

    .line 671
    .line 672
    iget-object v1, v0, Luzq0;->n:Ljava/lang/String;

    .line 673
    .line 674
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v16

    .line 678
    or-int v3, v3, v16

    .line 679
    .line 680
    move-object/from16 v23, v1

    .line 681
    .line 682
    iget-object v1, v0, Luzq0;->o:Ljava/lang/String;

    .line 683
    .line 684
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v16

    .line 688
    or-int v3, v3, v16

    .line 689
    .line 690
    move-object/from16 v24, v1

    .line 691
    .line 692
    iget-object v1, v0, Luzq0;->p:Ljava/lang/String;

    .line 693
    .line 694
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v16

    .line 698
    or-int v3, v3, v16

    .line 699
    .line 700
    move-object/from16 v20, v15

    .line 701
    .line 702
    iget-object v15, v0, Luzq0;->q:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 703
    .line 704
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v16

    .line 708
    or-int v3, v3, v16

    .line 709
    .line 710
    move-object/from16 v25, v1

    .line 711
    .line 712
    iget-object v1, v0, Luzq0;->r:Landroid/content/Context;

    .line 713
    .line 714
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v16

    .line 718
    or-int v3, v3, v16

    .line 719
    .line 720
    move-object/from16 v16, v1

    .line 721
    .line 722
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    move/from16 p2, v2

    .line 727
    .line 728
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 729
    .line 730
    if-nez v3, :cond_24

    .line 731
    .line 732
    if-ne v1, v2, :cond_25

    .line 733
    .line 734
    :cond_24
    move-object/from16 v19, v11

    .line 735
    .line 736
    goto :goto_16

    .line 737
    :cond_25
    move-object/from16 v32, v2

    .line 738
    .line 739
    move-object/from16 p3, v5

    .line 740
    .line 741
    move-object v3, v6

    .line 742
    move-object/from16 v31, v7

    .line 743
    .line 744
    move-object v6, v8

    .line 745
    move-object v7, v9

    .line 746
    move-object v8, v11

    .line 747
    move-object v0, v15

    .line 748
    move-object/from16 v9, v20

    .line 749
    .line 750
    move-object/from16 v15, v22

    .line 751
    .line 752
    move-object/from16 v5, v23

    .line 753
    .line 754
    move-object/from16 v2, v25

    .line 755
    .line 756
    move-object v11, v1

    .line 757
    move-object/from16 v1, v24

    .line 758
    .line 759
    goto :goto_17

    .line 760
    :goto_16
    new-instance v11, Lezq0;

    .line 761
    .line 762
    move-object/from16 v17, v6

    .line 763
    .line 764
    move-object/from16 v18, v7

    .line 765
    .line 766
    move-object/from16 v26, v8

    .line 767
    .line 768
    move-object/from16 v21, v20

    .line 769
    .line 770
    move-object/from16 v20, v19

    .line 771
    .line 772
    move-object/from16 v19, v9

    .line 773
    .line 774
    invoke-direct/range {v11 .. v26}, Lezq0;-><init>(Lut31;Ljava/lang/String;Lkqp;Lcom/dashboard/viewmodels/BatchPlusVM;Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v32, v2

    .line 778
    .line 779
    move-object/from16 p3, v5

    .line 780
    .line 781
    move-object v0, v15

    .line 782
    move-object/from16 v3, v17

    .line 783
    .line 784
    move-object/from16 v31, v18

    .line 785
    .line 786
    move-object/from16 v7, v19

    .line 787
    .line 788
    move-object/from16 v8, v20

    .line 789
    .line 790
    move-object/from16 v9, v21

    .line 791
    .line 792
    move-object/from16 v15, v22

    .line 793
    .line 794
    move-object/from16 v5, v23

    .line 795
    .line 796
    move-object/from16 v1, v24

    .line 797
    .line 798
    move-object/from16 v2, v25

    .line 799
    .line 800
    move-object/from16 v6, v26

    .line 801
    .line 802
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :goto_17
    move-object/from16 v33, v11

    .line 806
    .line 807
    check-cast v33, Lkotlin/jvm/functions/Function1;

    .line 808
    .line 809
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v16

    .line 817
    or-int v11, v11, v16

    .line 818
    .line 819
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v16

    .line 823
    or-int v11, v11, v16

    .line 824
    .line 825
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v16

    .line 829
    or-int v11, v11, v16

    .line 830
    .line 831
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v16

    .line 835
    or-int v11, v11, v16

    .line 836
    .line 837
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v16

    .line 841
    or-int v11, v11, v16

    .line 842
    .line 843
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v16

    .line 847
    or-int v11, v11, v16

    .line 848
    .line 849
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v16

    .line 853
    or-int v11, v11, v16

    .line 854
    .line 855
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v16

    .line 859
    or-int v11, v11, v16

    .line 860
    .line 861
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v16

    .line 865
    or-int v11, v11, v16

    .line 866
    .line 867
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v16

    .line 871
    or-int v11, v11, v16

    .line 872
    .line 873
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v16

    .line 877
    or-int v11, v11, v16

    .line 878
    .line 879
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v16

    .line 883
    or-int v11, v11, v16

    .line 884
    .line 885
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v16

    .line 889
    or-int v11, v11, v16

    .line 890
    .line 891
    move-object/from16 v23, v0

    .line 892
    .line 893
    move-object/from16 v24, v13

    .line 894
    .line 895
    move-object v13, v14

    .line 896
    move-object/from16 v0, p0

    .line 897
    .line 898
    iget-object v14, v0, Luzq0;->s:Lzxb0;

    .line 899
    .line 900
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v16

    .line 904
    or-int v11, v11, v16

    .line 905
    .line 906
    move-object/from16 v29, v1

    .line 907
    .line 908
    iget-object v1, v0, Luzq0;->t:Lcv21;

    .line 909
    .line 910
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v16

    .line 914
    or-int v11, v11, v16

    .line 915
    .line 916
    move-object/from16 v22, v15

    .line 917
    .line 918
    iget-object v15, v0, Luzq0;->u:Lzxb0;

    .line 919
    .line 920
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v16

    .line 924
    or-int v11, v11, v16

    .line 925
    .line 926
    move-object/from16 v19, v1

    .line 927
    .line 928
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    if-nez v11, :cond_27

    .line 933
    .line 934
    move-object/from16 v11, v32

    .line 935
    .line 936
    if-ne v1, v11, :cond_26

    .line 937
    .line 938
    move-object/from16 v32, v11

    .line 939
    .line 940
    goto :goto_18

    .line 941
    :cond_26
    move-object v12, v11

    .line 942
    move-object v11, v1

    .line 943
    move-object v1, v12

    .line 944
    move-object v12, v8

    .line 945
    move-object/from16 v15, v22

    .line 946
    .line 947
    move-object v8, v2

    .line 948
    move-object/from16 v2, v29

    .line 949
    .line 950
    goto :goto_19

    .line 951
    :cond_27
    :goto_18
    new-instance v11, Lfzq0;

    .line 952
    .line 953
    iget-object v1, v0, Luzq0;->w:Luri0;

    .line 954
    .line 955
    move-object/from16 v16, v1

    .line 956
    .line 957
    iget-object v1, v0, Luzq0;->x:Lfti0;

    .line 958
    .line 959
    move-object/from16 v18, v1

    .line 960
    .line 961
    move-object/from16 v30, v2

    .line 962
    .line 963
    move-object/from16 v21, v4

    .line 964
    .line 965
    move-object/from16 v28, v5

    .line 966
    .line 967
    move-object/from16 v17, v6

    .line 968
    .line 969
    move-object/from16 v25, v7

    .line 970
    .line 971
    move-object/from16 v26, v9

    .line 972
    .line 973
    move-object/from16 v20, v12

    .line 974
    .line 975
    move-object/from16 v27, v22

    .line 976
    .line 977
    move-object/from16 v1, v32

    .line 978
    .line 979
    move-object/from16 v22, v3

    .line 980
    .line 981
    move-object v12, v8

    .line 982
    invoke-direct/range {v11 .. v30}, Lfzq0;-><init>(Lq69;Lkqp;Lzxb0;Lzxb0;Luri0;Lfti0;Lfti0;Lcv21;Lut31;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v15, v27

    .line 986
    .line 987
    move-object/from16 v2, v29

    .line 988
    .line 989
    move-object/from16 v8, v30

    .line 990
    .line 991
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    :goto_19
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 995
    .line 996
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v13

    .line 1000
    move-object/from16 v14, v31

    .line 1001
    .line 1002
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v16

    .line 1006
    or-int v13, v13, v16

    .line 1007
    .line 1008
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v16

    .line 1012
    or-int v13, v13, v16

    .line 1013
    .line 1014
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v16

    .line 1018
    or-int v13, v13, v16

    .line 1019
    .line 1020
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v16

    .line 1024
    or-int v13, v13, v16

    .line 1025
    .line 1026
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v16

    .line 1030
    or-int v13, v13, v16

    .line 1031
    .line 1032
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v16

    .line 1036
    or-int v13, v13, v16

    .line 1037
    .line 1038
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v16

    .line 1042
    or-int v13, v13, v16

    .line 1043
    .line 1044
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v16

    .line 1048
    or-int v13, v13, v16

    .line 1049
    .line 1050
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v16

    .line 1054
    or-int v13, v13, v16

    .line 1055
    .line 1056
    move-object/from16 v24, v2

    .line 1057
    .line 1058
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    if-nez v13, :cond_28

    .line 1063
    .line 1064
    if-ne v2, v1, :cond_29

    .line 1065
    .line 1066
    :cond_28
    move-object/from16 v22, v15

    .line 1067
    .line 1068
    new-instance v15, Lgzq0;

    .line 1069
    .line 1070
    move-object/from16 v16, v3

    .line 1071
    .line 1072
    move-object/from16 v25, v6

    .line 1073
    .line 1074
    move-object/from16 v18, v7

    .line 1075
    .line 1076
    move-object/from16 v20, v9

    .line 1077
    .line 1078
    move-object/from16 v19, v12

    .line 1079
    .line 1080
    move-object/from16 v17, v14

    .line 1081
    .line 1082
    move-object/from16 v21, v22

    .line 1083
    .line 1084
    move-object/from16 v23, v24

    .line 1085
    .line 1086
    move-object/from16 v22, v5

    .line 1087
    .line 1088
    move-object/from16 v24, v8

    .line 1089
    .line 1090
    invoke-direct/range {v15 .. v25}, Lgzq0;-><init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    move-object v2, v15

    .line 1097
    :cond_29
    move-object v9, v2

    .line 1098
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1099
    .line 1100
    and-int/lit8 v1, p2, 0xe

    .line 1101
    .line 1102
    iget-object v3, v0, Luzq0;->d:Lcom/dashboard/model/SelectedVideoItem;

    .line 1103
    .line 1104
    iget-object v8, v0, Luzq0;->v:Lkotlin/jvm/functions/Function1;

    .line 1105
    .line 1106
    move-object/from16 v5, p3

    .line 1107
    .line 1108
    move-object v7, v11

    .line 1109
    move-object v2, v14

    .line 1110
    move-object/from16 v6, v33

    .line 1111
    .line 1112
    move v11, v1

    .line 1113
    move-object/from16 v1, p1

    .line 1114
    .line 1115
    invoke-static/range {v1 .. v11}, Lhfk0;->a(Ld3p0;Lcom/dashboard/model/Plan;Lcom/dashboard/model/SelectedVideoItem;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/order/ui/batchplus/UIPlanComparison;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1116
    .line 1117
    .line 1118
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1119
    .line 1120
    goto :goto_1a

    .line 1121
    :cond_2a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1122
    .line 1123
    .line 1124
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1125
    .line 1126
    return-object v1
.end method
