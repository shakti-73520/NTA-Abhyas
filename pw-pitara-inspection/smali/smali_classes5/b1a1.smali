.class public final synthetic Lb1a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lthl;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Ljava/util/ArrayList;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb1a1;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lb1a1;->b:Ljava/lang/Boolean;

    iput-object p4, p0, Lb1a1;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-boolean p5, p0, Lb1a1;->d:Z

    iput-object p6, p0, Lb1a1;->e:Ljava/util/List;

    iput-object p7, p0, Lb1a1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lb1a1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lb1a1;->h:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    const/4 v14, 0x0

    .line 35
    invoke-static {v1, v2, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const/16 v15, 0x20

    .line 44
    .line 45
    ushr-long v4, v2, v15

    .line 46
    .line 47
    xor-long/2addr v2, v4

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lswn;->K:Lswn$a;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 65
    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    if-eqz v7, :cond_14

    .line 73
    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 91
    .line 92
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 96
    .line 97
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 105
    .line 106
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 110
    .line 111
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 115
    .line 116
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 128
    .line 129
    .line 130
    const v1, -0x78550d94

    .line 131
    .line 132
    .line 133
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lb1a1;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    move v2, v14

    .line 143
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_13

    .line 148
    .line 149
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    add-int/lit8 v5, v2, 0x1

    .line 154
    .line 155
    if-ltz v2, :cond_12

    .line 156
    .line 157
    check-cast v3, Ljava/util/List;

    .line 158
    .line 159
    const/high16 v6, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    iget-object v9, v0, Lb1a1;->b:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    const/4 v10, 0x1

    .line 174
    if-eqz v8, :cond_1

    .line 175
    .line 176
    const v8, 0x60c6add9

    .line 177
    .line 178
    .line 179
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    xor-int/2addr v8, v10

    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    const v8, -0x47f0ede4

    .line 192
    .line 193
    .line 194
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    move v8, v14

    .line 201
    :goto_2
    if-eqz v8, :cond_2

    .line 202
    .line 203
    const v8, 0x60c6b039

    .line 204
    .line 205
    .line 206
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_2
    const v8, 0x60c6b327

    .line 216
    .line 217
    .line 218
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    .line 220
    .line 221
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 222
    .line 223
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    :goto_3
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 240
    .line 241
    invoke-static {v8, v11, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 246
    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v18

    .line 251
    ushr-long v20, v18, v15

    .line 252
    .line 253
    xor-long v14, v18, v20

    .line 254
    .line 255
    long-to-int v11, v14

    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v14, Lswn;->K:Lswn$a;

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 270
    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    if-eqz v15, :cond_3

    .line 276
    .line 277
    move v15, v10

    .line 278
    goto :goto_4

    .line 279
    :cond_3
    const/4 v15, 0x0

    .line 280
    :goto_4
    if-eqz v15, :cond_11

    .line 281
    .line 282
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-eqz v15, :cond_4

    .line 290
    .line 291
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v12, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 323
    .line 324
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    iget-object v8, v0, Lb1a1;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 332
    .line 333
    if-ge v5, v7, :cond_8

    .line 334
    .line 335
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Ljava/lang/Iterable;

    .line 340
    .line 341
    instance-of v11, v7, Ljava/util/Collection;

    .line 342
    .line 343
    if-eqz v11, :cond_5

    .line 344
    .line 345
    move-object v11, v7

    .line 346
    check-cast v11, Ljava/util/Collection;

    .line 347
    .line 348
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-eqz v11, :cond_5

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-eqz v11, :cond_7

    .line 364
    .line 365
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 370
    .line 371
    invoke-static {v11, v8}, Ln1a1;->i(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_6

    .line 376
    .line 377
    move v7, v10

    .line 378
    goto :goto_7

    .line 379
    :cond_7
    :goto_6
    const/4 v7, 0x0

    .line 380
    :goto_7
    if-eqz v7, :cond_8

    .line 381
    .line 382
    move v7, v10

    .line 383
    goto :goto_8

    .line 384
    :cond_8
    const/4 v7, 0x0

    .line 385
    :goto_8
    if-eqz v7, :cond_9

    .line 386
    .line 387
    const v7, 0x5b7c9edd

    .line 388
    .line 389
    .line 390
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v12}, Lhqv0;->h(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    move v14, v7

    .line 401
    goto :goto_a

    .line 402
    :cond_9
    const v7, 0x5b7ca0dc

    .line 403
    .line 404
    .line 405
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v12}, Lhqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    goto :goto_9

    .line 413
    :goto_a
    const v7, 0x5b7ca829

    .line 414
    .line 415
    .line 416
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    const-string v13, "invalid weight; must be greater than zero"

    .line 428
    .line 429
    const-wide/16 v18, 0x0

    .line 430
    .line 431
    if-eqz v7, :cond_c

    .line 432
    .line 433
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 438
    .line 439
    move-object/from16 v20, v12

    .line 440
    .line 441
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 442
    .line 443
    .line 444
    float-to-double v11, v6

    .line 445
    cmpl-double v11, v11, v18

    .line 446
    .line 447
    if-lez v11, :cond_a

    .line 448
    .line 449
    :goto_c
    move-object v11, v4

    .line 450
    goto :goto_d

    .line 451
    :cond_a
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :goto_d
    new-instance v4, Lwnb0;

    .line 456
    .line 457
    cmpl-float v12, v6, p3

    .line 458
    .line 459
    if-lez v12, :cond_b

    .line 460
    .line 461
    move/from16 v12, p3

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_b
    move v12, v6

    .line 465
    :goto_e
    invoke-direct {v4, v12, v10}, Lwnb0;-><init>(FZ)V

    .line 466
    .line 467
    .line 468
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    move-object v13, v11

    .line 475
    new-instance v11, Ltau;

    .line 476
    .line 477
    invoke-direct {v11, v14}, Ltau;-><init>(F)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v18, v13

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    move/from16 v19, v2

    .line 484
    .line 485
    iget-boolean v2, v0, Lb1a1;->d:Z

    .line 486
    .line 487
    move/from16 v21, v6

    .line 488
    .line 489
    iget-object v6, v0, Lb1a1;->e:Ljava/util/List;

    .line 490
    .line 491
    move-object/from16 v22, v3

    .line 492
    .line 493
    move-object v3, v7

    .line 494
    iget-object v7, v0, Lb1a1;->f:Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    move/from16 v23, v5

    .line 497
    .line 498
    move-object v5, v8

    .line 499
    iget-object v8, v0, Lb1a1;->g:Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    move/from16 v24, v10

    .line 502
    .line 503
    iget-object v10, v0, Lb1a1;->h:Lthl;

    .line 504
    .line 505
    move-object/from16 v0, v20

    .line 506
    .line 507
    move-object/from16 v20, v9

    .line 508
    .line 509
    move v9, v12

    .line 510
    move-object v12, v0

    .line 511
    move-object/from16 v26, v18

    .line 512
    .line 513
    move/from16 v25, v19

    .line 514
    .line 515
    move-object/from16 v0, v22

    .line 516
    .line 517
    move-object/from16 v22, v1

    .line 518
    .line 519
    move/from16 v1, v24

    .line 520
    .line 521
    invoke-static/range {v2 .. v13}, Ln1a1;->f(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLthl;Ltau;Landroidx/compose/runtime/Composer;I)V

    .line 522
    .line 523
    .line 524
    move-object v3, v0

    .line 525
    move v10, v1

    .line 526
    move-object v8, v5

    .line 527
    move-object/from16 v9, v20

    .line 528
    .line 529
    move-object/from16 v1, v22

    .line 530
    .line 531
    move/from16 v5, v23

    .line 532
    .line 533
    move/from16 v2, v25

    .line 534
    .line 535
    move-object/from16 v4, v26

    .line 536
    .line 537
    const/high16 v6, 0x3f800000    # 1.0f

    .line 538
    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_c
    move-object/from16 v22, v1

    .line 543
    .line 544
    move/from16 v25, v2

    .line 545
    .line 546
    move-object v0, v3

    .line 547
    move-object/from16 v26, v4

    .line 548
    .line 549
    move/from16 v23, v5

    .line 550
    .line 551
    move v1, v10

    .line 552
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 553
    .line 554
    .line 555
    const v2, 0x5b7cfb4b

    .line 556
    .line 557
    .line 558
    const/4 v3, 0x4

    .line 559
    invoke-static {v2, v3, v12, v0}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    const/4 v2, 0x0

    .line 564
    :goto_f
    if-ge v2, v0, :cond_f

    .line 565
    .line 566
    const/high16 v3, 0x3f800000    # 1.0f

    .line 567
    .line 568
    float-to-double v4, v3

    .line 569
    cmpl-double v4, v4, v18

    .line 570
    .line 571
    if-lez v4, :cond_d

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_d
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :goto_10
    new-instance v4, Lwnb0;

    .line 578
    .line 579
    cmpl-float v5, v3, p3

    .line 580
    .line 581
    if-lez v5, :cond_e

    .line 582
    .line 583
    move/from16 v6, p3

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_e
    move v6, v3

    .line 587
    :goto_11
    invoke-direct {v4, v6, v1}, Lwnb0;-><init>(FZ)V

    .line 588
    .line 589
    .line 590
    invoke-static {v12, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 591
    .line 592
    .line 593
    add-int/lit8 v2, v2, 0x1

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 600
    .line 601
    .line 602
    invoke-static/range {v22 .. v22}, Lvsj;->k(Ljava/util/List;)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    move/from16 v14, v25

    .line 607
    .line 608
    if-ge v14, v0, :cond_10

    .line 609
    .line 610
    const v0, -0x47db62a8

    .line 611
    .line 612
    .line 613
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lww91;->c:Lu761;

    .line 617
    .line 618
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Luw91;

    .line 623
    .line 624
    iget v0, v0, Luw91;->g:F

    .line 625
    .line 626
    move-object/from16 v13, v26

    .line 627
    .line 628
    invoke-static {v0, v12, v13}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    .line 629
    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_10
    move-object/from16 v13, v26

    .line 633
    .line 634
    const v0, -0x47d9a7b2

    .line 635
    .line 636
    .line 637
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 641
    .line 642
    .line 643
    :goto_12
    move-object/from16 v0, p0

    .line 644
    .line 645
    move-object v4, v13

    .line 646
    move-object/from16 v1, v22

    .line 647
    .line 648
    move/from16 v2, v23

    .line 649
    .line 650
    const/4 v14, 0x0

    .line 651
    const/16 v15, 0x20

    .line 652
    .line 653
    goto/16 :goto_1

    .line 654
    .line 655
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 656
    .line 657
    .line 658
    throw v16

    .line 659
    :cond_12
    invoke-static {}, Lvsj;->r()V

    .line 660
    .line 661
    .line 662
    throw v16

    .line 663
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    .line 665
    .line 666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 670
    .line 671
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0

    .line 674
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 675
    .line 676
    .line 677
    throw v16
.end method
