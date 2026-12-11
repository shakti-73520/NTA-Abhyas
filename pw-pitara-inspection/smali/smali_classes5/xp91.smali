.class public final synthetic Lxp91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lhqv0;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp91;->a:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lxp91;->b:Z

    iput-object p4, p0, Lxp91;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p5, p0, Lxp91;->d:Ljava/util/List;

    iput-object p6, p0, Lxp91;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lxp91;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static {v1, v2, v8, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const/16 v11, 0x20

    .line 44
    .line 45
    ushr-long v4, v2, v11

    .line 46
    .line 47
    xor-long/2addr v2, v4

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v8, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lswn;->K:Lswn$a;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 65
    .line 66
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_e

    .line 71
    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 89
    .line 90
    invoke-static {v8, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 94
    .line 95
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 103
    .line 104
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 108
    .line 109
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 113
    .line 114
    invoke-static {v8, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    const v1, 0x5b20191e

    .line 118
    .line 119
    .line 120
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lxp91;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    const/4 v14, 0x2

    .line 126
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    move v2, v10

    .line 135
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_d

    .line 140
    .line 141
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    add-int/lit8 v16, v2, 0x1

    .line 146
    .line 147
    if-ltz v2, :cond_c

    .line 148
    .line 149
    check-cast v3, Ljava/util/List;

    .line 150
    .line 151
    const/high16 v4, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 158
    .line 159
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 173
    .line 174
    invoke-static {v6, v7, v8, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v17

    .line 184
    ushr-long v19, v17, v11

    .line 185
    .line 186
    move/from16 p1, v11

    .line 187
    .line 188
    move-object/from16 p2, v12

    .line 189
    .line 190
    xor-long v11, v17, v19

    .line 191
    .line 192
    long-to-int v7, v11

    .line 193
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v11, Lswn;->K:Lswn$a;

    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 207
    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    if-eqz v12, :cond_b

    .line 213
    .line 214
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_1

    .line 222
    .line 223
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 228
    .line 229
    .line 230
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 231
    .line 232
    invoke-static {v8, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 236
    .line 237
    invoke-static {v8, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 245
    .line 246
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 250
    .line 251
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 255
    .line 256
    const v7, 0xdfa677

    .line 257
    .line 258
    .line 259
    invoke-static {v8, v5, v6, v7, v3}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    const-string v7, "invalid weight; must be greater than zero"

    .line 268
    .line 269
    const-wide/16 v17, 0x0

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    if-eqz v5, :cond_6

    .line 273
    .line 274
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 279
    .line 280
    move-object v12, v7

    .line 281
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 282
    .line 283
    .line 284
    float-to-double v6, v4

    .line 285
    cmpl-double v6, v6, v17

    .line 286
    .line 287
    if-lez v6, :cond_2

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_2
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_4
    new-instance v6, Lwnb0;

    .line 294
    .line 295
    cmpl-float v7, v4, p3

    .line 296
    .line 297
    if-lez v7, :cond_3

    .line 298
    .line 299
    move/from16 v7, p3

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_3
    move v7, v4

    .line 303
    :goto_5
    invoke-direct {v6, v7, v9}, Lwnb0;-><init>(FZ)V

    .line 304
    .line 305
    .line 306
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 312
    .line 313
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 318
    .line 319
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 320
    .line 321
    .line 322
    move-result-wide v17

    .line 323
    ushr-long v19, v17, p1

    .line 324
    .line 325
    move-object/from16 v22, v5

    .line 326
    .line 327
    xor-long v4, v17, v19

    .line 328
    .line 329
    long-to-int v4, v4

    .line 330
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    sget-object v9, Lswn;->K:Lswn$a;

    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 344
    .line 345
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    if-eqz v12, :cond_5

    .line 350
    .line 351
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-eqz v12, :cond_4

    .line 359
    .line 360
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 368
    .line 369
    invoke-static {v8, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 373
    .line 374
    invoke-static {v8, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 382
    .line 383
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 387
    .line 388
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 392
    .line 393
    invoke-static {v8, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    move v4, v2

    .line 398
    iget-boolean v2, v0, Lxp91;->b:Z

    .line 399
    .line 400
    move v5, v4

    .line 401
    iget-object v4, v0, Lxp91;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 402
    .line 403
    move v6, v5

    .line 404
    iget-object v5, v0, Lxp91;->d:Ljava/util/List;

    .line 405
    .line 406
    move v7, v6

    .line 407
    iget-object v6, v0, Lxp91;->e:Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    move v12, v7

    .line 410
    iget-object v7, v0, Lxp91;->f:Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    move-object v13, v3

    .line 413
    move-object/from16 v3, v22

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/high16 v21, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static/range {v2 .. v9}, Lbq91;->b(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 423
    .line 424
    .line 425
    move v2, v12

    .line 426
    move-object v3, v13

    .line 427
    move/from16 v4, v21

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_5
    const/16 v19, 0x0

    .line 432
    .line 433
    invoke-static {}, Lqbn;->c()V

    .line 434
    .line 435
    .line 436
    throw v19

    .line 437
    :cond_6
    move/from16 p3, v4

    .line 438
    .line 439
    move v4, v2

    .line 440
    move/from16 v2, p3

    .line 441
    .line 442
    move-object v13, v3

    .line 443
    move-object v12, v7

    .line 444
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 445
    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const v3, 0xdff0d9

    .line 450
    .line 451
    .line 452
    const/4 v5, 0x3

    .line 453
    invoke-static {v3, v5, v8, v13}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    move v5, v10

    .line 458
    :goto_7
    if-ge v5, v3, :cond_9

    .line 459
    .line 460
    float-to-double v6, v2

    .line 461
    cmpl-double v6, v6, v17

    .line 462
    .line 463
    if-lez v6, :cond_7

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_7
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :goto_8
    new-instance v6, Lwnb0;

    .line 470
    .line 471
    cmpl-float v7, v2, p3

    .line 472
    .line 473
    if-lez v7, :cond_8

    .line 474
    .line 475
    move/from16 v7, p3

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_8
    move v7, v2

    .line 479
    :goto_9
    invoke-direct {v6, v7, v9}, Lwnb0;-><init>(FZ)V

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 483
    .line 484
    .line 485
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-ge v4, v2, :cond_a

    .line 503
    .line 504
    const v2, 0x4c3529f4    # 4.7491024E7f

    .line 505
    .line 506
    .line 507
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-static {v2, v8, v10}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_a
    const v2, 0x4c36708b    # 4.7825452E7f

    .line 522
    .line 523
    .line 524
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    :goto_a
    move/from16 v11, p1

    .line 531
    .line 532
    move-object/from16 v12, p2

    .line 533
    .line 534
    move/from16 v2, v16

    .line 535
    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :cond_b
    const/16 v19, 0x0

    .line 539
    .line 540
    invoke-static {}, Lqbn;->c()V

    .line 541
    .line 542
    .line 543
    throw v19

    .line 544
    :cond_c
    const/16 v19, 0x0

    .line 545
    .line 546
    invoke-static {}, Lvsj;->r()V

    .line 547
    .line 548
    .line 549
    throw v19

    .line 550
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 554
    .line 555
    .line 556
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 557
    .line 558
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v1

    .line 561
    :cond_e
    const/16 v19, 0x0

    .line 562
    .line 563
    invoke-static {}, Lqbn;->c()V

    .line 564
    .line 565
    .line 566
    throw v19
.end method
