.class public final synthetic Lbyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lgm51;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lzxb0;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/comment/CommunityComment;ZZLcom/community/domain/model/UserProfileData;ZZLgm51;Lkotlin/jvm/functions/Function2;Lcom/community/presentation/CommunityViewModelV2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyk;->a:Lcom/community/ui/comment/CommunityComment;

    iput-boolean p2, p0, Lbyk;->b:Z

    iput-boolean p3, p0, Lbyk;->c:Z

    iput-object p4, p0, Lbyk;->d:Lcom/community/domain/model/UserProfileData;

    iput-boolean p5, p0, Lbyk;->e:Z

    iput-boolean p6, p0, Lbyk;->f:Z

    iput-object p7, p0, Lbyk;->g:Lgm51;

    iput-object p8, p0, Lbyk;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lbyk;->i:Lcom/community/presentation/CommunityViewModelV2;

    iput-object p10, p0, Lbyk;->j:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Lbyk;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lbyk;->l:Lkotlin/jvm/functions/Function3;

    iput-object p13, p0, Lbyk;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lbyk;->n:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lbyk;->o:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbyk;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbyk;->q:Lzxb0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbyk;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    iget-object v1, v0, Lbyk;->a:Lcom/community/ui/comment/CommunityComment;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getReplyListLoading()Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getRepliesList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const v1, 0x32e332cc

    .line 55
    .line 56
    .line 57
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v13, v3}, Lylk;->d(Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getReplyListError()Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getRepliesList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    const v1, 0x32e54d2e

    .line 95
    .line 96
    .line 97
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v3}, Lylk;->b(Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_1
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getRepliesList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_f

    .line 117
    .line 118
    const v2, 0x32e8586b

    .line 119
    .line 120
    .line 121
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 125
    .line 126
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 132
    .line 133
    invoke-static {v2, v4, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    const/16 v6, 0x20

    .line 142
    .line 143
    ushr-long v6, v4, v6

    .line 144
    .line 145
    xor-long/2addr v4, v6

    .line 146
    long-to-int v4, v4

    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 152
    .line 153
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v8, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    if-eqz v9, :cond_e

    .line 171
    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_2

    .line 180
    .line 181
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    .line 187
    .line 188
    :goto_0
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 189
    .line 190
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 194
    .line 195
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 203
    .line 204
    invoke-static {v13, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 208
    .line 209
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 213
    .line 214
    invoke-static {v13, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    const v2, -0x549f3547

    .line 218
    .line 219
    .line 220
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getRepliesList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 228
    .line 229
    .line 230
    move-result-object v25

    .line 231
    move/from16 v20, v3

    .line 232
    .line 233
    :goto_1
    move-object/from16 v2, v25

    .line 234
    .line 235
    check-cast v2, Lq561;

    .line 236
    .line 237
    invoke-virtual {v2}, Lq561;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    iget-object v5, v0, Lbyk;->p:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    invoke-virtual {v2}, Lq561;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    add-int/lit8 v26, v20, 0x1

    .line 250
    .line 251
    if-ltz v20, :cond_a

    .line 252
    .line 253
    move-object v4, v2

    .line 254
    check-cast v4, Lcom/community/ui/comment/CommunityComment;

    .line 255
    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 261
    .line 262
    if-ne v2, v7, :cond_3

    .line 263
    .line 264
    new-instance v2, Lmuk;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_3
    move-object v9, v2

    .line 273
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    iget-object v2, v0, Lbyk;->h:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    or-int/2addr v8, v10

    .line 286
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-nez v8, :cond_4

    .line 291
    .line 292
    if-ne v10, v7, :cond_5

    .line 293
    .line 294
    :cond_4
    new-instance v10, Lnuk;

    .line 295
    .line 296
    invoke-direct {v10, v4, v2}, Lnuk;-><init>(Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    iget-object v2, v0, Lbyk;->i:Lcom/community/presentation/CommunityViewModelV2;

    .line 305
    .line 306
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    if-nez v8, :cond_6

    .line 315
    .line 316
    if-ne v11, v7, :cond_7

    .line 317
    .line 318
    :cond_6
    new-instance v11, Louk;

    .line 319
    .line 320
    invoke-direct {v11, v2}, Louk;-><init>(Lcom/community/presentation/CommunityViewModelV2;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 327
    .line 328
    iget-object v2, v0, Lbyk;->l:Lkotlin/jvm/functions/Function3;

    .line 329
    .line 330
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    or-int/2addr v8, v12

    .line 339
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    or-int/2addr v8, v12

    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    if-nez v8, :cond_8

    .line 349
    .line 350
    if-ne v12, v7, :cond_9

    .line 351
    .line 352
    :cond_8
    new-instance v12, Lpuk;

    .line 353
    .line 354
    invoke-direct {v12, v2, v4, v1, v3}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_9
    move-object v14, v12

    .line 361
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    const/high16 v23, 0x6000000

    .line 364
    .line 365
    iget-boolean v2, v0, Lbyk;->b:Z

    .line 366
    .line 367
    move v7, v3

    .line 368
    iget-boolean v3, v0, Lbyk;->c:Z

    .line 369
    .line 370
    move-object/from16 v18, v5

    .line 371
    .line 372
    iget-object v5, v0, Lbyk;->d:Lcom/community/domain/model/UserProfileData;

    .line 373
    .line 374
    move-object v8, v6

    .line 375
    iget-boolean v6, v0, Lbyk;->e:Z

    .line 376
    .line 377
    move v12, v7

    .line 378
    iget-boolean v7, v0, Lbyk;->f:Z

    .line 379
    .line 380
    move-object v15, v8

    .line 381
    iget-object v8, v0, Lbyk;->g:Lgm51;

    .line 382
    .line 383
    move/from16 v16, v12

    .line 384
    .line 385
    iget-object v12, v0, Lbyk;->j:Lkotlin/jvm/functions/Function3;

    .line 386
    .line 387
    move-object/from16 v22, v13

    .line 388
    .line 389
    iget-object v13, v0, Lbyk;->k:Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    move-object/from16 v17, v15

    .line 392
    .line 393
    iget-object v15, v0, Lbyk;->m:Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    move/from16 v19, v2

    .line 396
    .line 397
    iget-object v2, v0, Lbyk;->n:Lkotlin/jvm/functions/Function2;

    .line 398
    .line 399
    move-object/from16 v21, v2

    .line 400
    .line 401
    iget-object v2, v0, Lbyk;->o:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    move-object/from16 p1, v2

    .line 404
    .line 405
    iget-object v2, v0, Lbyk;->q:Lzxb0;

    .line 406
    .line 407
    move-object/from16 p2, v2

    .line 408
    .line 409
    iget-object v2, v0, Lbyk;->r:Ljava/lang/String;

    .line 410
    .line 411
    move/from16 v0, v16

    .line 412
    .line 413
    move-object/from16 v27, v17

    .line 414
    .line 415
    move-object/from16 v16, v21

    .line 416
    .line 417
    move-object/from16 v17, p1

    .line 418
    .line 419
    move-object/from16 v21, v2

    .line 420
    .line 421
    move/from16 v2, v19

    .line 422
    .line 423
    move-object/from16 v19, p2

    .line 424
    .line 425
    invoke-static/range {v2 .. v23}, Lkzk;->g(ZZLcom/community/ui/comment/CommunityComment;Lcom/community/domain/model/UserProfileData;ZZLgm51;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    move v3, v0

    .line 429
    move-object/from16 v13, v22

    .line 430
    .line 431
    move/from16 v20, v26

    .line 432
    .line 433
    move-object/from16 v6, v27

    .line 434
    .line 435
    move-object/from16 v0, p0

    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 440
    .line 441
    .line 442
    throw v24

    .line 443
    :cond_b
    move v0, v3

    .line 444
    move-object v2, v5

    .line 445
    move-object/from16 v27, v6

    .line 446
    .line 447
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getReplyListLoading()Lfti0;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_c

    .line 465
    .line 466
    const v3, -0x3f2fe5ba

    .line 467
    .line 468
    .line 469
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v13, v0}, Lylk;->d(Landroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_c
    const v0, -0x3f2ed772

    .line 480
    .line 481
    .line 482
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    :goto_2
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getRepliesList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getNumberOfReplies()Lfti0;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-ge v0, v3, :cond_d

    .line 511
    .line 512
    const v0, -0x3f2c9441

    .line 513
    .line 514
    .line 515
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getNumberOfReplies()Lfti0;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getRepliesList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    sub-int/2addr v0, v3

    .line 541
    const-string v3, "Load "

    .line 542
    .line 543
    const-string v4, " more replies"

    .line 544
    .line 545
    invoke-static {v0, v3, v4}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    sget-object v0, Lq7w0;->U:La1f1;

    .line 550
    .line 551
    sget-object v4, Lmx6;->a:Lzmw;

    .line 552
    .line 553
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Lgx6;

    .line 558
    .line 559
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v4, v13}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 564
    .line 565
    .line 566
    move-result-wide v4

    .line 567
    sget-object v6, Lmqv0;->a:Lu761;

    .line 568
    .line 569
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    check-cast v6, Liqv0;

    .line 574
    .line 575
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    const/4 v10, 0x0

    .line 583
    const/16 v11, 0xe

    .line 584
    .line 585
    const/4 v8, 0x0

    .line 586
    const/4 v9, 0x0

    .line 587
    move-object/from16 v6, v27

    .line 588
    .line 589
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    const/high16 v7, 0x3f800000    # 1.0f

    .line 594
    .line 595
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    new-instance v7, Lkzk$g;

    .line 600
    .line 601
    invoke-direct {v7, v1, v2}, Lkzk$g;-><init>(Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    sget-object v1, Lh380;->a:Lh380$a;

    .line 605
    .line 606
    invoke-static {v6, v1, v7}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    new-instance v7, Leke1;

    .line 611
    .line 612
    const/4 v1, 0x3

    .line 613
    invoke-direct {v7, v1}, Leke1;-><init>(I)V

    .line 614
    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const/16 v15, 0x3e0

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v10, 0x0

    .line 622
    const/4 v11, 0x0

    .line 623
    const/4 v12, 0x0

    .line 624
    move-object v6, v0

    .line 625
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 629
    .line 630
    .line 631
    goto :goto_3

    .line 632
    :cond_d
    const v0, -0x3f1c02f2

    .line 633
    .line 634
    .line 635
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 639
    .line 640
    .line 641
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 645
    .line 646
    .line 647
    goto :goto_4

    .line 648
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 649
    .line 650
    .line 651
    throw v24

    .line 652
    :cond_f
    const v0, 0x33150844

    .line 653
    .line 654
    .line 655
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    :goto_4
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 662
    .line 663
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v0
.end method
