.class public final synthetic Li1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZIZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1h;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Li1h;->b:Ljava/lang/String;

    iput-boolean p3, p0, Li1h;->c:Z

    iput-boolean p4, p0, Li1h;->d:Z

    iput p5, p0, Li1h;->e:I

    iput-boolean p6, p0, Li1h;->f:Z

    iput-object p7, p0, Li1h;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Li1h;->h:I

    iput-object p9, p0, Li1h;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Li1h;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Li1h;->k:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    iput-object p12, p0, Li1h;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Li1h;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Li1h;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v2, v0, Li1h;->a:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v5, v0, Li1h;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    or-int/2addr v1, v3

    .line 38
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    if-ne v3, v10, :cond_2

    .line 48
    .line 49
    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v1, v4

    .line 63
    :goto_0
    invoke-static {v5, v1}, Lwmc0;->h(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    or-int/2addr v1, v6

    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    if-ne v6, v10, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v1, Lk1h;

    .line 90
    .line 91
    invoke-direct {v1, v3, v2}, Lk1h;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v6, Ld461;

    .line 102
    .line 103
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    or-int/2addr v1, v6

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    if-ne v6, v10, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance v1, Ll1h;

    .line 121
    .line 122
    invoke-direct {v1, v3, v2}, Ll1h;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast v6, Ld461;

    .line 133
    .line 134
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    const/high16 v7, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 150
    .line 151
    const/16 v12, 0x36

    .line 152
    .line 153
    invoke-static {v11, v9, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    const/16 v14, 0x20

    .line 162
    .line 163
    ushr-long v15, v11, v14

    .line 164
    .line 165
    xor-long/2addr v11, v15

    .line 166
    long-to-int v11, v11

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v15, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    if-eqz v16, :cond_1d

    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_7

    .line 196
    .line 197
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v13, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v13, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v8, Lmqv0;->a:Lu761;

    .line 234
    .line 235
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Liqv0;

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v13, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    or-int/2addr v8, v9

    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    const/4 v11, 0x1

    .line 269
    const/4 v12, 0x0

    .line 270
    if-nez v8, :cond_8

    .line 271
    .line 272
    if-ne v9, v10, :cond_d

    .line 273
    .line 274
    :cond_8
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 279
    .line 280
    if-eqz v8, :cond_9

    .line 281
    .line 282
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    goto :goto_2

    .line 287
    :cond_9
    move-object v8, v4

    .line 288
    :goto_2
    invoke-static {v3, v8}, Lwmc0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v8, v3

    .line 293
    check-cast v8, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_c

    .line 300
    .line 301
    check-cast v3, Ljava/lang/Iterable;

    .line 302
    .line 303
    instance-of v8, v3, Ljava/util/Collection;

    .line 304
    .line 305
    if-eqz v8, :cond_a

    .line 306
    .line 307
    move-object v8, v3

    .line 308
    check-cast v8, Ljava/util/Collection;

    .line 309
    .line 310
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_a

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_b

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 332
    .line 333
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    cmpg-float v8, v8, v7

    .line 338
    .line 339
    if-nez v8, :cond_c

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_b
    :goto_4
    move v3, v11

    .line 343
    goto :goto_5

    .line 344
    :cond_c
    move v3, v12

    .line 345
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_d
    check-cast v9, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    move-object v7, v6

    .line 359
    iget-boolean v6, v0, Li1h;->c:Z

    .line 360
    .line 361
    iget-boolean v8, v0, Li1h;->d:Z

    .line 362
    .line 363
    iget-object v15, v0, Li1h;->l:Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    if-nez v6, :cond_e

    .line 366
    .line 367
    if-eqz v8, :cond_10

    .line 368
    .line 369
    :cond_e
    if-nez v6, :cond_f

    .line 370
    .line 371
    iget v9, v0, Li1h;->e:I

    .line 372
    .line 373
    if-nez v9, :cond_10

    .line 374
    .line 375
    :cond_f
    if-nez v6, :cond_15

    .line 376
    .line 377
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_15

    .line 388
    .line 389
    :cond_10
    const v2, -0x1b00c3d8

    .line 390
    .line 391
    .line 392
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 401
    .line 402
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 407
    .line 408
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 409
    .line 410
    .line 411
    move-result-wide v6

    .line 412
    ushr-long v8, v6, v14

    .line 413
    .line 414
    xor-long/2addr v6, v8

    .line 415
    long-to-int v3, v6

    .line 416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget-object v7, Lswn;->K:Lswn$a;

    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 430
    .line 431
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    if-eqz v8, :cond_14

    .line 436
    .line 437
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_11

    .line 445
    .line 446
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 451
    .line 452
    .line 453
    :goto_6
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 454
    .line 455
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 459
    .line 460
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 468
    .line 469
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 473
    .line 474
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 475
    .line 476
    .line 477
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 478
    .line 479
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    const/4 v6, 0x0

    .line 483
    const/4 v9, 0x0

    .line 484
    const-wide/16 v2, 0x0

    .line 485
    .line 486
    move-object v7, v5

    .line 487
    const-wide/16 v4, 0x0

    .line 488
    .line 489
    move-object v8, v13

    .line 490
    invoke-static/range {v2 .. v9}, Ln1h;->b(JJLfj01;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v1, :cond_12

    .line 502
    .line 503
    if-ne v2, v10, :cond_13

    .line 504
    .line 505
    :cond_12
    new-instance v2, Lm1h;

    .line 506
    .line 507
    invoke-direct {v2, v15, v12}, Lm1h;-><init>(Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    invoke-static {v2, v13, v12}, Ln1h;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_a

    .line 525
    .line 526
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 527
    .line 528
    .line 529
    throw v4

    .line 530
    :cond_15
    move-object v7, v5

    .line 531
    const v1, -0x1afbaf4c

    .line 532
    .line 533
    .line 534
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Li1h;->g:Lkotlin/jvm/functions/Function0;

    .line 538
    .line 539
    if-eqz v8, :cond_16

    .line 540
    .line 541
    if-eqz v6, :cond_16

    .line 542
    .line 543
    iget-boolean v4, v0, Li1h;->f:Z

    .line 544
    .line 545
    if-eqz v4, :cond_16

    .line 546
    .line 547
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 552
    .line 553
    if-eqz v4, :cond_16

    .line 554
    .line 555
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->isLoading()Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-nez v4, :cond_16

    .line 560
    .line 561
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 566
    .line 567
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCoachMarksTexts()Ljava/util/Map;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-le v4, v11, :cond_16

    .line 576
    .line 577
    const/4 v4, 0x2

    .line 578
    iget v5, v0, Li1h;->h:I

    .line 579
    .line 580
    if-ge v5, v4, :cond_16

    .line 581
    .line 582
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 587
    .line 588
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCurrentStep()I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-ne v4, v11, :cond_16

    .line 593
    .line 594
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 599
    .line 600
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled()Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_16

    .line 605
    .line 606
    :goto_7
    move v4, v3

    .line 607
    move-object v3, v2

    .line 608
    goto :goto_8

    .line 609
    :cond_16
    move v11, v12

    .line 610
    goto :goto_7

    .line 611
    :goto_8
    new-instance v2, Lb1h;

    .line 612
    .line 613
    move-object v5, v7

    .line 614
    iget-object v7, v0, Li1h;->n:Lkotlin/jvm/functions/Function1;

    .line 615
    .line 616
    iget-object v8, v0, Li1h;->k:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 617
    .line 618
    invoke-direct/range {v2 .. v8}, Lb1h;-><init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V

    .line 619
    .line 620
    .line 621
    move-object v12, v3

    .line 622
    move v14, v6

    .line 623
    move v3, v11

    .line 624
    move-object v11, v5

    .line 625
    const v4, 0x3462cd90

    .line 626
    .line 627
    .line 628
    invoke-static {v4, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    if-eqz v3, :cond_18

    .line 633
    .line 634
    const v2, -0x1aef111f

    .line 635
    .line 636
    .line 637
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCurrentStep()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCoachMarksTexts()Ljava/util/Map;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    const-string v3, "subject_detail"

    .line 661
    .line 662
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Ljava/util/List;

    .line 667
    .line 668
    if-nez v1, :cond_17

    .line 669
    .line 670
    sget-object v1, Ld1x;->a:Ld1x;

    .line 671
    .line 672
    :cond_17
    move-object v3, v1

    .line 673
    move-object v1, v8

    .line 674
    const/16 v8, 0x6000

    .line 675
    .line 676
    const/16 v9, 0x8

    .line 677
    .line 678
    iget-object v4, v0, Li1h;->i:Lkotlin/jvm/functions/Function1;

    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    move-object v7, v13

    .line 682
    invoke-static/range {v2 .. v9}, Lwfa1;->a(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_18
    move-object v1, v8

    .line 690
    const v2, -0x1ae8f60b

    .line 691
    .line 692
    .line 693
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 694
    .line 695
    .line 696
    const/4 v2, 0x6

    .line 697
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v6, v13, v2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 705
    .line 706
    .line 707
    :goto_9
    sget-object v2, Lmx6;->a:Lzmw;

    .line 708
    .line 709
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Lgx6;

    .line 714
    .line 715
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v3, v13}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 720
    .line 721
    .line 722
    move-result-wide v3

    .line 723
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Lgx6;

    .line 728
    .line 729
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v6

    .line 737
    sget-object v2, Lmqv0;->a:Lu761;

    .line 738
    .line 739
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Liqv0;

    .line 744
    .line 745
    invoke-static {v2, v13}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    iget-object v2, v0, Li1h;->j:Lkotlin/jvm/functions/Function1;

    .line 750
    .line 751
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    or-int/2addr v8, v9

    .line 760
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    if-nez v8, :cond_19

    .line 765
    .line 766
    if-ne v9, v10, :cond_1a

    .line 767
    .line 768
    :cond_19
    new-instance v9, Lc1h;

    .line 769
    .line 770
    invoke-direct {v9, v2, v1}, Lc1h;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_1a
    move-object v8, v9

    .line 777
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 778
    .line 779
    iget-object v2, v0, Li1h;->m:Lkotlin/jvm/functions/Function1;

    .line 780
    .line 781
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v16

    .line 789
    or-int v9, v9, v16

    .line 790
    .line 791
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-nez v9, :cond_1b

    .line 796
    .line 797
    if-ne v0, v10, :cond_1c

    .line 798
    .line 799
    :cond_1b
    new-instance v0, Ld1h;

    .line 800
    .line 801
    invoke-direct {v0, v2, v1}, Ld1h;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_1c
    move-object v10, v0

    .line 808
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 809
    .line 810
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    const/4 v14, 0x0

    .line 815
    move-object v2, v12

    .line 816
    move-object v9, v15

    .line 817
    move-object v12, v0

    .line 818
    invoke-static/range {v2 .. v14}, Lj4y;->d(Lkotlin/jvm/functions/Function0;JLfj01;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 822
    .line 823
    .line 824
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 825
    .line 826
    .line 827
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 828
    .line 829
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 830
    .line 831
    return-object v0

    .line 832
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 833
    .line 834
    .line 835
    throw v4
.end method
