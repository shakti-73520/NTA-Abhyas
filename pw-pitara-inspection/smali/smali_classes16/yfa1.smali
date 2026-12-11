.class public final synthetic Lyfa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyfa1;->a:I

    iput-object p2, p0, Lyfa1;->b:Ljava/util/List;

    iput-object p3, p0, Lyfa1;->c:Ljava/lang/String;

    iput-object p4, p0, Lyfa1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lyfa1;->e:Ljava/util/List;

    iput-object p6, p0, Lyfa1;->f:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    iput-object p7, p0, Lyfa1;->g:Ljava/lang/String;

    iput-object p8, p0, Lyfa1;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v14

    .line 35
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_11

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 49
    .line 50
    sget-object v2, Lmx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lgx6;

    .line 57
    .line 58
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    sget-object v4, Llly0;->a:Llly0$a;

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    invoke-static {v5, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lmqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Liqv0;

    .line 81
    .line 82
    invoke-static {v4, v13, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 87
    .line 88
    const/16 v6, 0x30

    .line 89
    .line 90
    invoke-static {v4, v1, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    const/16 v9, 0x20

    .line 99
    .line 100
    ushr-long v10, v7, v9

    .line 101
    .line 102
    xor-long/2addr v7, v10

    .line 103
    long-to-int v7, v7

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v10, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-eqz v11, :cond_10

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_1

    .line 133
    .line 134
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    move/from16 p1, v9

    .line 166
    .line 167
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    iget v2, v0, Lyfa1;->a:I

    .line 173
    .line 174
    if-ltz v2, :cond_6

    .line 175
    .line 176
    const/16 p2, 0x0

    .line 177
    .line 178
    iget-object v12, v0, Lyfa1;->b:Ljava/util/List;

    .line 179
    .line 180
    move-object/from16 v16, v12

    .line 181
    .line 182
    check-cast v16, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-ge v2, v14, :cond_6

    .line 189
    .line 190
    const v14, -0x3cb3e57c

    .line 191
    .line 192
    .line 193
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    iget-object v2, v0, Lyfa1;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v12, v0, Lyfa1;->d:Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    if-nez v2, :cond_2

    .line 211
    .line 212
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCohortName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :cond_2
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    check-cast v16, Liqv0;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 240
    .line 241
    invoke-static {v1, v15, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v17

    .line 249
    ushr-long v19, v17, p1

    .line 250
    .line 251
    move-object/from16 p1, v14

    .line 252
    .line 253
    xor-long v14, v17, v19

    .line 254
    .line 255
    long-to-int v6, v14

    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    if-eqz v17, :cond_5

    .line 269
    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    if-eqz v17, :cond_3

    .line 278
    .line 279
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    :goto_2
    invoke-static {v13, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v13, v8, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v13, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Liqv0;

    .line 303
    .line 304
    invoke-static {v1, v13, v5}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-eqz v4, :cond_4

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getQbgSubjectIcon()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    goto :goto_3

    .line 325
    :cond_4
    move-object/from16 v12, p2

    .line 326
    .line 327
    :goto_3
    const/16 v11, 0x30

    .line 328
    .line 329
    move-object v4, v2

    .line 330
    move-object v2, v12

    .line 331
    const/16 v12, 0x5fc

    .line 332
    .line 333
    move-object v5, v4

    .line 334
    const/4 v4, 0x0

    .line 335
    move-object v6, v5

    .line 336
    const/4 v5, 0x0

    .line 337
    move-object v7, v6

    .line 338
    const/4 v6, 0x0

    .line 339
    move-object v8, v7

    .line 340
    sget-object v7, Lz0n;->a:Lthl;

    .line 341
    .line 342
    move-object v9, v8

    .line 343
    sget-object v8, Lz0n;->b:Lthl;

    .line 344
    .line 345
    const/high16 v10, 0x30000000

    .line 346
    .line 347
    move-object/from16 v21, v3

    .line 348
    .line 349
    move-object v3, v1

    .line 350
    move-object/from16 v1, v21

    .line 351
    .line 352
    move-object/from16 v21, v13

    .line 353
    .line 354
    move-object v13, v9

    .line 355
    move-object/from16 v9, v21

    .line 356
    .line 357
    invoke-static/range {v2 .. v12}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 358
    .line 359
    .line 360
    move-object v3, v9

    .line 361
    const-string v2, " Preparation for "

    .line 362
    .line 363
    move-object/from16 v4, p1

    .line 364
    .line 365
    invoke-static {v4, v2, v13}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v4, Lc67;->a:Lzmw;

    .line 370
    .line 371
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ly57;

    .line 376
    .line 377
    invoke-interface {v4}, Ly57;->l()La1f1;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    const/4 v14, 0x0

    .line 382
    const/16 v15, 0x3f5

    .line 383
    .line 384
    move-object v13, v3

    .line 385
    move-object v3, v2

    .line 386
    const/4 v2, 0x0

    .line 387
    const-wide/16 v4, 0x0

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v0, 0x0

    .line 396
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 407
    .line 408
    .line 409
    throw p2

    .line 410
    :cond_6
    move-object v1, v3

    .line 411
    const/4 v0, 0x0

    .line 412
    const v2, -0x3c9606c7    # -233.97353f

    .line 413
    .line 414
    .line 415
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    :goto_4
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Liqv0;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {v1, v13, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v1, p0

    .line 438
    .line 439
    iget-object v2, v1, Lyfa1;->e:Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 450
    .line 451
    if-nez v3, :cond_7

    .line 452
    .line 453
    if-ne v4, v5, :cond_b

    .line 454
    .line 455
    :cond_7
    move-object v3, v2

    .line 456
    check-cast v3, Ljava/util/Collection;

    .line 457
    .line 458
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_a

    .line 463
    .line 464
    move-object v3, v2

    .line 465
    check-cast v3, Ljava/lang/Iterable;

    .line 466
    .line 467
    instance-of v4, v3, Ljava/util/Collection;

    .line 468
    .line 469
    if-eqz v4, :cond_8

    .line 470
    .line 471
    move-object v4, v3

    .line 472
    check-cast v4, Ljava/util/Collection;

    .line 473
    .line 474
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_8

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_9

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 496
    .line 497
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    const/high16 v6, 0x3f800000    # 1.0f

    .line 502
    .line 503
    cmpg-float v4, v4, v6

    .line 504
    .line 505
    if-nez v4, :cond_a

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_9
    :goto_6
    const/4 v14, 0x1

    .line 509
    goto :goto_7

    .line 510
    :cond_a
    move v14, v0

    .line 511
    :goto_7
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_b
    check-cast v4, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    if-nez v0, :cond_c

    .line 533
    .line 534
    if-ne v3, v5, :cond_d

    .line 535
    .line 536
    :cond_c
    new-instance v0, Lopm0;

    .line 537
    .line 538
    const/4 v3, 0x1

    .line 539
    invoke-direct {v0, v2, v3}, Lopm0;-><init>(Ljava/lang/Object;I)V

    .line 540
    .line 541
    .line 542
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_d
    check-cast v3, Ld461;

    .line 550
    .line 551
    iget-object v0, v1, Lyfa1;->f:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 552
    .line 553
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-nez v2, :cond_e

    .line 562
    .line 563
    if-ne v4, v5, :cond_f

    .line 564
    .line 565
    :cond_e
    new-instance v4, Ldv1;

    .line 566
    .line 567
    const/4 v2, 0x3

    .line 568
    invoke-direct {v4, v0, v2}, Ldv1;-><init>(Ljava/lang/Object;I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_f
    move-object v6, v4

    .line 575
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    sget-object v0, Lpj00;->a:Lpj00;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 597
    .line 598
    const-string v2, "sahayak_progress_refresh_strip"

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Lqj00;->c(Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    const/4 v2, 0x0

    .line 605
    iget-object v4, v1, Lyfa1;->g:Ljava/lang/String;

    .line 606
    .line 607
    iget-object v5, v1, Lyfa1;->h:Ljava/lang/String;

    .line 608
    .line 609
    move-object v3, v13

    .line 610
    invoke-static/range {v2 .. v9}, Lj4y;->f(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 614
    .line 615
    .line 616
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_10
    move-object v1, v0

    .line 620
    const/16 p2, 0x0

    .line 621
    .line 622
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw p2

    .line 626
    :cond_11
    move-object v1, v0

    .line 627
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 628
    .line 629
    .line 630
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v0
.end method
