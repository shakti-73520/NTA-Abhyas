.class public final synthetic Lynk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llfw;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcti0;

.field public final synthetic e:Lkqp;


# direct methods
.method public synthetic constructor <init>(Llfw;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynk;->a:Llfw;

    iput-object p2, p0, Lynk;->b:Ldlj0;

    iput-object p3, p0, Lynk;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Lynk;->d:Lcti0;

    iput-object p5, p0, Lynk;->e:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    const/4 v10, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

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
    if-eqz v1, :cond_d

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 42
    .line 43
    invoke-static {v1, v2, v6, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    ushr-long v4, v2, v4

    .line 54
    .line 55
    xor-long/2addr v2, v4

    .line 56
    long-to-int v2, v2

    .line 57
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v6, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/4 v12, 0x0

    .line 79
    if-eqz v7, :cond_c

    .line 80
    .line 81
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 98
    .line 99
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 103
    .line 104
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 112
    .line 113
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 117
    .line 118
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 122
    .line 123
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    iget-object v13, v0, Lynk;->c:Lcom/community/presentation/CommunityViewState;

    .line 127
    .line 128
    invoke-virtual {v13}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->get_name()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v13}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 155
    .line 156
    invoke-virtual {v13}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    move-object v2, v12

    .line 168
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Lcom/community/ui/hamburger/NavSelectData;->toolTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v13}, Lcom/community/presentation/CommunityViewState;->getBellCount()Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/community/domain/model/BellCountModel;

    .line 185
    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/community/domain/model/BellCountModel;->getUnReadCount()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object v5, v1

    .line 197
    goto :goto_3

    .line 198
    :cond_3
    move-object v5, v12

    .line 199
    :goto_3
    iget-object v14, v0, Lynk;->e:Lkqp;

    .line 200
    .line 201
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    or-int/2addr v1, v2

    .line 210
    iget-object v2, v0, Lynk;->d:Lcti0;

    .line 211
    .line 212
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    or-int/2addr v1, v7

    .line 217
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 222
    .line 223
    if-nez v1, :cond_4

    .line 224
    .line 225
    if-ne v7, v15, :cond_5

    .line 226
    .line 227
    :cond_4
    new-instance v7, Lmok;

    .line 228
    .line 229
    invoke-direct {v7, v14, v2, v13}, Lmok;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    iget-object v1, v0, Lynk;->a:Llfw;

    .line 239
    .line 240
    move-object v8, v6

    .line 241
    move-object v6, v2

    .line 242
    iget-object v2, v0, Lynk;->b:Ldlj0;

    .line 243
    .line 244
    invoke-static/range {v1 .. v9}, Lmcb0;->a(Llfw;Ldlj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    move-object v9, v2

    .line 248
    invoke-virtual {v13}, Lcom/community/presentation/CommunityViewState;->getPinnedPost()Lfti0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/community/domain/model/PinnedPostModel;

    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/community/domain/model/PinnedPostModel;->getId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    :cond_6
    if-eqz v12, :cond_b

    .line 265
    .line 266
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_7

    .line 271
    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :cond_7
    invoke-virtual {v13}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_8

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    const v1, -0x7cd1fddb

    .line 302
    .line 303
    .line 304
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    const/high16 v1, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v2, Lmqv0;->a:Lu761;

    .line 314
    .line 315
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Liqv0;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v8}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v7, 0x0

    .line 333
    move-object v2, v6

    .line 334
    move-object v6, v8

    .line 335
    const/16 v8, 0xe

    .line 336
    .line 337
    move-object v4, v2

    .line 338
    const-wide/16 v2, 0x0

    .line 339
    .line 340
    move-object v5, v4

    .line 341
    const/4 v4, 0x0

    .line 342
    move-object v11, v5

    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-static/range {v1 .. v8}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    move-object v8, v6

    .line 348
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    or-int/2addr v1, v2

    .line 357
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    or-int/2addr v1, v2

    .line 362
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    or-int/2addr v1, v2

    .line 367
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-nez v1, :cond_9

    .line 372
    .line 373
    if-ne v2, v15, :cond_a

    .line 374
    .line 375
    :cond_9
    new-instance v2, Lnok;

    .line 376
    .line 377
    invoke-direct {v2, v14, v13, v9, v11}, Lnok;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Ldlj0;Lcti0;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    invoke-static {v13, v2, v8, v10}, Lvez0;->a(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_b
    :goto_4
    const v1, -0x7cc559fd

    .line 393
    .line 394
    .line 395
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 406
    .line 407
    .line 408
    throw v12

    .line 409
    :cond_d
    move-object v8, v6

    .line 410
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 411
    .line 412
    .line 413
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v1
.end method
