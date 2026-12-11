.class public final synthetic Lq8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/Comprehension;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lfti0;Lcom/penpencil/ts/domain/model/Comprehension;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroid/content/Context;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8o;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p2, p0, Lq8o;->b:Lfti0;

    iput-object p3, p0, Lq8o;->c:Lcom/penpencil/ts/domain/model/Comprehension;

    iput-object p4, p0, Lq8o;->d:Ljava/util/List;

    iput-object p5, p0, Lq8o;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lq8o;->f:Z

    iput-object p7, p0, Lq8o;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lq8o;->h:Landroid/content/Context;

    iput-object p9, p0, Lq8o;->i:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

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
    const-string v3, "it"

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
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_19

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-static {v4, v12, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v8, v0, Lq8o;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 49
    .line 50
    iget-object v1, v8, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->T0:Lkvx0;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-static {v1, v12, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v9, v0, Lq8o;->c:Lcom/penpencil/ts/domain/model/Comprehension;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v5, v3

    .line 81
    check-cast v5, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v3, v11

    .line 99
    :goto_1
    check-cast v3, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Comprehension;->getPosition()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v3, v1

    .line 110
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v7, v0, Lq8o;->b:Lfti0;

    .line 115
    .line 116
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    or-int/2addr v13, v14

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    move/from16 p1, v13

    .line 134
    .line 135
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-nez p1, :cond_4

    .line 138
    .line 139
    if-ne v14, v13, :cond_5

    .line 140
    .line 141
    :cond_4
    new-instance v14, Lv8o$c;

    .line 142
    .line 143
    invoke-direct {v14, v6, v3, v11}, Lv8o$c;-><init>(Lcv21;FLhap;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    invoke-static {v5, v10, v9, v14, v12}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    or-int/2addr v3, v5

    .line 163
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    or-int/2addr v3, v5

    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    if-ne v5, v13, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move-object v3, v8

    .line 178
    move-object v7, v9

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    :goto_3
    new-instance v5, Lv8o$d;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-direct/range {v5 .. v10}, Lv8o$d;-><init>(Lcv21;Lfti0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Comprehension;Lhap;)V

    .line 184
    .line 185
    .line 186
    move-object v3, v8

    .line 187
    move-object v7, v9

    .line 188
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    invoke-static {v6, v7, v5, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 194
    .line 195
    .line 196
    const/16 v5, 0xe

    .line 197
    .line 198
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 199
    .line 200
    invoke-static {v8, v6, v5}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v5, v6, v12}, Ljbn;->m(Landroidx/compose/ui/Modifier;Lcv21;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, "ComprehensionDppAttemptSectionView_ComprehensionDppAttemptSectionView_Column_1"

    .line 209
    .line 210
    const/16 v9, 0x30

    .line 211
    .line 212
    invoke-static {v9, v12, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 217
    .line 218
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 224
    .line 225
    invoke-static {v6, v10, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 230
    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    const/16 v18, 0x20

    .line 236
    .line 237
    ushr-long v19, v16, v18

    .line 238
    .line 239
    move-object v10, v3

    .line 240
    xor-long v2, v16, v19

    .line 241
    .line 242
    long-to-int v2, v2

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v14, Lswn;->K:Lswn$a;

    .line 252
    .line 253
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    if-eqz v16, :cond_18

    .line 263
    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    if-eqz v16, :cond_8

    .line 272
    .line 273
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    :goto_5
    move/from16 v16, v2

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_6
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 284
    .line 285
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 289
    .line 290
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    move-object/from16 v16, v7

    .line 298
    .line 299
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 300
    .line 301
    invoke-static {v12, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 305
    .line 306
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v19, v10

    .line 310
    .line 311
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 312
    .line 313
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v5, Lmqv0;->a:Lu761;

    .line 317
    .line 318
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    move-object/from16 v11, v17

    .line 323
    .line 324
    check-cast v11, Liqv0;

    .line 325
    .line 326
    invoke-static {v11, v12, v12, v4}, Ldjx;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    const/high16 v11, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    move-object/from16 v9, v17

    .line 340
    .line 341
    check-cast v9, Liqv0;

    .line 342
    .line 343
    move-object/from16 v17, v8

    .line 344
    .line 345
    const/4 v8, 0x2

    .line 346
    invoke-static {v9, v12, v4, v1, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 351
    .line 352
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 353
    .line 354
    const/16 v8, 0x36

    .line 355
    .line 356
    invoke-static {v9, v1, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 361
    .line 362
    .line 363
    move-result-wide v22

    .line 364
    ushr-long v24, v22, v18

    .line 365
    .line 366
    move-object v9, v12

    .line 367
    xor-long v11, v22, v24

    .line 368
    .line 369
    long-to-int v11, v11

    .line 370
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 379
    .line 380
    .line 381
    move-result-object v22

    .line 382
    if-eqz v22, :cond_17

    .line 383
    .line 384
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 388
    .line 389
    .line 390
    move-result v22

    .line 391
    if-eqz v22, :cond_9

    .line 392
    .line 393
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 398
    .line 399
    .line 400
    :goto_7
    invoke-static {v9, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v9, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v11, v9, v7, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    const/high16 v4, 0x3f800000    # 1.0f

    .line 413
    .line 414
    float-to-double v11, v4

    .line 415
    const-wide/16 v22, 0x0

    .line 416
    .line 417
    cmpl-double v8, v11, v22

    .line 418
    .line 419
    if-lez v8, :cond_a

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_a
    const-string v8, "invalid weight; must be greater than zero"

    .line 423
    .line 424
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_8
    new-instance v8, Lwnb0;

    .line 428
    .line 429
    invoke-direct {v8, v4, v15}, Lwnb0;-><init>(FZ)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Liqv0;

    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v25

    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    const/16 v27, 0xb

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    move-object/from16 v22, v8

    .line 454
    .line 455
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 460
    .line 461
    const/16 v11, 0x30

    .line 462
    .line 463
    invoke-static {v8, v1, v9, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v22

    .line 471
    ushr-long v24, v22, v18

    .line 472
    .line 473
    xor-long v11, v22, v24

    .line 474
    .line 475
    long-to-int v11, v11

    .line 476
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 485
    .line 486
    .line 487
    move-result-object v22

    .line 488
    if-eqz v22, :cond_16

    .line 489
    .line 490
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 494
    .line 495
    .line 496
    move-result v22

    .line 497
    if-eqz v22, :cond_b

    .line 498
    .line 499
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 504
    .line 505
    .line 506
    :goto_9
    invoke-static {v9, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v9, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v11, v9, v7, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v9, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v8, v19

    .line 519
    .line 520
    iget-object v4, v8, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->Y0:Lkvx0;

    .line 521
    .line 522
    const/4 v11, 0x7

    .line 523
    const/4 v12, 0x0

    .line 524
    invoke-static {v4, v9, v12, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 533
    .line 534
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getTexts()Ljava/util/Map;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    iget-object v11, v0, Lq8o;->e:Ljava/lang/String;

    .line 539
    .line 540
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4}, Lzw40;->d(Ljava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    sget-object v15, Lc67;->a:Lzmw;

    .line 549
    .line 550
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v19

    .line 554
    check-cast v19, Ly57;

    .line 555
    .line 556
    invoke-interface/range {v19 .. v19}, Ly57;->P()La1f1;

    .line 557
    .line 558
    .line 559
    move-result-object v19

    .line 560
    move-object/from16 v22, v13

    .line 561
    .line 562
    const/high16 v13, 0x30000

    .line 563
    .line 564
    move-object/from16 v23, v14

    .line 565
    .line 566
    const/16 v14, 0x3d5

    .line 567
    .line 568
    move-object/from16 v24, v2

    .line 569
    .line 570
    const/4 v2, 0x0

    .line 571
    move-object/from16 v26, v3

    .line 572
    .line 573
    move-object v3, v4

    .line 574
    move-object/from16 v25, v5

    .line 575
    .line 576
    const-wide/16 v4, 0x0

    .line 577
    .line 578
    move-object/from16 v27, v7

    .line 579
    .line 580
    const/4 v7, 0x0

    .line 581
    move-object/from16 v28, v8

    .line 582
    .line 583
    const/4 v8, 0x2

    .line 584
    move/from16 v29, v12

    .line 585
    .line 586
    move-object v12, v9

    .line 587
    const/4 v9, 0x0

    .line 588
    move-object/from16 v30, v10

    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    move-object/from16 v31, v11

    .line 592
    .line 593
    const/4 v11, 0x0

    .line 594
    move-object/from16 v32, v6

    .line 595
    .line 596
    move-object/from16 p3, v15

    .line 597
    .line 598
    move-object/from16 v37, v16

    .line 599
    .line 600
    move-object/from16 v40, v17

    .line 601
    .line 602
    move-object/from16 v6, v19

    .line 603
    .line 604
    move-object/from16 v39, v22

    .line 605
    .line 606
    move-object/from16 v0, v25

    .line 607
    .line 608
    move-object/from16 v34, v26

    .line 609
    .line 610
    move-object/from16 v33, v27

    .line 611
    .line 612
    move-object/from16 v36, v28

    .line 613
    .line 614
    move-object/from16 v35, v30

    .line 615
    .line 616
    move-object/from16 v38, v31

    .line 617
    .line 618
    const/16 v15, 0x30

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    move-object v9, v12

    .line 626
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Liqv0;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v2, v1, v9, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    ushr-long v4, v2, v18

    .line 655
    .line 656
    xor-long/2addr v2, v4

    .line 657
    long-to-int v2, v2

    .line 658
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object/from16 v4, v40

    .line 663
    .line 664
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    if-eqz v6, :cond_15

    .line 673
    .line 674
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    if-eqz v6, :cond_c

    .line 682
    .line 683
    move-object/from16 v6, v23

    .line 684
    .line 685
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 686
    .line 687
    .line 688
    :goto_a
    move-object/from16 v6, v24

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 692
    .line 693
    .line 694
    goto :goto_a

    .line 695
    :goto_b
    invoke-static {v9, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v1, v32

    .line 699
    .line 700
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v1, v33

    .line 704
    .line 705
    move-object/from16 v3, v34

    .line 706
    .line 707
    invoke-static {v2, v9, v1, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v1, v35

    .line 711
    .line 712
    invoke-static {v9, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v1, p0

    .line 716
    .line 717
    iget-boolean v2, v1, Lq8o;->f:Z

    .line 718
    .line 719
    if-eqz v2, :cond_f

    .line 720
    .line 721
    const v2, -0xea907cb

    .line 722
    .line 723
    .line 724
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 725
    .line 726
    .line 727
    sget v2, Lm3x0;->ic_calculator:I

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    invoke-static {v2, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    iget-object v3, v1, Lq8o;->g:Lkotlin/jvm/functions/Function0;

    .line 735
    .line 736
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    move-object/from16 v13, v39

    .line 745
    .line 746
    if-nez v5, :cond_d

    .line 747
    .line 748
    if-ne v6, v13, :cond_e

    .line 749
    .line 750
    :cond_d
    new-instance v6, Ljo;

    .line 751
    .line 752
    const/4 v5, 0x1

    .line 753
    invoke-direct {v6, v5, v3}, Ljo;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_e
    move-object/from16 v20, v6

    .line 760
    .line 761
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 762
    .line 763
    const/16 v21, 0xf

    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    const/16 v19, 0x0

    .line 770
    .line 771
    move-object/from16 v16, v4

    .line 772
    .line 773
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    move-object/from16 v14, v16

    .line 778
    .line 779
    const/4 v8, 0x0

    .line 780
    const/16 v11, 0x78

    .line 781
    .line 782
    const/4 v3, 0x0

    .line 783
    const/4 v5, 0x0

    .line 784
    const/4 v6, 0x0

    .line 785
    const/4 v7, 0x0

    .line 786
    const/16 v10, 0x38

    .line 787
    .line 788
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 792
    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_f
    move-object v14, v4

    .line 796
    move-object/from16 v13, v39

    .line 797
    .line 798
    const/4 v12, 0x0

    .line 799
    const v2, -0xea46d11

    .line 800
    .line 801
    .line 802
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 806
    .line 807
    .line 808
    :goto_c
    iget-object v2, v1, Lq8o;->d:Ljava/util/List;

    .line 809
    .line 810
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    const/4 v5, 0x1

    .line 815
    if-le v3, v5, :cond_12

    .line 816
    .line 817
    const v3, -0xea1fd31

    .line 818
    .line 819
    .line 820
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 821
    .line 822
    .line 823
    iget-object v3, v1, Lq8o;->h:Landroid/content/Context;

    .line 824
    .line 825
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    or-int/2addr v4, v5

    .line 834
    move-object/from16 v5, v38

    .line 835
    .line 836
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    or-int/2addr v4, v6

    .line 841
    iget-object v6, v1, Lq8o;->i:Lkqp;

    .line 842
    .line 843
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    or-int/2addr v4, v7

    .line 848
    move-object/from16 v8, v36

    .line 849
    .line 850
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    or-int/2addr v4, v7

    .line 855
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    if-nez v4, :cond_11

    .line 860
    .line 861
    if-ne v7, v13, :cond_10

    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_10
    move-object v11, v2

    .line 865
    move-object v13, v5

    .line 866
    goto :goto_e

    .line 867
    :cond_11
    :goto_d
    new-instance v16, Lu8o;

    .line 868
    .line 869
    move-object/from16 v21, v2

    .line 870
    .line 871
    move-object/from16 v18, v3

    .line 872
    .line 873
    move-object/from16 v20, v5

    .line 874
    .line 875
    move-object/from16 v17, v6

    .line 876
    .line 877
    move-object/from16 v19, v8

    .line 878
    .line 879
    invoke-direct/range {v16 .. v21}, Lu8o;-><init>(Lkqp;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v7, v16

    .line 883
    .line 884
    move-object/from16 v13, v20

    .line 885
    .line 886
    move-object/from16 v11, v21

    .line 887
    .line 888
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :goto_e
    move-object v2, v7

    .line 892
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 893
    .line 894
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Liqv0;

    .line 899
    .line 900
    invoke-static {v3, v9, v14}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v15

    .line 904
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    check-cast v3, Liqv0;

    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 914
    .line 915
    .line 916
    move-result v18

    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const/16 v20, 0xb

    .line 920
    .line 921
    const/16 v16, 0x0

    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    move-object v5, v9

    .line 930
    const/high16 v9, 0x180000

    .line 931
    .line 932
    const/16 v10, 0x3c

    .line 933
    .line 934
    const/4 v4, 0x0

    .line 935
    move-object v6, v5

    .line 936
    const/4 v5, 0x0

    .line 937
    move-object v8, v6

    .line 938
    const/4 v6, 0x0

    .line 939
    sget-object v7, Lfwl;->a:Lthl;

    .line 940
    .line 941
    invoke-static/range {v2 .. v10}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 942
    .line 943
    .line 944
    move-object v9, v8

    .line 945
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 946
    .line 947
    .line 948
    goto :goto_f

    .line 949
    :cond_12
    move-object v11, v2

    .line 950
    move-object/from16 v13, v38

    .line 951
    .line 952
    const v2, -0xe7400f1

    .line 953
    .line 954
    .line 955
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 959
    .line 960
    .line 961
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 962
    .line 963
    .line 964
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 965
    .line 966
    .line 967
    move-object/from16 v10, v37

    .line 968
    .line 969
    invoke-static {v10, v11, v13}, Lsdo;->b(Lcom/penpencil/ts/domain/model/Comprehension;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v15

    .line 973
    invoke-static {v10, v11, v13}, Lsdo;->c(Lcom/penpencil/ts/domain/model/Comprehension;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-lez v3, :cond_13

    .line 982
    .line 983
    invoke-static {v2}, Lo3n;->o(Ljava/lang/String;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-nez v3, :cond_13

    .line 988
    .line 989
    const v3, 0x4c085549    # 3.5738916E7f

    .line 990
    .line 991
    .line 992
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v3, p3

    .line 996
    .line 997
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    check-cast v3, Ly57;

    .line 1002
    .line 1003
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    check-cast v3, Liqv0;

    .line 1012
    .line 1013
    const/4 v5, 0x2

    .line 1014
    const/4 v6, 0x0

    .line 1015
    invoke-static {v3, v9, v14, v6, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    const/16 v7, 0xc00

    .line 1020
    .line 1021
    const/4 v8, 0x2

    .line 1022
    const/4 v3, 0x0

    .line 1023
    move-object v6, v9

    .line 1024
    invoke-static/range {v2 .. v8}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_10

    .line 1031
    :cond_13
    const v2, 0x4c0d194e    # 3.6988216E7f

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1038
    .line 1039
    .line 1040
    :goto_10
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-lez v2, :cond_14

    .line 1045
    .line 1046
    const v2, 0x4c0dc61b    # 3.7165164E7f

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Comprehension;->getDisableDarkTheme()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    const/4 v6, 0x0

    .line 1057
    const/4 v7, 0x2

    .line 1058
    const/4 v3, 0x0

    .line 1059
    move-object v5, v9

    .line 1060
    move-object v2, v15

    .line 1061
    invoke-static/range {v2 .. v7}, Lxfw0;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_11

    .line 1068
    :cond_14
    const v2, 0x4c10660e    # 3.785324E7f

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1075
    .line 1076
    .line 1077
    :goto_11
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Liqv0;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v9}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    invoke-static {v0, v9, v12}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_12

    .line 1097
    :cond_15
    move-object/from16 v1, p0

    .line 1098
    .line 1099
    invoke-static {}, Lqbn;->c()V

    .line 1100
    .line 1101
    .line 1102
    throw v16

    .line 1103
    :cond_16
    move-object v1, v0

    .line 1104
    const/16 v16, 0x0

    .line 1105
    .line 1106
    invoke-static {}, Lqbn;->c()V

    .line 1107
    .line 1108
    .line 1109
    throw v16

    .line 1110
    :cond_17
    move-object v1, v0

    .line 1111
    const/16 v16, 0x0

    .line 1112
    .line 1113
    invoke-static {}, Lqbn;->c()V

    .line 1114
    .line 1115
    .line 1116
    throw v16

    .line 1117
    :cond_18
    move-object v1, v0

    .line 1118
    move-object/from16 v16, v11

    .line 1119
    .line 1120
    invoke-static {}, Lqbn;->c()V

    .line 1121
    .line 1122
    .line 1123
    throw v16

    .line 1124
    :cond_19
    move-object v1, v0

    .line 1125
    move-object v9, v12

    .line 1126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1127
    .line 1128
    .line 1129
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1130
    .line 1131
    return-object v0
.end method
