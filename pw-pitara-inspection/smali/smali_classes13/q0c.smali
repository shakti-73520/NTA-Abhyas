.class public final synthetic Lq0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq0c;->a:I

    iput-object p1, p0, Lq0c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq0c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq0c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq0c;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lq0c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lq0c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lq0c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 15
    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string v6, "itemLastSelected"

    .line 33
    .line 34
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v4, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->O1:Lq461;

    .line 43
    .line 44
    const-string v5, "item"

    .line 45
    .line 46
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 54
    .line 55
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v7, 0xa

    .line 61
    .line 62
    invoke-static {v2, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_0
    move-object v7, v2

    .line 74
    check-cast v7, Lq561;

    .line 75
    .line 76
    invoke-virtual {v7}, Lq561;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    invoke-virtual {v7}, Lq561;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->copyWithSelected()Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    sget-object v1, Ld1x;->a:Ld1x;

    .line 113
    .line 114
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    check-cast v3, Lcom/dashboard/domain/model/BatchId;

    .line 123
    .line 124
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 129
    .line 130
    move-object/from16 v5, p2

    .line 131
    .line 132
    check-cast v5, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    and-int/lit8 v6, v5, 0x3

    .line 139
    .line 140
    const/4 v7, 0x2

    .line 141
    const/4 v8, 0x1

    .line 142
    if-eq v6, v7, :cond_2

    .line 143
    .line 144
    move v6, v8

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const/4 v6, 0x0

    .line 147
    :goto_2
    and-int/2addr v5, v8

    .line 148
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_11

    .line 153
    .line 154
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 155
    .line 156
    const/4 v5, 0x5

    .line 157
    int-to-float v12, v5

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v15, 0x5

    .line 160
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    move v14, v12

    .line 164
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const/high16 v6, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x3

    .line 176
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v7, "BottomBars_BuyNowSelfLearning_Row_1"

    .line 181
    .line 182
    const/16 v11, 0x36

    .line 183
    .line 184
    invoke-static {v11, v1, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 194
    .line 195
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 196
    .line 197
    invoke-static {v12, v7, v1, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    const/16 v13, 0x20

    .line 206
    .line 207
    ushr-long v14, v11, v13

    .line 208
    .line 209
    xor-long/2addr v11, v14

    .line 210
    long-to-int v11, v11

    .line 211
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-static {v1, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v14, Lswn;->K:Lswn$a;

    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 225
    .line 226
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-eqz v15, :cond_10

    .line 231
    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_3

    .line 240
    .line 241
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 246
    .line 247
    .line 248
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 249
    .line 250
    invoke-static {v1, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 254
    .line 255
    invoke-static {v1, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 263
    .line 264
    invoke-static {v1, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 268
    .line 269
    invoke-static {v1, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 p1, v6

    .line 273
    .line 274
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 275
    .line 276
    invoke-static {v1, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lvk01;->a:Lvk01;

    .line 280
    .line 281
    move/from16 p2, v13

    .line 282
    .line 283
    const/high16 v13, 0x3f000000    # 0.5f

    .line 284
    .line 285
    invoke-virtual {v5, v13, v10, v8}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 290
    .line 291
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 292
    .line 293
    move-object/from16 v16, v2

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-static {v13, v8, v1, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v17

    .line 304
    ushr-long v19, v17, p2

    .line 305
    .line 306
    move-object/from16 v21, v3

    .line 307
    .line 308
    move-object v0, v4

    .line 309
    xor-long v3, v17, v19

    .line 310
    .line 311
    long-to-int v3, v3

    .line 312
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v1, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    if-eqz v17, :cond_f

    .line 325
    .line 326
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v17

    .line 333
    if-eqz v17, :cond_4

    .line 334
    .line 335
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    :goto_4
    invoke-static {v1, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v1, v12, v1, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v3, v21

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-static {v0, v3, v1, v2}, Ly0t;->f(Ljava/lang/String;Lcom/dashboard/domain/model/BatchId;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 361
    .line 362
    .line 363
    const v4, 0x3e99999a    # 0.3f

    .line 364
    .line 365
    .line 366
    const/4 v9, 0x1

    .line 367
    invoke-virtual {v5, v4, v10, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v13, v8, v1, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v17

    .line 379
    ushr-long v19, v17, p2

    .line 380
    .line 381
    xor-long v2, v17, v19

    .line 382
    .line 383
    long-to-int v2, v2

    .line 384
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 393
    .line 394
    .line 395
    move-result-object v17

    .line 396
    if-eqz v17, :cond_e

    .line 397
    .line 398
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v17

    .line 405
    if-eqz v17, :cond_5

    .line 406
    .line 407
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 412
    .line 413
    .line 414
    :goto_5
    invoke-static {v1, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v1, v12, v1, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    const-string v2, "live"

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    const/4 v2, 0x0

    .line 433
    if-eqz v0, :cond_8

    .line 434
    .line 435
    if-eqz v21, :cond_6

    .line 436
    .line 437
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_6

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/dashboard/domain/model/FeeId;->getDiscount()Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_6

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    goto :goto_6

    .line 454
    :cond_6
    move v0, v2

    .line 455
    :goto_6
    cmpl-float v0, v0, v2

    .line 456
    .line 457
    if-lez v0, :cond_8

    .line 458
    .line 459
    const v0, 0x212e6c0e

    .line 460
    .line 461
    .line 462
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 463
    .line 464
    .line 465
    if-eqz v21, :cond_7

    .line 466
    .line 467
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_7

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/dashboard/domain/model/FeeId;->getDiscount()Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_7

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    :cond_7
    const/4 v0, 0x0

    .line 484
    invoke-static {v2, v1, v0}, Lw9r;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    goto :goto_9

    .line 492
    :cond_8
    if-eqz v21, :cond_9

    .line 493
    .line 494
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_9

    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/dashboard/domain/model/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_9

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    goto :goto_7

    .line 511
    :cond_9
    move v0, v2

    .line 512
    :goto_7
    cmpl-float v0, v0, v2

    .line 513
    .line 514
    if-lez v0, :cond_b

    .line 515
    .line 516
    const v0, -0xf72082c

    .line 517
    .line 518
    .line 519
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    if-eqz v21, :cond_a

    .line 523
    .line 524
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_a

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/dashboard/domain/model/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-eqz v0, :cond_a

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    :cond_a
    const/4 v0, 0x0

    .line 541
    invoke-static {v2, v1, v0}, Lw9r;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 542
    .line 543
    .line 544
    :goto_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_b
    const/4 v0, 0x0

    .line 549
    const v2, 0x2131e3ea

    .line 550
    .line 551
    .line 552
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 557
    .line 558
    .line 559
    const/high16 v2, 0x3f000000    # 0.5f

    .line 560
    .line 561
    const/4 v9, 0x1

    .line 562
    invoke-virtual {v5, v2, v10, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-static {v13, v8, v1, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    ushr-long v8, v4, p2

    .line 575
    .line 576
    xor-long/2addr v4, v8

    .line 577
    long-to-int v0, v4

    .line 578
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    if-eqz v5, :cond_d

    .line 591
    .line 592
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 593
    .line 594
    .line 595
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-eqz v5, :cond_c

    .line 600
    .line 601
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 606
    .line 607
    .line 608
    :goto_a
    invoke-static {v1, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v0, v1, v12, v1, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v1, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v2, v16

    .line 621
    .line 622
    const/4 v0, 0x0

    .line 623
    invoke-static {v2, v1, v0}, Ltkc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 634
    .line 635
    .line 636
    throw p1

    .line 637
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 638
    .line 639
    .line 640
    throw p1

    .line 641
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 642
    .line 643
    .line 644
    throw p1

    .line 645
    :cond_10
    move-object/from16 p1, v6

    .line 646
    .line 647
    invoke-static {}, Lqbn;->c()V

    .line 648
    .line 649
    .line 650
    throw p1

    .line 651
    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 652
    .line 653
    .line 654
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
