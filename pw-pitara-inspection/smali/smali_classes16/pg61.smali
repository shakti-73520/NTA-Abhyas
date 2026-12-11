.class public final synthetic Lpg61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lxr10;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/b;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lxr10;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg61;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p2, p0, Lpg61;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lpg61;->c:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lpg61;->d:Ljava/util/List;

    iput-object p5, p0, Lpg61;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lpg61;->f:Lxr10;

    iput-boolean p7, p0, Lpg61;->g:Z

    iput-object p8, p0, Lpg61;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_f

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
    move-result-object v6

    .line 42
    iget-object v8, v0, Lpg61;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 43
    .line 44
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getGradient()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    sget-wide v10, Litj;->f:J

    .line 49
    .line 50
    invoke-static {v10, v11, v9}, Lbbp0;->a(JLjava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    new-instance v12, Lo1d0;

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const-wide/16 v15, 0x0

    .line 58
    .line 59
    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    invoke-direct/range {v12 .. v19}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x6

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-static {v6, v12, v10, v11, v9}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 82
    .line 83
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    const/16 v16, 0x20

    .line 92
    .line 93
    ushr-long v14, v12, v16

    .line 94
    .line 95
    xor-long/2addr v12, v14

    .line 96
    long-to-int v12, v12

    .line 97
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v14, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    if-eqz v15, :cond_e

    .line 117
    .line 118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_1

    .line 126
    .line 127
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v7, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v7, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v7, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v7, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v7, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getBackgroundImage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget-object v2, Ll8c;->a:Ll8c;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v4, "StoreItemWidget_TopStudyMaterialCard_NetworkImage_2"

    .line 178
    .line 179
    const/16 v5, 0x30

    .line 180
    .line 181
    invoke-static {v5, v7, v2, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-object v4, v1

    .line 191
    move-object v1, v2

    .line 192
    move-object v2, v6

    .line 193
    sget-object v6, Lq4p$a;->b:Lq4p$a$a;

    .line 194
    .line 195
    move-object v5, v14

    .line 196
    const/4 v14, 0x0

    .line 197
    move-object/from16 v19, v15

    .line 198
    .line 199
    const/16 v15, 0x7d4

    .line 200
    .line 201
    move-object/from16 v20, v3

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    move-object/from16 v21, v4

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    move-object/from16 v22, v5

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    move-object/from16 v23, v12

    .line 211
    .line 212
    move-object v12, v7

    .line 213
    const/4 v7, 0x0

    .line 214
    move-object/from16 v24, v8

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object/from16 v25, v9

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    move-object/from16 v26, v10

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    move/from16 v27, v11

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    move-object/from16 v28, v13

    .line 227
    .line 228
    const v13, 0x30c00

    .line 229
    .line 230
    .line 231
    move-object/from16 v30, v19

    .line 232
    .line 233
    move-object/from16 v34, v20

    .line 234
    .line 235
    move-object/from16 v35, v21

    .line 236
    .line 237
    move-object/from16 v33, v23

    .line 238
    .line 239
    move-object/from16 v31, v25

    .line 240
    .line 241
    move-object/from16 v32, v28

    .line 242
    .line 243
    const/high16 v0, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v10, v35

    .line 249
    .line 250
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 255
    .line 256
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    invoke-static {v2, v3, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    ushr-long v5, v3, v16

    .line 268
    .line 269
    xor-long/2addr v3, v5

    .line 270
    long-to-int v3, v3

    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_d

    .line 284
    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_2

    .line 293
    .line 294
    move-object/from16 v5, v22

    .line 295
    .line 296
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    :goto_2
    move-object/from16 v5, v30

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :goto_3
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v2, v31

    .line 310
    .line 311
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v2, v32

    .line 315
    .line 316
    move-object/from16 v4, v33

    .line 317
    .line 318
    invoke-static {v3, v12, v2, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v2, v34

    .line 322
    .line 323
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getIcon()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {}, Lkbw;->a()Lddw;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2, v12, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTitle()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {}, Llc71;->i()Ldz81;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v4, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    move-object/from16 v13, p0

    .line 355
    .line 356
    iget-object v5, v13, Lpg61;->b:Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    iget-object v14, v13, Lpg61;->c:Lcom/penpencil/batchlisting/b;

    .line 363
    .line 364
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    or-int/2addr v6, v7

    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 374
    .line 375
    if-nez v6, :cond_4

    .line 376
    .line 377
    if-ne v7, v15, :cond_3

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_3
    const/4 v6, 0x1

    .line 381
    goto :goto_5

    .line 382
    :cond_4
    :goto_4
    new-instance v7, Lthy0;

    .line 383
    .line 384
    const/4 v6, 0x1

    .line 385
    invoke-direct {v7, v6, v5, v14}, Lthy0;-><init>(ILur10;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :goto_5
    move-object v5, v7

    .line 392
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    const/16 v8, 0x40

    .line 395
    .line 396
    const/16 v9, 0x20

    .line 397
    .line 398
    move/from16 v29, v6

    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    move-object v7, v12

    .line 402
    move/from16 v12, v29

    .line 403
    .line 404
    invoke-static/range {v1 .. v9}, Leh61;->a(Ljava/lang/String;Li9p0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v13, Lpg61;->d:Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-nez v2, :cond_5

    .line 418
    .line 419
    if-ne v3, v15, :cond_8

    .line 420
    .line 421
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 422
    .line 423
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const/16 v2, 0xa

    .line 428
    .line 429
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    const/16 v3, 0x10

    .line 438
    .line 439
    if-ge v2, v3, :cond_6

    .line 440
    .line 441
    move v2, v3

    .line 442
    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 443
    .line 444
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_7

    .line 456
    .line 457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object v4, v2

    .line 462
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 463
    .line 464
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->get_id()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_7
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_8
    check-cast v3, Ljava/util/Map;

    .line 476
    .line 477
    const/4 v1, 0x3

    .line 478
    invoke-static {v11, v7, v1}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v2, v7}, Lil30;->c(Lzxb0;Landroidx/compose/runtime/Composer;)Lqqb1;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getWidgetData()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    move/from16 v17, v11

    .line 503
    .line 504
    if-ne v4, v12, :cond_9

    .line 505
    .line 506
    move v11, v12

    .line 507
    :cond_9
    sget-object v4, Lre8;->a:Lu761;

    .line 508
    .line 509
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Lkh8;

    .line 514
    .line 515
    iget v5, v5, Lkh8;->c:F

    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v8, 0x2

    .line 519
    invoke-static {v8, v5, v6}, Liz90;->b(IFF)Lf3p0;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 524
    .line 525
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lkh8;

    .line 530
    .line 531
    iget v6, v6, Lkh8;->g:F

    .line 532
    .line 533
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getWidgetData()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-eq v8, v12, :cond_a

    .line 558
    .line 559
    move/from16 v17, v12

    .line 560
    .line 561
    :cond_a
    move-object/from16 v9, v24

    .line 562
    .line 563
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    or-int/2addr v8, v12

    .line 572
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    or-int/2addr v8, v12

    .line 577
    iget-object v12, v13, Lpg61;->e:Lkotlin/jvm/functions/Function3;

    .line 578
    .line 579
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v16

    .line 583
    or-int v8, v8, v16

    .line 584
    .line 585
    move-object/from16 p1, v0

    .line 586
    .line 587
    iget-object v0, v13, Lpg61;->f:Lxr10;

    .line 588
    .line 589
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v16

    .line 593
    or-int v8, v8, v16

    .line 594
    .line 595
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v16

    .line 599
    or-int v8, v8, v16

    .line 600
    .line 601
    move-object/from16 v16, v0

    .line 602
    .line 603
    iget-boolean v0, v13, Lpg61;->g:Z

    .line 604
    .line 605
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 606
    .line 607
    .line 608
    move-result v18

    .line 609
    or-int v8, v8, v18

    .line 610
    .line 611
    move/from16 v18, v0

    .line 612
    .line 613
    iget-object v0, v13, Lpg61;->h:Ljava/lang/String;

    .line 614
    .line 615
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v19

    .line 619
    or-int v8, v8, v19

    .line 620
    .line 621
    move-object/from16 v19, v0

    .line 622
    .line 623
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-nez v8, :cond_c

    .line 628
    .line 629
    if-ne v0, v15, :cond_b

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_b
    move-object v8, v0

    .line 633
    move-object v0, v10

    .line 634
    goto :goto_8

    .line 635
    :cond_c
    :goto_7
    new-instance v8, Lrg61;

    .line 636
    .line 637
    move-object v0, v10

    .line 638
    move-object/from16 v13, v16

    .line 639
    .line 640
    move/from16 v15, v18

    .line 641
    .line 642
    move-object/from16 v16, v19

    .line 643
    .line 644
    move-object v10, v3

    .line 645
    invoke-direct/range {v8 .. v16}, Lrg61;-><init>(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/util/Map;ZLkotlin/jvm/functions/Function3;Lxr10;Lcom/penpencil/batchlisting/b;ZLjava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_8
    move-object v10, v8

    .line 652
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 653
    .line 654
    const/4 v12, 0x6

    .line 655
    const/16 v13, 0x128

    .line 656
    .line 657
    move-object v3, v4

    .line 658
    const/4 v4, 0x0

    .line 659
    move-object v8, v3

    .line 660
    move-object v3, v5

    .line 661
    move-object v5, v6

    .line 662
    const/4 v6, 0x0

    .line 663
    const/4 v9, 0x0

    .line 664
    move-object v11, v7

    .line 665
    move-object v14, v8

    .line 666
    move/from16 v8, v17

    .line 667
    .line 668
    move-object v7, v1

    .line 669
    move-object/from16 v1, p1

    .line 670
    .line 671
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    move-object v12, v11

    .line 675
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Lkh8;

    .line 680
    .line 681
    iget v1, v1, Lkh8;->c:F

    .line 682
    .line 683
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 694
    .line 695
    .line 696
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 700
    .line 701
    .line 702
    throw v26

    .line 703
    :cond_e
    move-object/from16 v26, v10

    .line 704
    .line 705
    invoke-static {}, Lqbn;->c()V

    .line 706
    .line 707
    .line 708
    throw v26

    .line 709
    :cond_f
    move-object v12, v7

    .line 710
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 711
    .line 712
    .line 713
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v0
.end method
