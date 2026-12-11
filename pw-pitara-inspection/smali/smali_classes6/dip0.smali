.class public final synthetic Ldip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfx6;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ld461;

.field public final synthetic i:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Z

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLfx6;Lhqv0;Ljava/util/ArrayList;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLkotlin/jvm/functions/Function1;Ld461;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;ZLjava/util/ArrayList;Lfti0;ZLfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldip0;->a:Z

    iput-object p2, p0, Ldip0;->b:Lfx6;

    iput-object p4, p0, Ldip0;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Ldip0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p6, p0, Ldip0;->e:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-boolean p7, p0, Ldip0;->f:Z

    iput-object p8, p0, Ldip0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ldip0;->h:Ld461;

    iput-object p10, p0, Ldip0;->i:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    iput-boolean p11, p0, Ldip0;->j:Z

    iput-object p12, p0, Ldip0;->k:Ljava/util/ArrayList;

    iput-object p13, p0, Ldip0;->l:Lfti0;

    iput-boolean p14, p0, Ldip0;->m:Z

    iput-object p15, p0, Ldip0;->n:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldip0;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v13

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_15

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-boolean v1, v0, Ldip0;->a:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string v2, "OFFLINE FEATURES"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v2, "FEATURES"

    .line 52
    .line 53
    :goto_1
    iget-object v3, v0, Ldip0;->b:Lfx6;

    .line 54
    .line 55
    invoke-interface {v3}, Lfx6;->getWarningColors()Llbw0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget v5, Llbw0;->$stable:I

    .line 60
    .line 61
    invoke-virtual {v3, v4, v5}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v15, 0x0

    .line 78
    const/4 v10, 0x2

    .line 79
    invoke-static {v3, v7, v15, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const v1, 0x7aaf2095

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v14, v5, v6, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const v1, 0x7aaf3802

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    move-object v1, v14

    .line 117
    :goto_2
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/16 v6, 0xc

    .line 130
    .line 131
    invoke-static {v3, v5, v15, v15, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v1, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 140
    .line 141
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    invoke-static {v3, v5, v4, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    const/16 v7, 0x20

    .line 157
    .line 158
    ushr-long v7, v5, v7

    .line 159
    .line 160
    xor-long/2addr v5, v7

    .line 161
    long-to-int v5, v5

    .line 162
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v7, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    if-eqz v8, :cond_14

    .line 184
    .line 185
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_3

    .line 193
    .line 194
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v4, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v4, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v4, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v4, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 226
    .line 227
    invoke-static {v4, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    const/16 v1, 0x30

    .line 231
    .line 232
    invoke-static {v2, v12, v4, v1}, Lmjp0;->s(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v4, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Ldip0;->c:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v3, v0, Ldip0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 253
    .line 254
    iget-object v5, v0, Ldip0;->e:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 255
    .line 256
    iget-boolean v6, v0, Ldip0;->f:Z

    .line 257
    .line 258
    iget-object v7, v0, Ldip0;->g:Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    iget-object v8, v0, Ldip0;->h:Ld461;

    .line 261
    .line 262
    iget-object v9, v0, Ldip0;->i:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 263
    .line 264
    iget-boolean v11, v0, Ldip0;->j:Z

    .line 265
    .line 266
    move/from16 p1, v12

    .line 267
    .line 268
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 269
    .line 270
    if-nez v2, :cond_c

    .line 271
    .line 272
    const v2, -0x6c5f690c

    .line 273
    .line 274
    .line 275
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    if-eqz v17, :cond_6

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    check-cast v17, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    .line 293
    .line 294
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getRegistrationMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    if-eqz v18, :cond_5

    .line 303
    .line 304
    move-object/from16 v17, v16

    .line 305
    .line 306
    :cond_5
    if-eqz v17, :cond_4

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_6
    move-object/from16 v17, v16

    .line 310
    .line 311
    :goto_4
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static {v4}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    invoke-static {v14, v2, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {}, Lec71;->d()Ldz81;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-static {v10, v4, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-eqz v17, :cond_8

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v18

    .line 337
    if-nez v18, :cond_7

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_7
    move/from16 v18, v13

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_8
    :goto_5
    move/from16 v18, p1

    .line 344
    .line 345
    :goto_6
    xor-int/lit8 v27, v18, 0x1

    .line 346
    .line 347
    if-nez v17, :cond_9

    .line 348
    .line 349
    const v15, 0x57580a87

    .line 350
    .line 351
    .line 352
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    sget-object v15, Lmvz0;->a:Lmvz0;

    .line 356
    .line 357
    const-string v13, "<this>"

    .line 358
    .line 359
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v13, Lec71;->d:Lkotlin/Lazy;

    .line 363
    .line 364
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    check-cast v13, Ldz81;

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    invoke-static {v13, v4, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v17

    .line 375
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    move-object/from16 v13, v17

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_9
    move v15, v13

    .line 382
    const v13, 0x57580761

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :goto_8
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v17

    .line 393
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v18

    .line 397
    or-int v17, v17, v18

    .line 398
    .line 399
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v18

    .line 403
    or-int v17, v17, v18

    .line 404
    .line 405
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 406
    .line 407
    .line 408
    move-result v18

    .line 409
    or-int v17, v17, v18

    .line 410
    .line 411
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v18

    .line 415
    or-int v17, v17, v18

    .line 416
    .line 417
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v18

    .line 421
    or-int v17, v17, v18

    .line 422
    .line 423
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v18

    .line 427
    or-int v17, v17, v18

    .line 428
    .line 429
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 430
    .line 431
    .line 432
    move-result v18

    .line 433
    or-int v17, v17, v18

    .line 434
    .line 435
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    if-nez v17, :cond_b

    .line 440
    .line 441
    if-ne v15, v12, :cond_a

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_a
    move-object v1, v3

    .line 445
    move/from16 v21, v6

    .line 446
    .line 447
    move-object/from16 v22, v7

    .line 448
    .line 449
    move-object/from16 v26, v8

    .line 450
    .line 451
    move-object/from16 v19, v9

    .line 452
    .line 453
    move/from16 v24, v11

    .line 454
    .line 455
    move-object v11, v5

    .line 456
    goto :goto_a

    .line 457
    :cond_b
    :goto_9
    new-instance v17, Lnip0;

    .line 458
    .line 459
    iget-object v15, v0, Ldip0;->l:Lfti0;

    .line 460
    .line 461
    move-object/from16 v18, v1

    .line 462
    .line 463
    move-object/from16 v19, v3

    .line 464
    .line 465
    move-object/from16 v20, v5

    .line 466
    .line 467
    move/from16 v21, v6

    .line 468
    .line 469
    move-object/from16 v22, v7

    .line 470
    .line 471
    move-object/from16 v26, v8

    .line 472
    .line 473
    move-object/from16 v23, v9

    .line 474
    .line 475
    move/from16 v24, v11

    .line 476
    .line 477
    move-object/from16 v25, v15

    .line 478
    .line 479
    invoke-direct/range {v17 .. v26}, Lnip0;-><init>(Ljava/util/ArrayList;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;ZLfti0;Ld461;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v15, v17

    .line 483
    .line 484
    move-object/from16 v1, v19

    .line 485
    .line 486
    move-object/from16 v11, v20

    .line 487
    .line 488
    move-object/from16 v19, v23

    .line 489
    .line 490
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :goto_a
    move-object v8, v15

    .line 494
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    move-object v5, v2

    .line 497
    const/4 v2, 0x0

    .line 498
    const/4 v3, 0x0

    .line 499
    move-object v6, v10

    .line 500
    move-object/from16 v29, v12

    .line 501
    .line 502
    move-object v7, v13

    .line 503
    move-object/from16 v28, v14

    .line 504
    .line 505
    move-object/from16 v14, v19

    .line 506
    .line 507
    move/from16 v10, v21

    .line 508
    .line 509
    move-object/from16 v13, v22

    .line 510
    .line 511
    move/from16 v12, v24

    .line 512
    .line 513
    move-object/from16 v15, v26

    .line 514
    .line 515
    move/from16 v9, v27

    .line 516
    .line 517
    invoke-static/range {v2 .. v9}, Lvqs0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_c
    move-object v1, v3

    .line 525
    move v10, v6

    .line 526
    move-object v13, v7

    .line 527
    move-object v15, v8

    .line 528
    move-object/from16 v29, v12

    .line 529
    .line 530
    move-object/from16 v28, v14

    .line 531
    .line 532
    move-object v14, v9

    .line 533
    move v12, v11

    .line 534
    move-object v11, v5

    .line 535
    const v2, -0x6c172d4e

    .line 536
    .line 537
    .line 538
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    :goto_b
    const v2, 0x575a31b4

    .line 545
    .line 546
    .line 547
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v0, Ldip0;->k:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v30

    .line 556
    const/4 v3, 0x0

    .line 557
    :goto_c
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_13

    .line 562
    .line 563
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    add-int/lit8 v31, v3, 0x1

    .line 568
    .line 569
    if-ltz v3, :cond_12

    .line 570
    .line 571
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    .line 572
    .line 573
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getSubType()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    const-string v7, "RTS"

    .line 578
    .line 579
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_d

    .line 584
    .line 585
    if-eqz v10, :cond_d

    .line 586
    .line 587
    move-object/from16 v19, v1

    .line 588
    .line 589
    move/from16 v21, v10

    .line 590
    .line 591
    move-object/from16 v20, v11

    .line 592
    .line 593
    move/from16 v24, v12

    .line 594
    .line 595
    move-object/from16 v22, v13

    .line 596
    .line 597
    move-object/from16 v26, v15

    .line 598
    .line 599
    move-object/from16 v10, v28

    .line 600
    .line 601
    const/4 v9, 0x0

    .line 602
    const/4 v13, 0x2

    .line 603
    move-object v12, v2

    .line 604
    goto/16 :goto_11

    .line 605
    .line 606
    :cond_d
    sget-object v8, Lnyh0;->b:Lnyh0;

    .line 607
    .line 608
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getPartialAccessMessage()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-nez v6, :cond_e

    .line 617
    .line 618
    iget-boolean v6, v0, Ldip0;->m:Z

    .line 619
    .line 620
    if-eqz v6, :cond_e

    .line 621
    .line 622
    move-object v6, v2

    .line 623
    move/from16 v2, p1

    .line 624
    .line 625
    :goto_d
    move v7, v3

    .line 626
    goto :goto_e

    .line 627
    :cond_e
    move-object v6, v2

    .line 628
    const/4 v2, 0x0

    .line 629
    goto :goto_d

    .line 630
    :goto_e
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getDescription()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getIcon()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v32

    .line 642
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v17

    .line 646
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v18

    .line 650
    or-int v17, v17, v18

    .line 651
    .line 652
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v18

    .line 656
    or-int v17, v17, v18

    .line 657
    .line 658
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 659
    .line 660
    .line 661
    move-result v18

    .line 662
    or-int v17, v17, v18

    .line 663
    .line 664
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v18

    .line 668
    or-int v17, v17, v18

    .line 669
    .line 670
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v18

    .line 674
    or-int v17, v17, v18

    .line 675
    .line 676
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v18

    .line 680
    or-int v17, v17, v18

    .line 681
    .line 682
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 683
    .line 684
    .line 685
    move-result v18

    .line 686
    or-int v17, v17, v18

    .line 687
    .line 688
    move-object/from16 v19, v1

    .line 689
    .line 690
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    move/from16 v33, v7

    .line 695
    .line 696
    move-object/from16 v7, v29

    .line 697
    .line 698
    if-nez v17, :cond_10

    .line 699
    .line 700
    if-ne v1, v7, :cond_f

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_f
    move/from16 v21, v10

    .line 704
    .line 705
    move-object/from16 v20, v11

    .line 706
    .line 707
    move/from16 v24, v12

    .line 708
    .line 709
    move-object/from16 v22, v13

    .line 710
    .line 711
    move-object/from16 v26, v15

    .line 712
    .line 713
    goto :goto_10

    .line 714
    :cond_10
    :goto_f
    new-instance v17, Loip0;

    .line 715
    .line 716
    iget-object v1, v0, Ldip0;->n:Lfti0;

    .line 717
    .line 718
    move-object/from16 v25, v1

    .line 719
    .line 720
    iget-object v1, v0, Ldip0;->o:Lfti0;

    .line 721
    .line 722
    move-object/from16 v26, v1

    .line 723
    .line 724
    move-object/from16 v20, v5

    .line 725
    .line 726
    move/from16 v21, v10

    .line 727
    .line 728
    move-object/from16 v23, v11

    .line 729
    .line 730
    move/from16 v24, v12

    .line 731
    .line 732
    move-object/from16 v22, v13

    .line 733
    .line 734
    move-object/from16 v27, v15

    .line 735
    .line 736
    move-object/from16 v18, v19

    .line 737
    .line 738
    move-object/from16 v19, v14

    .line 739
    .line 740
    invoke-direct/range {v17 .. v27}, Loip0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;Lcom/penpencil/testSeriesKmm/domain/model/PassModule;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLfti0;Lfti0;Ld461;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v1, v17

    .line 744
    .line 745
    move-object/from16 v20, v23

    .line 746
    .line 747
    move-object/from16 v26, v27

    .line 748
    .line 749
    move-object/from16 v19, v18

    .line 750
    .line 751
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :goto_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 755
    .line 756
    const/high16 v10, 0x180000

    .line 757
    .line 758
    const/16 v11, 0x20

    .line 759
    .line 760
    move-object/from16 v29, v7

    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    move-object v5, v9

    .line 764
    move-object v9, v4

    .line 765
    move-object v4, v5

    .line 766
    move-object v12, v6

    .line 767
    move-object/from16 v5, v32

    .line 768
    .line 769
    const/4 v13, 0x2

    .line 770
    move-object v6, v1

    .line 771
    move/from16 v1, v33

    .line 772
    .line 773
    invoke-static/range {v2 .. v11}, Lmjp0;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLnyh0;Landroidx/compose/runtime/Composer;II)V

    .line 774
    .line 775
    .line 776
    move-object v4, v9

    .line 777
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    add-int/lit8 v2, v2, -0x1

    .line 782
    .line 783
    if-eq v1, v2, :cond_11

    .line 784
    .line 785
    const v1, 0x28d786c

    .line 786
    .line 787
    .line 788
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 789
    .line 790
    .line 791
    sget-object v1, Llqv0;->a:Lu761;

    .line 792
    .line 793
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Lhqv0;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    move-object/from16 v10, v28

    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    invoke-static {v10, v1, v9, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    sget-object v1, Llx6;->a:Lzmw;

    .line 814
    .line 815
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Lfx6;

    .line 820
    .line 821
    invoke-interface {v1}, Lfx6;->getWarningColors()Llbw0;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    sget v3, Llbw0;->$stable:I

    .line 826
    .line 827
    invoke-virtual {v1, v4, v3}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 828
    .line 829
    .line 830
    move-result-wide v5

    .line 831
    const v1, 0x3ecccccd    # 0.4f

    .line 832
    .line 833
    .line 834
    invoke-static {v5, v6, v1}, Litj;->c(JF)J

    .line 835
    .line 836
    .line 837
    move-result-wide v5

    .line 838
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    const/4 v7, 0x0

    .line 843
    const/4 v8, 0x0

    .line 844
    move-wide/from16 v34, v5

    .line 845
    .line 846
    move-object v6, v4

    .line 847
    move-wide/from16 v4, v34

    .line 848
    .line 849
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 850
    .line 851
    .line 852
    move-object v4, v6

    .line 853
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 854
    .line 855
    .line 856
    goto :goto_11

    .line 857
    :cond_11
    move-object/from16 v10, v28

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    const v1, 0x2936218

    .line 861
    .line 862
    .line 863
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 867
    .line 868
    .line 869
    :goto_11
    move-object/from16 v28, v10

    .line 870
    .line 871
    move-object v2, v12

    .line 872
    move-object/from16 v1, v19

    .line 873
    .line 874
    move-object/from16 v11, v20

    .line 875
    .line 876
    move/from16 v10, v21

    .line 877
    .line 878
    move-object/from16 v13, v22

    .line 879
    .line 880
    move/from16 v12, v24

    .line 881
    .line 882
    move-object/from16 v15, v26

    .line 883
    .line 884
    move/from16 v3, v31

    .line 885
    .line 886
    goto/16 :goto_c

    .line 887
    .line 888
    :cond_12
    invoke-static {}, Lvsj;->r()V

    .line 889
    .line 890
    .line 891
    throw v16

    .line 892
    :cond_13
    move-object/from16 v10, v28

    .line 893
    .line 894
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 895
    .line 896
    .line 897
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-static {v4, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 909
    .line 910
    .line 911
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 912
    .line 913
    goto :goto_12

    .line 914
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 915
    .line 916
    .line 917
    throw v16

    .line 918
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 919
    .line 920
    .line 921
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 922
    .line 923
    return-object v1
.end method
