.class public final synthetic Ltbh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic e:Z

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcv21;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkqp;Lcv21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbh1;->a:Ljava/util/Map;

    iput-object p2, p0, Ltbh1;->b:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    iput-boolean p3, p0, Ltbh1;->c:Z

    iput-object p4, p0, Ltbh1;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-boolean p5, p0, Ltbh1;->e:Z

    iput-object p6, p0, Ltbh1;->f:Lkqp;

    iput-object p7, p0, Ltbh1;->g:Lcv21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    const/4 v14, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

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
    if-eqz v1, :cond_10

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v15, v0, Ltbh1;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v2, Llg11;

    .line 51
    .line 52
    invoke-direct {v2, v15, v4}, Llg11;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Llqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lhqv0;

    .line 73
    .line 74
    invoke-static {v5, v6, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    .line 80
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 86
    .line 87
    invoke-static {v5, v7, v6, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const/16 v9, 0x20

    .line 96
    .line 97
    ushr-long v10, v7, v9

    .line 98
    .line 99
    xor-long/2addr v7, v10

    .line 100
    long-to-int v7, v7

    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v10, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-eqz v11, :cond_f

    .line 121
    .line 122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_3

    .line 130
    .line 131
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v6, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v6, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v6, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    const/high16 v2, 0x3f800000    # 1.0f

    .line 168
    .line 169
    move/from16 p1, v9

    .line 170
    .line 171
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 176
    .line 177
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 178
    .line 179
    const/16 v14, 0x36

    .line 180
    .line 181
    invoke-static {v2, v12, v6, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v18

    .line 189
    ushr-long v20, v18, p1

    .line 190
    .line 191
    move-object/from16 v22, v15

    .line 192
    .line 193
    xor-long v14, v18, v20

    .line 194
    .line 195
    long-to-int v12, v14

    .line 196
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-static {v6, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    if-eqz v15, :cond_e

    .line 209
    .line 210
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_4

    .line 218
    .line 219
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-static {v6, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v6, v8, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lc781;->a()Ldz81;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-static {v2, v6, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v5, " (0)"

    .line 248
    .line 249
    invoke-static {v2, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v14, Lb67;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lx57;

    .line 260
    .line 261
    invoke-interface {v5, v6}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    sget-object v7, Llx6;->a:Lzmw;

    .line 266
    .line 267
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lfx6;

    .line 272
    .line 273
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    sget v8, Le7w0;->$stable:I

    .line 278
    .line 279
    invoke-virtual {v7, v6, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    const-string v9, "UpcomingEvent_UpcomingEvents_PWCText_4"

    .line 284
    .line 285
    const/16 v10, 0x36

    .line 286
    .line 287
    invoke-static {v10, v6, v1, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    move-object/from16 v26, v6

    .line 292
    .line 293
    new-instance v6, Leke1;

    .line 294
    .line 295
    const/4 v10, 0x3

    .line 296
    invoke-direct {v6, v10}, Leke1;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    const/16 v13, 0x1e0

    .line 301
    .line 302
    move-object v10, v3

    .line 303
    move-wide/from16 v32, v7

    .line 304
    .line 305
    move-object v8, v4

    .line 306
    move-wide/from16 v3, v32

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    move-object v11, v8

    .line 310
    const/4 v8, 0x0

    .line 311
    move-object v15, v1

    .line 312
    move-object v1, v9

    .line 313
    const/4 v9, 0x0

    .line 314
    move-object/from16 v18, v10

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    move-object/from16 p2, v14

    .line 318
    .line 319
    move-object/from16 v31, v15

    .line 320
    .line 321
    move-object/from16 v14, v18

    .line 322
    .line 323
    move-object v15, v11

    .line 324
    move-object/from16 v11, v26

    .line 325
    .line 326
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    move-object v6, v11

    .line 330
    iget-object v8, v0, Ltbh1;->b:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 331
    .line 332
    iget-boolean v9, v0, Ltbh1;->c:Z

    .line 333
    .line 334
    if-nez v9, :cond_7

    .line 335
    .line 336
    const v1, 0x3ffbee20

    .line 337
    .line 338
    .line 339
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Ltbh1;->f:Lkqp;

    .line 343
    .line 344
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    move-object/from16 v3, v22

    .line 349
    .line 350
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    or-int/2addr v2, v4

    .line 355
    iget-object v4, v0, Ltbh1;->g:Lcv21;

    .line 356
    .line 357
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    or-int/2addr v2, v5

    .line 362
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-nez v2, :cond_5

    .line 367
    .line 368
    if-ne v5, v14, :cond_6

    .line 369
    .line 370
    :cond_5
    new-instance v5, Lmbh1;

    .line 371
    .line 372
    invoke-direct {v5, v1, v3, v4}, Lmbh1;-><init>(Lkqp;Ljava/util/Map;Lcv21;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_6
    move-object v4, v5

    .line 379
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    new-instance v1, Lnbh1;

    .line 382
    .line 383
    invoke-direct {v1, v3, v8}, Lnbh1;-><init>(Ljava/util/Map;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;)V

    .line 384
    .line 385
    .line 386
    const v2, 0x6e1242a1

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const v7, 0x30186

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x2

    .line 397
    iget-object v2, v0, Ltbh1;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 398
    .line 399
    iget-boolean v3, v0, Ltbh1;->e:Z

    .line 400
    .line 401
    invoke-static/range {v1 .. v7}, Lelj;->a(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_7
    const v1, -0x404dfe89

    .line 409
    .line 410
    .line 411
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_8

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getHolidayMessage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    goto :goto_4

    .line 431
    :cond_8
    const/4 v12, 0x0

    .line 432
    :goto_4
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-lez v1, :cond_a

    .line 441
    .line 442
    const v1, 0x518603f6

    .line 443
    .line 444
    .line 445
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lhqv0;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    move-object/from16 v2, v31

    .line 462
    .line 463
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v6, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-eqz v1, :cond_9

    .line 475
    .line 476
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getHolidayMessage()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    goto :goto_5

    .line 481
    :cond_9
    const/4 v12, 0x0

    .line 482
    :goto_5
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const/4 v3, 0x0

    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-static {v5, v6, v3, v1}, Ltd50;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_a
    move-object/from16 v2, v31

    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    const v1, 0x51895f9b

    .line 499
    .line 500
    .line 501
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 505
    .line 506
    .line 507
    :goto_6
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lhqv0;

    .line 512
    .line 513
    invoke-static {v1, v6, v2, v6}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v6, v5}, Lzjk0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lhqv0;

    .line 524
    .line 525
    invoke-static {v1, v6, v2, v6}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lgkc;->b:Lgkc;

    .line 529
    .line 530
    sget-object v3, Lxjc;->b:Lxjc;

    .line 531
    .line 532
    move-object/from16 v4, p2

    .line 533
    .line 534
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Lx57;

    .line 539
    .line 540
    invoke-interface {v4, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-nez v9, :cond_b

    .line 545
    .line 546
    const v5, 0x3c70766e

    .line 547
    .line 548
    .line 549
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    sget-object v5, Ldc71;->a:Lkotlin/Lazy;

    .line 553
    .line 554
    const-string v5, "<this>"

    .line 555
    .line 556
    sget-object v7, Llvz0;->a:Llvz0;

    .line 557
    .line 558
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    sget-object v5, Ldc71;->X:Lkotlin/Lazy;

    .line 562
    .line 563
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ldz81;

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    :goto_7
    invoke-static {v5, v6, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 575
    .line 576
    .line 577
    move-object v12, v5

    .line 578
    goto :goto_8

    .line 579
    :cond_b
    const/4 v7, 0x0

    .line 580
    const v5, 0x3c707c16

    .line 581
    .line 582
    .line 583
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lc781;->c()Ldz81;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    goto :goto_7

    .line 591
    :goto_8
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Lhqv0;

    .line 596
    .line 597
    invoke-static {v5, v6}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    const/high16 v5, 0x3f800000    # 1.0f

    .line 602
    .line 603
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const-string v5, "UpcomingEvent_UpcomingEvents_PWCButton_2"

    .line 608
    .line 609
    const/16 v10, 0x36

    .line 610
    .line 611
    invoke-static {v10, v6, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    or-int/2addr v5, v10

    .line 624
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    if-nez v5, :cond_c

    .line 629
    .line 630
    if-ne v10, v14, :cond_d

    .line 631
    .line 632
    :cond_c
    new-instance v10, Lobh1;

    .line 633
    .line 634
    invoke-direct {v10, v9, v8}, Lobh1;-><init>(ZLcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_d
    move-object v5, v10

    .line 641
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 642
    .line 643
    const/16 v29, 0x0

    .line 644
    .line 645
    const v30, 0x1ffe7a0

    .line 646
    .line 647
    .line 648
    move-object/from16 v26, v6

    .line 649
    .line 650
    const/4 v6, 0x0

    .line 651
    const/4 v8, 0x0

    .line 652
    const/4 v9, 0x0

    .line 653
    const/4 v10, 0x0

    .line 654
    const/4 v11, 0x0

    .line 655
    const/4 v13, 0x1

    .line 656
    const/4 v14, 0x0

    .line 657
    const/4 v15, 0x0

    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    const/16 v20, 0x0

    .line 667
    .line 668
    const/16 v21, 0x0

    .line 669
    .line 670
    const/16 v22, 0x0

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const/16 v24, 0x0

    .line 675
    .line 676
    const/16 v25, 0x0

    .line 677
    .line 678
    const/16 v27, 0x1b0

    .line 679
    .line 680
    const/16 v28, 0x180

    .line 681
    .line 682
    move-object/from16 v32, v2

    .line 683
    .line 684
    move-object v2, v1

    .line 685
    move-object/from16 v1, v32

    .line 686
    .line 687
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v6, v26

    .line 691
    .line 692
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 697
    .line 698
    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    throw v16

    .line 702
    :cond_f
    const/16 v16, 0x0

    .line 703
    .line 704
    invoke-static {}, Lqbn;->c()V

    .line 705
    .line 706
    .line 707
    throw v16

    .line 708
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 709
    .line 710
    .line 711
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v1
.end method
