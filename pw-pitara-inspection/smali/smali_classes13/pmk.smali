.class public final Lpmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Ld461;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ldlj0;

.field public final synthetic n:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lzxb0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;Lgm51;Lkqp;Lcti0;Lfti0;Ld461;Landroid/content/Context;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Ldlj0;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lfti0;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpmk;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iput-object p2, p0, Lpmk;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lpmk;->c:Lcom/community/ui/posts/CommunityPost;

    .line 9
    .line 10
    iput-object p4, p0, Lpmk;->d:Lcom/community/domain/model/UserProfileData;

    .line 11
    .line 12
    iput-object p5, p0, Lpmk;->e:Lgm51;

    .line 13
    .line 14
    iput-object p6, p0, Lpmk;->f:Lkqp;

    .line 15
    .line 16
    iput-object p7, p0, Lpmk;->g:Lcti0;

    .line 17
    .line 18
    iput-object p8, p0, Lpmk;->h:Lfti0;

    .line 19
    .line 20
    iput-object p9, p0, Lpmk;->i:Ld461;

    .line 21
    .line 22
    iput-object p10, p0, Lpmk;->j:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lpmk;->k:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 25
    .line 26
    iput-object p12, p0, Lpmk;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lpmk;->m:Ldlj0;

    .line 29
    .line 30
    iput-object p14, p0, Lpmk;->n:Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    iput-object p15, p0, Lpmk;->o:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lpmk;->p:Lfti0;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lpmk;->q:Lzxb0;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x1

    .line 66
    .line 67
    if-eq v3, v5, :cond_4

    .line 68
    .line 69
    move/from16 v3, v17

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move/from16 v3, v16

    .line 73
    .line 74
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 75
    .line 76
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1d

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    iget-object v3, v0, Lpmk;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 85
    .line 86
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    and-int/lit8 v18, v1, 0x7e

    .line 91
    .line 92
    move-object v11, v3

    .line 93
    check-cast v11, Lcom/community/ui/comment/CommunityCommentReply;

    .line 94
    .line 95
    const v3, 0x2233ca5e

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lpmk;->b:Lcom/community/presentation/CommunityViewState;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    move/from16 v19, v5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move/from16 v19, v16

    .line 123
    .line 124
    :goto_4
    iget-object v5, v0, Lpmk;->c:Lcom/community/ui/posts/CommunityPost;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/community/ui/hamburger/NavSelectData;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 155
    .line 156
    .line 157
    move-result v21

    .line 158
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    const/4 v6, 0x0

    .line 170
    :goto_5
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    iget-object v6, v0, Lpmk;->f:Lkqp;

    .line 175
    .line 176
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iget-object v9, v0, Lpmk;->g:Lcti0;

    .line 181
    .line 182
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    or-int/2addr v7, v10

    .line 187
    iget-object v10, v0, Lpmk;->h:Lfti0;

    .line 188
    .line 189
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    or-int/2addr v7, v12

    .line 194
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 199
    .line 200
    if-nez v7, :cond_7

    .line 201
    .line 202
    if-ne v12, v13, :cond_8

    .line 203
    .line 204
    :cond_7
    new-instance v12, Lqmk;

    .line 205
    .line 206
    invoke-direct {v12, v6, v9, v10}, Lqmk;-><init>(Lkqp;Lcti0;Lfti0;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    move-object/from16 v30, v12

    .line 213
    .line 214
    check-cast v30, Lkotlin/jvm/functions/Function3;

    .line 215
    .line 216
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    or-int/2addr v7, v12

    .line 225
    iget-object v12, v0, Lpmk;->d:Lcom/community/domain/model/UserProfileData;

    .line 226
    .line 227
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    or-int/2addr v7, v14

    .line 232
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    or-int/2addr v7, v14

    .line 237
    iget-object v14, v0, Lpmk;->i:Ld461;

    .line 238
    .line 239
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    or-int/2addr v7, v15

    .line 244
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    or-int/2addr v7, v15

    .line 249
    iget-object v15, v0, Lpmk;->e:Lgm51;

    .line 250
    .line 251
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v23

    .line 255
    or-int v7, v7, v23

    .line 256
    .line 257
    iget-object v4, v0, Lpmk;->j:Landroid/content/Context;

    .line 258
    .line 259
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v23

    .line 263
    or-int v7, v7, v23

    .line 264
    .line 265
    move/from16 v23, v1

    .line 266
    .line 267
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-nez v7, :cond_9

    .line 272
    .line 273
    if-ne v1, v13, :cond_a

    .line 274
    .line 275
    :cond_9
    new-instance v31, Lrmk;

    .line 276
    .line 277
    iget-object v1, v0, Lpmk;->e:Lgm51;

    .line 278
    .line 279
    iget-object v7, v0, Lpmk;->j:Landroid/content/Context;

    .line 280
    .line 281
    move-object/from16 v38, v1

    .line 282
    .line 283
    iget-object v1, v0, Lpmk;->f:Lkqp;

    .line 284
    .line 285
    move-object/from16 v32, v1

    .line 286
    .line 287
    iget-object v1, v0, Lpmk;->b:Lcom/community/presentation/CommunityViewState;

    .line 288
    .line 289
    move-object/from16 v33, v1

    .line 290
    .line 291
    iget-object v1, v0, Lpmk;->d:Lcom/community/domain/model/UserProfileData;

    .line 292
    .line 293
    move-object/from16 v34, v1

    .line 294
    .line 295
    iget-object v1, v0, Lpmk;->c:Lcom/community/ui/posts/CommunityPost;

    .line 296
    .line 297
    move-object/from16 v35, v1

    .line 298
    .line 299
    iget-object v1, v0, Lpmk;->i:Ld461;

    .line 300
    .line 301
    move-object/from16 v36, v1

    .line 302
    .line 303
    iget-object v1, v0, Lpmk;->g:Lcti0;

    .line 304
    .line 305
    move-object/from16 v37, v1

    .line 306
    .line 307
    move-object/from16 v39, v7

    .line 308
    .line 309
    invoke-direct/range {v31 .. v39}, Lrmk;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Ld461;Lcti0;Lgm51;Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, v31

    .line 313
    .line 314
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 318
    .line 319
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v24

    .line 327
    or-int v7, v7, v24

    .line 328
    .line 329
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    or-int/2addr v7, v12

    .line 334
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    or-int/2addr v5, v7

    .line 339
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    or-int/2addr v5, v7

    .line 344
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    or-int/2addr v5, v7

    .line 349
    and-int/lit8 v7, v23, 0x70

    .line 350
    .line 351
    xor-int/lit8 v7, v7, 0x30

    .line 352
    .line 353
    const/16 v12, 0x20

    .line 354
    .line 355
    if-le v7, v12, :cond_b

    .line 356
    .line 357
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-nez v14, :cond_c

    .line 362
    .line 363
    :cond_b
    and-int/lit8 v14, v23, 0x30

    .line 364
    .line 365
    if-ne v14, v12, :cond_d

    .line 366
    .line 367
    :cond_c
    move/from16 v14, v17

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_d
    move/from16 v14, v16

    .line 371
    .line 372
    :goto_6
    or-int/2addr v5, v14

    .line 373
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    or-int/2addr v5, v14

    .line 378
    iget-object v14, v0, Lpmk;->k:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 379
    .line 380
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v24

    .line 384
    or-int v5, v5, v24

    .line 385
    .line 386
    move-object/from16 p1, v1

    .line 387
    .line 388
    iget-object v1, v0, Lpmk;->l:Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v24

    .line 394
    or-int v5, v5, v24

    .line 395
    .line 396
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    or-int/2addr v5, v15

    .line 401
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    or-int/2addr v4, v5

    .line 406
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-nez v4, :cond_e

    .line 411
    .line 412
    if-ne v5, v13, :cond_f

    .line 413
    .line 414
    :cond_e
    move-object v4, v3

    .line 415
    goto :goto_7

    .line 416
    :cond_f
    move-object/from16 v24, v1

    .line 417
    .line 418
    move-object/from16 v43, v3

    .line 419
    .line 420
    move-object v0, v6

    .line 421
    move/from16 v40, v7

    .line 422
    .line 423
    move-object v1, v9

    .line 424
    move-object/from16 v42, v10

    .line 425
    .line 426
    move-object/from16 v32, v13

    .line 427
    .line 428
    move-object/from16 v41, v14

    .line 429
    .line 430
    move v10, v8

    .line 431
    goto :goto_8

    .line 432
    :goto_7
    new-instance v3, Lsmk;

    .line 433
    .line 434
    move-object v5, v14

    .line 435
    iget-object v14, v0, Lpmk;->e:Lgm51;

    .line 436
    .line 437
    iget-object v15, v0, Lpmk;->j:Landroid/content/Context;

    .line 438
    .line 439
    move-object/from16 v24, v4

    .line 440
    .line 441
    iget-object v4, v0, Lpmk;->f:Lkqp;

    .line 442
    .line 443
    move-object/from16 v25, v5

    .line 444
    .line 445
    iget-object v5, v0, Lpmk;->b:Lcom/community/presentation/CommunityViewState;

    .line 446
    .line 447
    move-object/from16 v26, v6

    .line 448
    .line 449
    iget-object v6, v0, Lpmk;->d:Lcom/community/domain/model/UserProfileData;

    .line 450
    .line 451
    move/from16 v27, v7

    .line 452
    .line 453
    iget-object v7, v0, Lpmk;->c:Lcom/community/ui/posts/CommunityPost;

    .line 454
    .line 455
    move-object/from16 v28, v10

    .line 456
    .line 457
    move v10, v8

    .line 458
    iget-object v8, v0, Lpmk;->i:Ld461;

    .line 459
    .line 460
    move-object/from16 v29, v9

    .line 461
    .line 462
    iget-object v9, v0, Lpmk;->g:Lcti0;

    .line 463
    .line 464
    move/from16 v31, v12

    .line 465
    .line 466
    iget-object v12, v0, Lpmk;->k:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 467
    .line 468
    move-object/from16 v32, v13

    .line 469
    .line 470
    iget-object v13, v0, Lpmk;->l:Ljava/lang/String;

    .line 471
    .line 472
    move-object/from16 v43, v24

    .line 473
    .line 474
    move-object/from16 v41, v25

    .line 475
    .line 476
    move-object/from16 v0, v26

    .line 477
    .line 478
    move/from16 v40, v27

    .line 479
    .line 480
    move-object/from16 v42, v28

    .line 481
    .line 482
    move-object/from16 v24, v1

    .line 483
    .line 484
    move-object/from16 v1, v29

    .line 485
    .line 486
    invoke-direct/range {v3 .. v15}, Lsmk;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Ld461;Lcti0;ILcom/community/ui/comment/CommunityCommentReply;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Lgm51;Landroid/content/Context;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object v5, v3

    .line 493
    :goto_8
    move-object v12, v5

    .line 494
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 495
    .line 496
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    or-int/2addr v3, v4

    .line 505
    move-object/from16 v13, p0

    .line 506
    .line 507
    iget-object v4, v13, Lpmk;->m:Ldlj0;

    .line 508
    .line 509
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    or-int/2addr v3, v5

    .line 514
    iget-object v5, v13, Lpmk;->n:Landroidx/lifecycle/LifecycleOwner;

    .line 515
    .line 516
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    or-int/2addr v3, v6

    .line 521
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    move-object/from16 v14, v32

    .line 526
    .line 527
    if-nez v3, :cond_10

    .line 528
    .line 529
    if-ne v6, v14, :cond_11

    .line 530
    .line 531
    :cond_10
    new-instance v6, Ltmk;

    .line 532
    .line 533
    invoke-direct {v6, v0, v1, v4, v5}, Ltmk;-><init>(Lkqp;Lcti0;Ldlj0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_11
    move-object v15, v6

    .line 540
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 541
    .line 542
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    or-int/2addr v3, v4

    .line 551
    move-object/from16 v4, v24

    .line 552
    .line 553
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    or-int/2addr v3, v5

    .line 558
    move-object/from16 v5, v41

    .line 559
    .line 560
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    or-int/2addr v3, v6

    .line 565
    move/from16 v6, v40

    .line 566
    .line 567
    const/16 v7, 0x20

    .line 568
    .line 569
    if-le v6, v7, :cond_12

    .line 570
    .line 571
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-nez v6, :cond_13

    .line 576
    .line 577
    :cond_12
    and-int/lit8 v6, v23, 0x30

    .line 578
    .line 579
    if-ne v6, v7, :cond_14

    .line 580
    .line 581
    :cond_13
    move/from16 v16, v17

    .line 582
    .line 583
    :cond_14
    or-int v3, v3, v16

    .line 584
    .line 585
    move-object/from16 v6, v43

    .line 586
    .line 587
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    or-int/2addr v3, v7

    .line 592
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    if-nez v3, :cond_16

    .line 597
    .line 598
    if-ne v7, v14, :cond_15

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_15
    move v8, v10

    .line 602
    move-object/from16 p2, v11

    .line 603
    .line 604
    move-object/from16 p3, v12

    .line 605
    .line 606
    move-object v10, v4

    .line 607
    move-object v11, v5

    .line 608
    move-object v12, v6

    .line 609
    goto :goto_a

    .line 610
    :cond_16
    :goto_9
    new-instance v3, Lumk;

    .line 611
    .line 612
    iget-object v7, v13, Lpmk;->k:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 613
    .line 614
    iget-object v9, v13, Lpmk;->b:Lcom/community/presentation/CommunityViewState;

    .line 615
    .line 616
    move-object/from16 v24, v4

    .line 617
    .line 618
    iget-object v4, v13, Lpmk;->f:Lkqp;

    .line 619
    .line 620
    move-object/from16 v25, v5

    .line 621
    .line 622
    iget-object v5, v13, Lpmk;->g:Lcti0;

    .line 623
    .line 624
    move-object/from16 v43, v6

    .line 625
    .line 626
    iget-object v6, v13, Lpmk;->l:Ljava/lang/String;

    .line 627
    .line 628
    move v8, v10

    .line 629
    move-object/from16 p2, v11

    .line 630
    .line 631
    move-object/from16 p3, v12

    .line 632
    .line 633
    move-object/from16 v10, v24

    .line 634
    .line 635
    move-object/from16 v11, v25

    .line 636
    .line 637
    move-object/from16 v12, v43

    .line 638
    .line 639
    invoke-direct/range {v3 .. v9}, Lumk;-><init>(Lkqp;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;ILcom/community/presentation/CommunityViewState;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    move-object v7, v3

    .line 646
    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 647
    .line 648
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    move-object/from16 v4, v42

    .line 653
    .line 654
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    or-int/2addr v3, v5

    .line 659
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    or-int/2addr v3, v5

    .line 664
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    or-int/2addr v3, v5

    .line 669
    iget-object v5, v13, Lpmk;->o:Ljava/lang/String;

    .line 670
    .line 671
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    or-int/2addr v3, v5

    .line 676
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    or-int/2addr v3, v5

    .line 681
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    if-nez v3, :cond_17

    .line 686
    .line 687
    if-ne v5, v14, :cond_18

    .line 688
    .line 689
    :cond_17
    new-instance v23, Lvmk;

    .line 690
    .line 691
    iget-object v3, v13, Lpmk;->o:Ljava/lang/String;

    .line 692
    .line 693
    iget-object v5, v13, Lpmk;->k:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 694
    .line 695
    iget-object v6, v13, Lpmk;->f:Lkqp;

    .line 696
    .line 697
    iget-object v9, v13, Lpmk;->g:Lcti0;

    .line 698
    .line 699
    iget-object v10, v13, Lpmk;->l:Ljava/lang/String;

    .line 700
    .line 701
    move-object/from16 v28, v3

    .line 702
    .line 703
    move-object/from16 v25, v4

    .line 704
    .line 705
    move-object/from16 v29, v5

    .line 706
    .line 707
    move-object/from16 v24, v6

    .line 708
    .line 709
    move-object/from16 v26, v9

    .line 710
    .line 711
    move-object/from16 v27, v10

    .line 712
    .line 713
    invoke-direct/range {v23 .. v29}, Lvmk;-><init>(Lkqp;Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v5, v23

    .line 717
    .line 718
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 722
    .line 723
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    or-int/2addr v3, v4

    .line 732
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    or-int/2addr v3, v4

    .line 737
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    if-nez v3, :cond_19

    .line 742
    .line 743
    if-ne v4, v14, :cond_1a

    .line 744
    .line 745
    :cond_19
    new-instance v4, Lwmk;

    .line 746
    .line 747
    invoke-direct {v4, v0, v1, v12}, Lwmk;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 754
    .line 755
    iget-object v0, v13, Lpmk;->p:Lfti0;

    .line 756
    .line 757
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    if-nez v1, :cond_1b

    .line 766
    .line 767
    if-ne v3, v14, :cond_1c

    .line 768
    .line 769
    :cond_1b
    new-instance v3, Lxmk;

    .line 770
    .line 771
    invoke-direct {v3, v0}, Lxmk;-><init>(Lfti0;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_1c
    move-object/from16 v16, v3

    .line 778
    .line 779
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 780
    .line 781
    shl-int/lit8 v0, v18, 0xc

    .line 782
    .line 783
    const/high16 v1, 0x70000

    .line 784
    .line 785
    and-int/2addr v0, v1

    .line 786
    iget-object v6, v13, Lpmk;->d:Lcom/community/domain/model/UserProfileData;

    .line 787
    .line 788
    move-object v1, v7

    .line 789
    iget-object v7, v13, Lpmk;->e:Lgm51;

    .line 790
    .line 791
    iget-object v3, v13, Lpmk;->q:Lzxb0;

    .line 792
    .line 793
    move v10, v8

    .line 794
    move/from16 v8, v21

    .line 795
    .line 796
    const/16 v21, 0x0

    .line 797
    .line 798
    move-object/from16 v11, p3

    .line 799
    .line 800
    move-object v13, v1

    .line 801
    move-object/from16 v17, v3

    .line 802
    .line 803
    move-object v14, v5

    .line 804
    move/from16 v18, v10

    .line 805
    .line 806
    move-object v12, v15

    .line 807
    move/from16 v3, v19

    .line 808
    .line 809
    move-object/from16 v19, v22

    .line 810
    .line 811
    move-object/from16 v9, v30

    .line 812
    .line 813
    move-object/from16 v10, p1

    .line 814
    .line 815
    move-object/from16 v5, p2

    .line 816
    .line 817
    move/from16 v22, v0

    .line 818
    .line 819
    move-object v15, v4

    .line 820
    move/from16 v4, v20

    .line 821
    .line 822
    move-object/from16 v20, v2

    .line 823
    .line 824
    invoke-static/range {v3 .. v22}, Lylk;->k(ZZLcom/community/ui/comment/CommunityCommentReply;Lcom/community/domain/model/UserProfileData;Lgm51;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 825
    .line 826
    .line 827
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->s()V

    .line 828
    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_1d
    move-object/from16 v20, v2

    .line 832
    .line 833
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 834
    .line 835
    .line 836
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 837
    .line 838
    return-object v0
.end method
