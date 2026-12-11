.class public final synthetic Lm3t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhws0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;


# direct methods
.method public synthetic constructor <init>(Lhws0;Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3t0;->a:Lhws0;

    iput-object p2, p0, Lm3t0;->b:Lkqp;

    iput-object p3, p0, Lm3t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p4, p0, Lm3t0;->d:Lfti0;

    iput-object p5, p0, Lm3t0;->e:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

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
    check-cast v1, Lwpb0;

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
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v1, Lfti0;

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v8, "PowerBatchScreen_PowerBatchScreen_Box_3"

    .line 72
    .line 73
    const/16 v9, 0x36

    .line 74
    .line 75
    invoke-static {v9, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 85
    .line 86
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    const/16 v11, 0x20

    .line 95
    .line 96
    ushr-long v11, v9, v11

    .line 97
    .line 98
    xor-long/2addr v9, v11

    .line 99
    long-to-int v9, v9

    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v11, Lswn;->K:Lswn$a;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 114
    .line 115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const/4 v14, 0x0

    .line 120
    if-eqz v12, :cond_b

    .line 121
    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_2

    .line 130
    .line 131
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v13, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v13, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_3

    .line 178
    .line 179
    const v7, -0x6303030e

    .line 180
    .line 181
    .line 182
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v8, Llqv0;->a:Lu761;

    .line 190
    .line 191
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lhqv0;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v13}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v8, Llx6;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Lfx6;

    .line 215
    .line 216
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget v9, Lewv0;->$stable:I

    .line 221
    .line 222
    invoke-virtual {v8, v13, v9}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    sget-object v10, Llly0;->a:Llly0$a;

    .line 227
    .line 228
    invoke-static {v7, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v7, v13, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    const v4, -0x62fcc3e4

    .line 240
    .line 241
    .line 242
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    :goto_2
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v4, v0, Lm3t0;->a:Lhws0;

    .line 253
    .line 254
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    iget-object v7, v0, Lm3t0;->b:Lkqp;

    .line 259
    .line 260
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    or-int/2addr v6, v8

    .line 265
    iget-object v8, v0, Lm3t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 266
    .line 267
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    or-int/2addr v6, v9

    .line 272
    iget-object v9, v0, Lm3t0;->d:Lfti0;

    .line 273
    .line 274
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    or-int/2addr v6, v10

    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-nez v6, :cond_4

    .line 284
    .line 285
    if-ne v10, v2, :cond_5

    .line 286
    .line 287
    :cond_4
    new-instance v10, Li4t0;

    .line 288
    .line 289
    invoke-direct {v10, v4, v7, v8, v9}, Li4t0;-><init>(Lhws0;Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    const/4 v4, 0x6

    .line 298
    invoke-static {v4, v13, v3, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v4, v0, Lm3t0;->e:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_6

    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_6

    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getResolutionUrl()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    goto :goto_3

    .line 321
    :cond_6
    move-object v4, v14

    .line 322
    :goto_3
    if-nez v4, :cond_7

    .line 323
    .line 324
    const v4, -0x62deb8fd

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    move-object v4, v14

    .line 334
    goto :goto_4

    .line 335
    :cond_7
    const v6, -0x5e072f42

    .line 336
    .line 337
    .line 338
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v13}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {v4, v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;->getCompatUrl(Z)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    :goto_4
    if-eqz v4, :cond_8

    .line 353
    .line 354
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;->getUrl()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    :cond_8
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v7, Lq4p$a;->e:Lq4p$a$d;

    .line 368
    .line 369
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-ne v6, v2, :cond_9

    .line 374
    .line 375
    new-instance v6, Lk4t0;

    .line 376
    .line 377
    invoke-direct {v6, v1}, Lk4t0;-><init>(Lfti0;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_9
    move-object v11, v6

    .line 384
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-ne v6, v2, :cond_a

    .line 391
    .line 392
    new-instance v6, Lk1e0;

    .line 393
    .line 394
    invoke-direct {v6, v1, v5}, Lk1e0;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_a
    move-object v12, v6

    .line 401
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    const/4 v15, 0x6

    .line 404
    const/16 v16, 0x1dc

    .line 405
    .line 406
    move-object v2, v3

    .line 407
    move-object v3, v4

    .line 408
    const/4 v4, 0x0

    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v10, 0x0

    .line 414
    const/high16 v14, 0x30030000

    .line 415
    .line 416
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 424
    .line 425
    .line 426
    throw v14

    .line 427
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 428
    .line 429
    .line 430
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v1
.end method
