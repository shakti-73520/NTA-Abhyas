.class public final synthetic Loli1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

.field public final synthetic c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/dashboard/domain/model/MahaPackSelectedPlan;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loli1;->a:Ljava/util/List;

    iput-object p2, p0, Loli1;->b:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    iput-object p3, p0, Loli1;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    iput-object p4, p0, Loli1;->d:Ljava/lang/String;

    iput-object p5, p0, Loli1;->e:Ljava/lang/String;

    iput-object p6, p0, Loli1;->f:Ljava/lang/String;

    iput-object p7, p0, Loli1;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Loli1;->h:Ljava/lang/String;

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
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    move-result-object v9

    .line 33
    sget-object v1, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Liqv0;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Liqv0;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Liqv0;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const/4 v13, 0x0

    .line 75
    const/16 v14, 0x8

    .line 76
    .line 77
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    const/16 v5, 0x20

    .line 100
    .line 101
    ushr-long v9, v3, v5

    .line 102
    .line 103
    xor-long/2addr v3, v9

    .line 104
    long-to-int v3, v3

    .line 105
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v5, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_0

    .line 134
    .line 135
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    const v1, 0x2818aa04

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Loli1;->a:Ljava/util/List;

    .line 178
    .line 179
    move-object v2, v1

    .line 180
    check-cast v2, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/4 v2, 0x0

    .line 187
    move v14, v2

    .line 188
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    add-int/lit8 v21, v14, 0x1

    .line 199
    .line 200
    if-ltz v14, :cond_6

    .line 201
    .line 202
    move-object v13, v2

    .line 203
    check-cast v13, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 204
    .line 205
    iget-object v15, v0, Loli1;->b:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 206
    .line 207
    if-eqz v15, :cond_1

    .line 208
    .line 209
    invoke-virtual {v15}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    goto :goto_2

    .line 214
    :cond_1
    const/4 v2, 0x0

    .line 215
    :goto_2
    invoke-virtual {v13}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iget-object v12, v0, Loli1;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 224
    .line 225
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    or-int/2addr v2, v4

    .line 234
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    or-int/2addr v2, v4

    .line 239
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    or-int/2addr v2, v4

    .line 244
    iget-object v4, v0, Loli1;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    or-int/2addr v2, v5

    .line 251
    iget-object v5, v0, Loli1;->e:Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    or-int/2addr v2, v7

    .line 258
    iget-object v7, v0, Loli1;->f:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    or-int/2addr v2, v11

    .line 265
    iget-object v11, v0, Loli1;->g:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    or-int v2, v2, v16

    .line 272
    .line 273
    move/from16 p1, v8

    .line 274
    .line 275
    iget-object v8, v0, Loli1;->h:Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    or-int v2, v2, v16

    .line 282
    .line 283
    const/16 p2, 0x0

    .line 284
    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-nez v2, :cond_2

    .line 290
    .line 291
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 292
    .line 293
    if-ne v9, v2, :cond_3

    .line 294
    .line 295
    :cond_2
    move-object/from16 v19, v11

    .line 296
    .line 297
    new-instance v11, Lqli1;

    .line 298
    .line 299
    move-object/from16 v16, v4

    .line 300
    .line 301
    move-object/from16 v17, v5

    .line 302
    .line 303
    move-object/from16 v18, v7

    .line 304
    .line 305
    move-object/from16 v20, v8

    .line 306
    .line 307
    invoke-direct/range {v11 .. v20}, Lqli1;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/domain/model/MahaPackSelectedPlan;ILcom/dashboard/domain/model/MahaPackSelectedPlan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object v9, v11

    .line 314
    :cond_3
    move-object v4, v9

    .line 315
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    int-to-float v2, v2

    .line 322
    div-float v8, p1, v2

    .line 323
    .line 324
    float-to-double v11, v8

    .line 325
    const-wide/16 v14, 0x0

    .line 326
    .line 327
    cmpl-double v2, v11, v14

    .line 328
    .line 329
    if-lez v2, :cond_4

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_4
    const-string v2, "invalid weight; must be greater than zero"

    .line 333
    .line 334
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_3
    new-instance v5, Lwnb0;

    .line 338
    .line 339
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 340
    .line 341
    .line 342
    cmpl-float v7, v8, v2

    .line 343
    .line 344
    if-lez v7, :cond_5

    .line 345
    .line 346
    move v8, v2

    .line 347
    :cond_5
    const/4 v2, 0x1

    .line 348
    invoke-direct {v5, v8, v2}, Lwnb0;-><init>(FZ)V

    .line 349
    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    move-object v2, v13

    .line 353
    invoke-static/range {v2 .. v7}, Luli1;->a(Lcom/dashboard/domain/model/MahaPackSelectedPlan;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    move/from16 v8, p1

    .line 357
    .line 358
    move/from16 v14, v21

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_6
    const/16 p2, 0x0

    .line 363
    .line 364
    invoke-static {}, Lvsj;->r()V

    .line 365
    .line 366
    .line 367
    throw p2

    .line 368
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 372
    .line 373
    .line 374
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 375
    .line 376
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1

    .line 379
    :cond_8
    const/16 p2, 0x0

    .line 380
    .line 381
    invoke-static {}, Lqbn;->c()V

    .line 382
    .line 383
    .line 384
    throw p2
.end method
