.class public final synthetic Lley0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lm9y0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

.field public final synthetic f:Loti0;

.field public final synthetic g:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lnby0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lm9y0;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Loti0;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Lnby0;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lley0;->a:Lhqv0;

    iput-object p2, p0, Lley0;->b:Lm9y0;

    iput-boolean p3, p0, Lley0;->c:Z

    iput-object p4, p0, Lley0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lley0;->e:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    iput-object p6, p0, Lley0;->f:Loti0;

    iput-object p7, p0, Lley0;->g:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p8, p0, Lley0;->h:Ljava/lang/String;

    iput-object p9, p0, Lley0;->i:Lnby0;

    iput-object p10, p0, Lley0;->j:Ljava/lang/String;

    iput-object p11, p0, Lley0;->k:Ljava/lang/String;

    iput-object p12, p0, Lley0;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 v8, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v15, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const/16 v16, 0x20

    .line 50
    .line 51
    ushr-long v6, v4, v16

    .line 52
    .line 53
    xor-long/2addr v4, v6

    .line 54
    long-to-int v4, v4

    .line 55
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v6, Lswn;->K:Lswn$a;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 69
    .line 70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    if-eqz v6, :cond_18

    .line 77
    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_0

    .line 86
    .line 87
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v12, v3, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    iget-object v2, v0, Lley0;->a:Lhqv0;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v21

    .line 136
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v22

    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v23, 0x1

    .line 147
    .line 148
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 153
    .line 154
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 155
    .line 156
    const/16 v7, 0x30

    .line 157
    .line 158
    invoke-static {v6, v5, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v18

    .line 166
    ushr-long v20, v18, v16

    .line 167
    .line 168
    xor-long v7, v18, v20

    .line 169
    .line 170
    long-to-int v7, v7

    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    if-eqz v18, :cond_17

    .line 184
    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    if-eqz v18, :cond_1

    .line 193
    .line 194
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_1
    invoke-static {v12, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v12, v14, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    const/high16 v2, 0x3f800000    # 1.0f

    .line 214
    .line 215
    float-to-double v7, v2

    .line 216
    const-wide/16 v18, 0x0

    .line 217
    .line 218
    cmpl-double v7, v7, v18

    .line 219
    .line 220
    const-string v8, "invalid weight; must be greater than zero"

    .line 221
    .line 222
    if-lez v7, :cond_2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    new-instance v7, Lwnb0;

    .line 229
    .line 230
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 231
    .line 232
    .line 233
    cmpl-float v20, v2, v9

    .line 234
    .line 235
    if-lez v20, :cond_3

    .line 236
    .line 237
    move v2, v9

    .line 238
    move/from16 v20, v2

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    move/from16 v20, v9

    .line 242
    .line 243
    const/high16 v2, 0x3f800000    # 1.0f

    .line 244
    .line 245
    :goto_3
    const/4 v9, 0x1

    .line 246
    invoke-direct {v7, v2, v9}, Lwnb0;-><init>(FZ)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lley0;->d:Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    move-object/from16 v22, v8

    .line 256
    .line 257
    iget-object v8, v0, Lley0;->e:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 258
    .line 259
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v23

    .line 263
    or-int v21, v21, v23

    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    move-object/from16 v29, v15

    .line 270
    .line 271
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 272
    .line 273
    if-nez v21, :cond_4

    .line 274
    .line 275
    if-ne v9, v15, :cond_5

    .line 276
    .line 277
    :cond_4
    new-instance v9, Lgey0;

    .line 278
    .line 279
    invoke-direct {v9, v2, v8}, Lgey0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    move-object/from16 v25, v8

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    invoke-static {v8, v12, v7, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const/16 v9, 0x30

    .line 295
    .line 296
    invoke-static {v6, v5, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v26

    .line 304
    ushr-long v30, v26, v16

    .line 305
    .line 306
    xor-long v8, v26, v30

    .line 307
    .line 308
    long-to-int v6, v8

    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-eqz v9, :cond_16

    .line 322
    .line 323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_6

    .line 331
    .line 332
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 337
    .line 338
    .line 339
    :goto_4
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v6, v12, v14, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    move-object v5, v2

    .line 352
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-eqz v6, :cond_7

    .line 361
    .line 362
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    goto :goto_5

    .line 367
    :cond_7
    move-object/from16 v6, v17

    .line 368
    .line 369
    :goto_5
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object v7, v4

    .line 374
    const/4 v4, 0x0

    .line 375
    move-object v8, v7

    .line 376
    const/4 v7, 0x0

    .line 377
    move-object v9, v5

    .line 378
    iget-object v5, v0, Lley0;->h:Ljava/lang/String;

    .line 379
    .line 380
    move-object/from16 p3, v3

    .line 381
    .line 382
    move-object v3, v6

    .line 383
    move-object v6, v12

    .line 384
    move-object v12, v9

    .line 385
    move-object v9, v8

    .line 386
    const/16 v8, 0x30

    .line 387
    .line 388
    invoke-static/range {v2 .. v7}, Lqcy0;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    const/high16 v2, 0x3f800000    # 1.0f

    .line 392
    .line 393
    float-to-double v3, v2

    .line 394
    cmpl-double v3, v3, v18

    .line 395
    .line 396
    if-lez v3, :cond_8

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_8
    invoke-static/range {v22 .. v22}, Lsx70;->a(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_6
    new-instance v3, Lwnb0;

    .line 403
    .line 404
    cmpl-float v4, v2, v20

    .line 405
    .line 406
    if-lez v4, :cond_9

    .line 407
    .line 408
    move/from16 v2, v20

    .line 409
    .line 410
    :cond_9
    const/4 v4, 0x1

    .line 411
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Llqv0;->a:Lu761;

    .line 415
    .line 416
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lhqv0;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v33

    .line 429
    const/16 v34, 0x0

    .line 430
    .line 431
    const/16 v35, 0xb

    .line 432
    .line 433
    const/16 v31, 0x0

    .line 434
    .line 435
    const/16 v32, 0x0

    .line 436
    .line 437
    move-object/from16 v30, v3

    .line 438
    .line 439
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const-string v4, "RecommendationProductBottomSheet_RecoHeaderNudge_PWCText_1"

    .line 444
    .line 445
    invoke-static {v8, v6, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-eqz v4, :cond_a

    .line 454
    .line 455
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    goto :goto_7

    .line 460
    :cond_a
    move-object/from16 v4, v17

    .line 461
    .line 462
    :goto_7
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    sget-object v7, Lb67;->a:Lzmw;

    .line 467
    .line 468
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v18

    .line 472
    move-object/from16 v8, v18

    .line 473
    .line 474
    check-cast v8, Lx57;

    .line 475
    .line 476
    invoke-interface {v8, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    move-object/from16 p2, v7

    .line 481
    .line 482
    sget-object v7, Llx6;->a:Lzmw;

    .line 483
    .line 484
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v18

    .line 488
    check-cast v18, Lfx6;

    .line 489
    .line 490
    move-object/from16 v20, v2

    .line 491
    .line 492
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object/from16 v18, v3

    .line 497
    .line 498
    sget v3, Le7w0;->$stable:I

    .line 499
    .line 500
    invoke-virtual {v2, v6, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    move-object/from16 v21, v13

    .line 505
    .line 506
    const/high16 v13, 0x1b0000

    .line 507
    .line 508
    move-object/from16 v22, v14

    .line 509
    .line 510
    const/16 v14, 0x190

    .line 511
    .line 512
    move-object/from16 v23, v7

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    move-object/from16 v24, v12

    .line 516
    .line 517
    move-object v12, v6

    .line 518
    move-object v6, v8

    .line 519
    const/4 v8, 0x2

    .line 520
    move-object/from16 v26, v9

    .line 521
    .line 522
    const/4 v9, 0x2

    .line 523
    move-object/from16 v27, v10

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    move-object/from16 v28, v11

    .line 527
    .line 528
    const/4 v11, 0x0

    .line 529
    move-object/from16 v42, p2

    .line 530
    .line 531
    move-object/from16 v40, p3

    .line 532
    .line 533
    move-object/from16 v45, v5

    .line 534
    .line 535
    move-object/from16 p1, v15

    .line 536
    .line 537
    move-object/from16 v15, v20

    .line 538
    .line 539
    move-object/from16 v38, v21

    .line 540
    .line 541
    move-object/from16 v39, v22

    .line 542
    .line 543
    move-object/from16 v0, v23

    .line 544
    .line 545
    move-object/from16 v43, v24

    .line 546
    .line 547
    move-object/from16 v44, v25

    .line 548
    .line 549
    move-object/from16 v41, v26

    .line 550
    .line 551
    move-object/from16 v36, v27

    .line 552
    .line 553
    move-object/from16 v37, v28

    .line 554
    .line 555
    move-wide/from16 v59, v2

    .line 556
    .line 557
    move-object v3, v4

    .line 558
    move-wide/from16 v4, v59

    .line 559
    .line 560
    move-object/from16 v2, v18

    .line 561
    .line 562
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_b

    .line 570
    .line 571
    const v2, 0x7c796ce4

    .line 572
    .line 573
    .line 574
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lhqv0;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_b
    const v2, 0x7c797124

    .line 595
    .line 596
    .line 597
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lhqv0;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v12}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    goto :goto_8

    .line 614
    :goto_9
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_c

    .line 619
    .line 620
    const v3, 0x7c797c04

    .line 621
    .line 622
    .line 623
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    check-cast v3, Lhqv0;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_c
    const v3, 0x7c798044

    .line 644
    .line 645
    .line 646
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lhqv0;

    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    goto :goto_a

    .line 663
    :goto_b
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lfx6;

    .line 672
    .line 673
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    sget v4, Lewv0;->$stable:I

    .line 678
    .line 679
    invoke-virtual {v3, v12, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v5

    .line 683
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Lhqv0;

    .line 688
    .line 689
    invoke-static {v3, v12, v2, v5, v6}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    move-object/from16 v5, v43

    .line 694
    .line 695
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    move-object/from16 v6, v44

    .line 700
    .line 701
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    or-int/2addr v3, v7

    .line 706
    move-object/from16 v7, p0

    .line 707
    .line 708
    iget-object v8, v7, Lley0;->g:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 709
    .line 710
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    or-int/2addr v3, v9

    .line 715
    move-object/from16 v9, v45

    .line 716
    .line 717
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    or-int/2addr v3, v10

    .line 722
    iget-object v10, v7, Lley0;->i:Lnby0;

    .line 723
    .line 724
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    or-int/2addr v3, v11

    .line 729
    iget-object v11, v7, Lley0;->j:Ljava/lang/String;

    .line 730
    .line 731
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    or-int/2addr v3, v13

    .line 736
    iget-object v13, v7, Lley0;->k:Ljava/lang/String;

    .line 737
    .line 738
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v14

    .line 742
    or-int/2addr v3, v14

    .line 743
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v14

    .line 747
    if-nez v3, :cond_e

    .line 748
    .line 749
    move-object/from16 v3, p1

    .line 750
    .line 751
    if-ne v14, v3, :cond_d

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_d
    move-object/from16 v25, v6

    .line 755
    .line 756
    move-object/from16 v24, v8

    .line 757
    .line 758
    move-object v5, v9

    .line 759
    move-object/from16 v26, v10

    .line 760
    .line 761
    move-object/from16 v28, v11

    .line 762
    .line 763
    move-object v6, v13

    .line 764
    goto :goto_d

    .line 765
    :cond_e
    move-object/from16 v3, p1

    .line 766
    .line 767
    :goto_c
    new-instance v21, Lhey0;

    .line 768
    .line 769
    move-object/from16 v22, v5

    .line 770
    .line 771
    move-object/from16 v23, v6

    .line 772
    .line 773
    move-object/from16 v24, v8

    .line 774
    .line 775
    move-object/from16 v25, v9

    .line 776
    .line 777
    move-object/from16 v26, v10

    .line 778
    .line 779
    move-object/from16 v27, v11

    .line 780
    .line 781
    move-object/from16 v28, v13

    .line 782
    .line 783
    invoke-direct/range {v21 .. v28}, Lhey0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Lnby0;Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v14, v21

    .line 787
    .line 788
    move-object/from16 v5, v25

    .line 789
    .line 790
    move-object/from16 v6, v28

    .line 791
    .line 792
    move-object/from16 v25, v23

    .line 793
    .line 794
    move-object/from16 v28, v27

    .line 795
    .line 796
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :goto_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 800
    .line 801
    const/4 v8, 0x0

    .line 802
    invoke-static {v8, v12, v2, v14}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-object/from16 v9, v29

    .line 807
    .line 808
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 813
    .line 814
    .line 815
    move-result-wide v10

    .line 816
    ushr-long v13, v10, v16

    .line 817
    .line 818
    xor-long/2addr v10, v13

    .line 819
    long-to-int v10, v10

    .line 820
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    if-eqz v13, :cond_15

    .line 833
    .line 834
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 835
    .line 836
    .line 837
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    if-eqz v13, :cond_f

    .line 842
    .line 843
    move-object/from16 v13, v36

    .line 844
    .line 845
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 846
    .line 847
    .line 848
    :goto_e
    move-object/from16 v14, v37

    .line 849
    .line 850
    goto :goto_f

    .line 851
    :cond_f
    move-object/from16 v13, v36

    .line 852
    .line 853
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 854
    .line 855
    .line 856
    goto :goto_e

    .line 857
    :goto_f
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v9, v38

    .line 861
    .line 862
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v11, v39

    .line 866
    .line 867
    move-object/from16 v7, v40

    .line 868
    .line 869
    invoke-static {v10, v12, v11, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v10, v41

    .line 873
    .line 874
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    const-string v2, "RecommendationProductBottomSheet_RecoHeaderNudge_PWCText_2"

    .line 878
    .line 879
    const/16 v8, 0x36

    .line 880
    .line 881
    invoke-static {v8, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    sget-object v8, Lc781;->a:Lkotlin/Lazy;

    .line 886
    .line 887
    sget-object v8, Llvz0;->a:Llvz0;

    .line 888
    .line 889
    move-object/from16 p3, v7

    .line 890
    .line 891
    const-string v7, "<this>"

    .line 892
    .line 893
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    sget-object v8, Lc781;->j:Lkotlin/Lazy;

    .line 897
    .line 898
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    check-cast v8, Ldz81;

    .line 903
    .line 904
    move-object/from16 p2, v1

    .line 905
    .line 906
    const/4 v1, 0x0

    .line 907
    invoke-static {v8, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    move-object/from16 v1, v42

    .line 912
    .line 913
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    check-cast v1, Lx57;

    .line 918
    .line 919
    invoke-interface {v1, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v18

    .line 927
    check-cast v18, Lfx6;

    .line 928
    .line 929
    move-object/from16 v19, v1

    .line 930
    .line 931
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v1, v12, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 936
    .line 937
    .line 938
    move-result-wide v20

    .line 939
    move-object/from16 v36, v13

    .line 940
    .line 941
    const/4 v13, 0x0

    .line 942
    move-object/from16 v37, v14

    .line 943
    .line 944
    const/16 v14, 0x1f0

    .line 945
    .line 946
    move-object v1, v7

    .line 947
    const/4 v7, 0x0

    .line 948
    move-object/from16 v18, v3

    .line 949
    .line 950
    move-object v3, v8

    .line 951
    const/4 v8, 0x0

    .line 952
    const/4 v9, 0x0

    .line 953
    const/4 v10, 0x0

    .line 954
    move-object/from16 v22, v11

    .line 955
    .line 956
    const/4 v11, 0x0

    .line 957
    move-object/from16 v50, p3

    .line 958
    .line 959
    move-object/from16 v54, v5

    .line 960
    .line 961
    move-object/from16 v57, v6

    .line 962
    .line 963
    move-object/from16 v58, v18

    .line 964
    .line 965
    move-object/from16 v6, v19

    .line 966
    .line 967
    move-object/from16 v49, v22

    .line 968
    .line 969
    move-object/from16 v53, v24

    .line 970
    .line 971
    move-object/from16 v52, v25

    .line 972
    .line 973
    move-object/from16 v55, v26

    .line 974
    .line 975
    move-object/from16 v56, v28

    .line 976
    .line 977
    move-object/from16 v46, v36

    .line 978
    .line 979
    move-object/from16 v47, v37

    .line 980
    .line 981
    move-object/from16 v48, v38

    .line 982
    .line 983
    move-object/from16 v51, v41

    .line 984
    .line 985
    move/from16 v18, v4

    .line 986
    .line 987
    move-wide/from16 v4, v20

    .line 988
    .line 989
    move-object/from16 v20, v15

    .line 990
    .line 991
    move-object v15, v1

    .line 992
    const/4 v1, 0x0

    .line 993
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 997
    .line 998
    .line 999
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1000
    .line 1001
    .line 1002
    sget-object v2, Lbbw;->a:Lkotlin/Lazy;

    .line 1003
    .line 1004
    sget-object v2, Lduz0;->a:Lduz0;

    .line 1005
    .line 1006
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v2, Lbbw;->q:Lkotlin/Lazy;

    .line 1010
    .line 1011
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    check-cast v2, Lddw;

    .line 1016
    .line 1017
    invoke-static {v2, v12, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    check-cast v2, Lfx6;

    .line 1026
    .line 1027
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    move/from16 v13, v18

    .line 1032
    .line 1033
    invoke-virtual {v2, v12, v13}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v2

    .line 1037
    move-object v9, v8

    .line 1038
    new-instance v8, Lf7b;

    .line 1039
    .line 1040
    const/4 v4, 0x5

    .line 1041
    invoke-direct {v8, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v15, v20

    .line 1045
    .line 1046
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    check-cast v2, Lhqv0;

    .line 1051
    .line 1052
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v12}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    check-cast v2, Lhqv0;

    .line 1064
    .line 1065
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v12}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    const/4 v6, 0x0

    .line 1073
    const/16 v7, 0xa

    .line 1074
    .line 1075
    const/4 v4, 0x0

    .line 1076
    move-object/from16 v2, p2

    .line 1077
    .line 1078
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    move-object v14, v2

    .line 1083
    const-string v2, "RecommendationProductBottomSheet_RecoHeaderNudge_Image_1"

    .line 1084
    .line 1085
    const/16 v4, 0x30

    .line 1086
    .line 1087
    invoke-static {v4, v12, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    move-object/from16 v15, p0

    .line 1092
    .line 1093
    iget-object v3, v15, Lley0;->f:Loti0;

    .line 1094
    .line 1095
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    move-object/from16 v5, v53

    .line 1100
    .line 1101
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    or-int/2addr v4, v6

    .line 1106
    move-object/from16 v6, v52

    .line 1107
    .line 1108
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    or-int/2addr v4, v7

    .line 1113
    move-object/from16 v7, v54

    .line 1114
    .line 1115
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v10

    .line 1119
    or-int/2addr v4, v10

    .line 1120
    move-object/from16 v10, v55

    .line 1121
    .line 1122
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v11

    .line 1126
    or-int/2addr v4, v11

    .line 1127
    move-object/from16 v11, v56

    .line 1128
    .line 1129
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v18

    .line 1133
    or-int v4, v4, v18

    .line 1134
    .line 1135
    move-object/from16 v1, v57

    .line 1136
    .line 1137
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v18

    .line 1141
    or-int v4, v4, v18

    .line 1142
    .line 1143
    move-object/from16 v28, v1

    .line 1144
    .line 1145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    if-nez v4, :cond_10

    .line 1150
    .line 1151
    move-object/from16 v4, v58

    .line 1152
    .line 1153
    if-ne v1, v4, :cond_11

    .line 1154
    .line 1155
    :cond_10
    new-instance v22, Liey0;

    .line 1156
    .line 1157
    iget-object v1, v15, Lley0;->l:Lfti0;

    .line 1158
    .line 1159
    move-object/from16 v30, v1

    .line 1160
    .line 1161
    move-object/from16 v23, v3

    .line 1162
    .line 1163
    move-object/from16 v24, v5

    .line 1164
    .line 1165
    move-object/from16 v25, v6

    .line 1166
    .line 1167
    move-object/from16 v26, v7

    .line 1168
    .line 1169
    move-object/from16 v27, v10

    .line 1170
    .line 1171
    move-object/from16 v29, v28

    .line 1172
    .line 1173
    move-object/from16 v28, v11

    .line 1174
    .line 1175
    invoke-direct/range {v22 .. v30}, Liey0;-><init>(Loti0;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Ljava/lang/String;Lnby0;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v1, v22

    .line 1179
    .line 1180
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1184
    .line 1185
    const/4 v3, 0x0

    .line 1186
    invoke-static {v3, v12, v2, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    const/4 v7, 0x0

    .line 1191
    const/16 v11, 0x38

    .line 1192
    .line 1193
    const/4 v3, 0x0

    .line 1194
    const/4 v5, 0x0

    .line 1195
    const/4 v6, 0x0

    .line 1196
    const/16 v10, 0x38

    .line 1197
    .line 1198
    move-object v2, v9

    .line 1199
    move-object v9, v12

    .line 1200
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1204
    .line 1205
    .line 1206
    sget-object v1, Lm9y0;->b:Lm9y0;

    .line 1207
    .line 1208
    iget-object v2, v15, Lley0;->b:Lm9y0;

    .line 1209
    .line 1210
    if-ne v2, v1, :cond_14

    .line 1211
    .line 1212
    iget-boolean v1, v15, Lley0;->c:Z

    .line 1213
    .line 1214
    if-eqz v1, :cond_14

    .line 1215
    .line 1216
    const v1, 0x7942cf78

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v1, Ll8c;->a:Ll8c;

    .line 1223
    .line 1224
    invoke-virtual {v1, v14}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Lfx6;

    .line 1233
    .line 1234
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-virtual {v0, v12, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v2

    .line 1242
    sget-object v0, Llly0;->a:Llly0$a;

    .line 1243
    .line 1244
    invoke-static {v1, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1249
    .line 1250
    const/4 v8, 0x0

    .line 1251
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v2

    .line 1259
    ushr-long v4, v2, v16

    .line 1260
    .line 1261
    xor-long/2addr v2, v4

    .line 1262
    long-to-int v2, v2

    .line 1263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    if-eqz v4, :cond_13

    .line 1276
    .line 1277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    if-eqz v4, :cond_12

    .line 1285
    .line 1286
    move-object/from16 v13, v46

    .line 1287
    .line 1288
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1289
    .line 1290
    .line 1291
    :goto_10
    move-object/from16 v14, v47

    .line 1292
    .line 1293
    goto :goto_11

    .line 1294
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_10

    .line 1298
    :goto_11
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v9, v48

    .line 1302
    .line 1303
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v11, v49

    .line 1307
    .line 1308
    move-object/from16 v7, v50

    .line 1309
    .line 1310
    invoke-static {v2, v12, v11, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v7, v51

    .line 1314
    .line 1315
    invoke-static {v12, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_12

    .line 1325
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1326
    .line 1327
    .line 1328
    throw v17

    .line 1329
    :cond_14
    const v0, 0x79461fda

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1336
    .line 1337
    .line 1338
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1339
    .line 1340
    .line 1341
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1342
    .line 1343
    return-object v0

    .line 1344
    :cond_15
    move-object v15, v7

    .line 1345
    invoke-static {}, Lqbn;->c()V

    .line 1346
    .line 1347
    .line 1348
    throw v17

    .line 1349
    :cond_16
    move-object v15, v0

    .line 1350
    invoke-static {}, Lqbn;->c()V

    .line 1351
    .line 1352
    .line 1353
    throw v17

    .line 1354
    :cond_17
    move-object v15, v0

    .line 1355
    invoke-static {}, Lqbn;->c()V

    .line 1356
    .line 1357
    .line 1358
    throw v17

    .line 1359
    :cond_18
    move-object v15, v0

    .line 1360
    invoke-static {}, Lqbn;->c()V

    .line 1361
    .line 1362
    .line 1363
    throw v17
.end method
