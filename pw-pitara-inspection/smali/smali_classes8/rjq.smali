.class public final synthetic Lrjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    iput-object p2, p0, Lrjq;->b:Lfti0;

    iput-object p3, p0, Lrjq;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lrjq;->d:Lfti0;

    iput-object p5, p0, Lrjq;->e:Lfti0;

    iput-object p6, p0, Lrjq;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lrjq;->g:Ljava/util/List;

    iput-object p8, p0, Lrjq;->h:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p9, p0, Lrjq;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Liqv0;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {v5, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lmx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lgx6;

    .line 75
    .line 76
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    sget-object v8, Llly0;->a:Llly0$a;

    .line 85
    .line 86
    invoke-static {v2, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static {v2, v7, v6, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v4, v0, Lrjq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    .line 109
    .line 110
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v8, v0, Lrjq;->b:Lfti0;

    .line 119
    .line 120
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-nez v6, :cond_1

    .line 123
    .line 124
    if-ne v7, v9, :cond_2

    .line 125
    .line 126
    :cond_1
    new-instance v7, Ltjq;

    .line 127
    .line 128
    invoke-direct {v7, v4, v8}, Ltjq;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-static {v2, v7}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 141
    .line 142
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    invoke-static {v6, v7, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    const/16 v23, 0x20

    .line 158
    .line 159
    ushr-long v13, v10, v23

    .line 160
    .line 161
    xor-long/2addr v10, v13

    .line 162
    long-to-int v10, v10

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v13, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    if-eqz v14, :cond_c

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_3

    .line 194
    .line 195
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    move-object/from16 p2, v1

    .line 238
    .line 239
    iget-object v1, v0, Lrjq;->c:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    or-int v16, v16, v17

    .line 246
    .line 247
    move-object/from16 v21, v1

    .line 248
    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v16, :cond_5

    .line 254
    .line 255
    if-ne v1, v9, :cond_4

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    move-object/from16 v17, v4

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    :goto_2
    new-instance v16, Lckq$c;

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    iget-object v1, v0, Lrjq;->d:Lfti0;

    .line 266
    .line 267
    move-object/from16 v19, v1

    .line 268
    .line 269
    iget-object v1, v0, Lrjq;->e:Lfti0;

    .line 270
    .line 271
    move-object/from16 v20, v1

    .line 272
    .line 273
    move-object/from16 v17, v4

    .line 274
    .line 275
    move-object/from16 v18, v8

    .line 276
    .line 277
    invoke-direct/range {v16 .. v22}, Lckq$c;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v16

    .line 281
    .line 282
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    invoke-static {v12, v2, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    const/high16 v1, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 297
    .line 298
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 299
    .line 300
    const/16 v8, 0x36

    .line 301
    .line 302
    invoke-static {v2, v4, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v18

    .line 310
    ushr-long v20, v18, v23

    .line 311
    .line 312
    move-object v4, v9

    .line 313
    xor-long v8, v18, v20

    .line 314
    .line 315
    long-to-int v8, v8

    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 325
    .line 326
    .line 327
    move-result-object v18

    .line 328
    if-eqz v18, :cond_b

    .line 329
    .line 330
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 334
    .line 335
    .line 336
    move-result v18

    .line 337
    if-eqz v18, :cond_6

    .line 338
    .line 339
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v8, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v12, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;->getTitle()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v1, Lc67;->a:Lzmw;

    .line 363
    .line 364
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Ly57;

    .line 369
    .line 370
    invoke-interface {v8}, Ly57;->l()La1f1;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Lgx6;

    .line 379
    .line 380
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v9, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v18

    .line 388
    const-string v9, "CrossCohortRecommendedBatchesUxncc_CrossCohortRecommendedBatchesUxncc_PWCText_1"

    .line 389
    .line 390
    move-object/from16 v20, v1

    .line 391
    .line 392
    const/16 v1, 0x36

    .line 393
    .line 394
    invoke-static {v1, v12, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move-object v9, v13

    .line 399
    const/high16 v13, 0xc30000

    .line 400
    .line 401
    move-object/from16 v16, v14

    .line 402
    .line 403
    const/16 v14, 0x350

    .line 404
    .line 405
    move-object/from16 v21, v6

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    move-object/from16 v22, v7

    .line 409
    .line 410
    const/4 v7, 0x1

    .line 411
    move-object/from16 v25, v5

    .line 412
    .line 413
    move-object v5, v8

    .line 414
    const/4 v8, 0x0

    .line 415
    move-object/from16 v26, v9

    .line 416
    .line 417
    const/4 v9, 0x2

    .line 418
    move-object/from16 v27, v10

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    move-object/from16 v28, v11

    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    move-object/from16 v30, v3

    .line 425
    .line 426
    move-object/from16 v29, v15

    .line 427
    .line 428
    move-object/from16 v33, v16

    .line 429
    .line 430
    move-object/from16 v37, v20

    .line 431
    .line 432
    move-object/from16 v34, v21

    .line 433
    .line 434
    move-object/from16 v31, v22

    .line 435
    .line 436
    move-object/from16 v38, v25

    .line 437
    .line 438
    move-object/from16 v32, v26

    .line 439
    .line 440
    move-object/from16 v36, v27

    .line 441
    .line 442
    move-object/from16 v35, v28

    .line 443
    .line 444
    move-object v15, v4

    .line 445
    move-wide/from16 v3, v18

    .line 446
    .line 447
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    sget v1, Lg4x0;->cross_icon:I

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-object v3, v0, Lrjq;->f:Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-nez v4, :cond_7

    .line 468
    .line 469
    if-ne v5, v15, :cond_8

    .line 470
    .line 471
    :cond_7
    new-instance v5, Lujq;

    .line 472
    .line 473
    invoke-direct {v5, v3, v2}, Lujq;-><init>(Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 480
    .line 481
    move-object/from16 v11, v38

    .line 482
    .line 483
    invoke-static {v11, v5}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v38

    .line 487
    move-object/from16 v15, p2

    .line 488
    .line 489
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Liqv0;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 499
    .line 500
    .line 501
    move-result v41

    .line 502
    const/16 v42, 0x0

    .line 503
    .line 504
    const/16 v43, 0xb

    .line 505
    .line 506
    const/16 v39, 0x0

    .line 507
    .line 508
    const/16 v40, 0x0

    .line 509
    .line 510
    invoke-static/range {v38 .. v43}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const-string v3, "CrossCohortRecommendedBatchesUxncc_CrossCohortRecommendedBatchesUxncc_Image_1"

    .line 515
    .line 516
    const/16 v13, 0x30

    .line 517
    .line 518
    invoke-static {v13, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    const/4 v7, 0x0

    .line 523
    const/16 v10, 0x78

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    const/4 v4, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    const/16 v9, 0x38

    .line 530
    .line 531
    move-object v8, v12

    .line 532
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;->getSubtitle()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    move-object/from16 v1, v37

    .line 543
    .line 544
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Ly57;

    .line 549
    .line 550
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    move-object/from16 v3, v30

    .line 555
    .line 556
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lgx6;

    .line 561
    .line 562
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v3, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v3

    .line 570
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Liqv0;

    .line 575
    .line 576
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    const/4 v9, 0x0

    .line 584
    const/16 v10, 0xd

    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    move-object v5, v11

    .line 588
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    const-string v7, "CrossCohortRecommendedBatchesUxncc_CrossCohortRecommendedBatchesUxncc_PWCText_2"

    .line 593
    .line 594
    invoke-static {v13, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    const/high16 v13, 0xc30000

    .line 599
    .line 600
    const/16 v14, 0x350

    .line 601
    .line 602
    move-object/from16 v38, v5

    .line 603
    .line 604
    move-object v5, v1

    .line 605
    move-object v1, v6

    .line 606
    const/4 v6, 0x0

    .line 607
    const/4 v7, 0x1

    .line 608
    const/4 v8, 0x0

    .line 609
    const/4 v9, 0x2

    .line 610
    const/4 v10, 0x0

    .line 611
    const/4 v11, 0x0

    .line 612
    move-object/from16 v0, v38

    .line 613
    .line 614
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Liqv0;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v12}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Liqv0;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    move-object/from16 v2, v31

    .line 655
    .line 656
    const/4 v3, 0x0

    .line 657
    invoke-static {v1, v2, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 662
    .line 663
    .line 664
    move-result-wide v2

    .line 665
    ushr-long v4, v2, v23

    .line 666
    .line 667
    xor-long/2addr v2, v4

    .line 668
    long-to-int v2, v2

    .line 669
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-eqz v4, :cond_a

    .line 682
    .line 683
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 684
    .line 685
    .line 686
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-eqz v4, :cond_9

    .line 691
    .line 692
    move-object/from16 v9, v32

    .line 693
    .line 694
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 695
    .line 696
    .line 697
    :goto_5
    move-object/from16 v4, v33

    .line 698
    .line 699
    goto :goto_6

    .line 700
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 701
    .line 702
    .line 703
    goto :goto_5

    .line 704
    :goto_6
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v1, v34

    .line 708
    .line 709
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v1, v35

    .line 713
    .line 714
    move-object/from16 v3, v36

    .line 715
    .line 716
    invoke-static {v2, v12, v1, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v1, v29

    .line 720
    .line 721
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    sget v0, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->$stable:I

    .line 725
    .line 726
    shl-int/lit8 v0, v0, 0x3

    .line 727
    .line 728
    move-object/from16 v1, p0

    .line 729
    .line 730
    iget-object v2, v1, Lrjq;->g:Ljava/util/List;

    .line 731
    .line 732
    iget-object v3, v1, Lrjq;->h:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 733
    .line 734
    iget-object v4, v1, Lrjq;->i:Lkotlin/jvm/functions/Function1;

    .line 735
    .line 736
    invoke-static {v2, v3, v4, v12, v0}, Lckq;->b(Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 743
    .line 744
    .line 745
    goto :goto_7

    .line 746
    :cond_a
    move-object/from16 v1, p0

    .line 747
    .line 748
    invoke-static {}, Lqbn;->c()V

    .line 749
    .line 750
    .line 751
    throw v24

    .line 752
    :cond_b
    move-object v1, v0

    .line 753
    invoke-static {}, Lqbn;->c()V

    .line 754
    .line 755
    .line 756
    throw v24

    .line 757
    :cond_c
    move-object v1, v0

    .line 758
    invoke-static {}, Lqbn;->c()V

    .line 759
    .line 760
    .line 761
    throw v24

    .line 762
    :cond_d
    move-object v1, v0

    .line 763
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 764
    .line 765
    .line 766
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 767
    .line 768
    return-object v0
.end method
