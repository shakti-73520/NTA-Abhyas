.class public final synthetic Lv5d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5d1;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p2, p0, Lv5d1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lv5d1;->c:Ljava/util/List;

    iput-object p4, p0, Lv5d1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lv5d1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, v0, Lv5d1;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getGradient()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-wide v8, Litj;->f:J

    .line 49
    .line 50
    invoke-static {v8, v9, v7}, Lbbp0;->a(JLjava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    new-instance v10, Lo1d0;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const-wide/16 v13, 0x0

    .line 58
    .line 59
    const-wide v15, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    invoke-direct/range {v10 .. v17}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x6

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static {v3, v10, v9, v7, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 82
    .line 83
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    const/16 v16, 0x20

    .line 92
    .line 93
    ushr-long v12, v10, v16

    .line 94
    .line 95
    xor-long/2addr v10, v12

    .line 96
    long-to-int v8, v10

    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v11, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-eqz v12, :cond_8

    .line 117
    .line 118
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_1

    .line 126
    .line 127
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v6, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v6, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v6, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v6, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v6, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getBackgroundImage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v14, Ll8c;->a:Ll8c;

    .line 172
    .line 173
    invoke-virtual {v14, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    const-string v15, "TestItemWidget_ExploreTests_NetworkImage_1"

    .line 178
    .line 179
    const/16 v2, 0x30

    .line 180
    .line 181
    invoke-static {v2, v6, v14, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v14, Lq4p;->a:Lq4p$a;

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-object v14, v12

    .line 191
    move-object v12, v6

    .line 192
    sget-object v6, Lq4p$a;->b:Lq4p$a$a;

    .line 193
    .line 194
    move-object v15, v14

    .line 195
    const/4 v14, 0x0

    .line 196
    move-object/from16 v17, v15

    .line 197
    .line 198
    const/16 v15, 0x7d4

    .line 199
    .line 200
    move-object/from16 v18, v1

    .line 201
    .line 202
    move-object v1, v2

    .line 203
    move-object v2, v3

    .line 204
    const/4 v3, 0x0

    .line 205
    move-object/from16 v19, v4

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    move/from16 v20, v5

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    move-object/from16 v21, v7

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    move-object/from16 v22, v8

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object/from16 v23, v9

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    move-object/from16 v24, v10

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    move-object/from16 v25, v11

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    move-object/from16 v26, v13

    .line 227
    .line 228
    const v13, 0x30c00

    .line 229
    .line 230
    .line 231
    move-object/from16 v27, v17

    .line 232
    .line 233
    move-object/from16 v32, v18

    .line 234
    .line 235
    move-object/from16 v28, v21

    .line 236
    .line 237
    move-object/from16 v30, v22

    .line 238
    .line 239
    move-object/from16 v29, v24

    .line 240
    .line 241
    move-object/from16 v31, v26

    .line 242
    .line 243
    const/high16 v0, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 246
    .line 247
    .line 248
    move-object v6, v12

    .line 249
    move-object/from16 v1, v32

    .line 250
    .line 251
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 256
    .line 257
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-static {v1, v2, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    ushr-long v4, v2, v16

    .line 269
    .line 270
    xor-long/2addr v2, v4

    .line 271
    long-to-int v2, v2

    .line 272
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_7

    .line 285
    .line 286
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_2

    .line 294
    .line 295
    move-object/from16 v4, v25

    .line 296
    .line 297
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    :goto_2
    move-object/from16 v14, v27

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :goto_3
    invoke-static {v6, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v1, v28

    .line 311
    .line 312
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v1, v29

    .line 316
    .line 317
    move-object/from16 v3, v30

    .line 318
    .line 319
    invoke-static {v2, v6, v1, v6, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v1, v31

    .line 323
    .line 324
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getIcon()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {}, Lkbw;->a()Lddw;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0, v6, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTitle()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {}, Llc71;->i()Ldz81;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0, v6, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const/16 v7, 0x206

    .line 360
    .line 361
    move-object/from16 v0, p0

    .line 362
    .line 363
    iget-object v5, v0, Lv5d1;->b:Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    invoke-static/range {v1 .. v7}, Ly5d1;->c(Ljava/lang/String;Li9p0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lv5d1;->c:Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-nez v2, :cond_3

    .line 379
    .line 380
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 381
    .line 382
    if-ne v3, v2, :cond_6

    .line 383
    .line 384
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 385
    .line 386
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/16 v2, 0xa

    .line 391
    .line 392
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    const/16 v3, 0x10

    .line 401
    .line 402
    if-ge v2, v3, :cond_4

    .line 403
    .line 404
    move v2, v3

    .line 405
    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_5

    .line 419
    .line 420
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object v4, v2

    .line 425
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

    .line 426
    .line 427
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getCategoryId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_5
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_6
    check-cast v3, Lfti0;

    .line 443
    .line 444
    const/4 v1, 0x3

    .line 445
    invoke-static {v8, v6, v1}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getWidgetData()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Ljava/util/Map;

    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    iget-object v4, v0, Lv5d1;->d:Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    iget-object v5, v0, Lv5d1;->e:Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    invoke-static/range {v1 .. v7}, Ly5d1;->e(Lzxb0;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 471
    .line 472
    .line 473
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_7
    move-object/from16 v0, p0

    .line 477
    .line 478
    invoke-static {}, Lqbn;->c()V

    .line 479
    .line 480
    .line 481
    throw v23

    .line 482
    :cond_8
    move-object/from16 v23, v9

    .line 483
    .line 484
    invoke-static {}, Lqbn;->c()V

    .line 485
    .line 486
    .line 487
    throw v23

    .line 488
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 489
    .line 490
    .line 491
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v1
.end method
