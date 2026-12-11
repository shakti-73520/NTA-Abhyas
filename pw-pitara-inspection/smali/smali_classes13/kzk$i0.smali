.class public final Lkzk$i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk;->h(Lcom/community/presentation/modal/CommunityPollPageContent;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic c:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcti0;

.field public final synthetic h:Ld461;

.field public final synthetic i:Ldlj0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lzxb0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/domain/model/UserProfileData;Lgm51;Lkqp;Lcti0;Ld461;Ldlj0;Ljava/lang/String;Landroid/content/Context;Lzxb0;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$i0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$i0;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$i0;->c:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$i0;->d:Lcom/community/domain/model/UserProfileData;

    .line 11
    .line 12
    iput-object p5, p0, Lkzk$i0;->e:Lgm51;

    .line 13
    .line 14
    iput-object p6, p0, Lkzk$i0;->f:Lkqp;

    .line 15
    .line 16
    iput-object p7, p0, Lkzk$i0;->g:Lcti0;

    .line 17
    .line 18
    iput-object p8, p0, Lkzk$i0;->h:Ld461;

    .line 19
    .line 20
    iput-object p9, p0, Lkzk$i0;->i:Ldlj0;

    .line 21
    .line 22
    iput-object p10, p0, Lkzk$i0;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lkzk$i0;->k:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p12, p0, Lkzk$i0;->l:Lzxb0;

    .line 27
    .line 28
    iput-object p13, p0, Lkzk$i0;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lkzk$i0;->n:Lfti0;

    .line 31
    .line 32
    iput-object p15, p0, Lkzk$i0;->o:Lfti0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    move-result v11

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
    const/16 v15, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v15

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    if-eq v3, v4, :cond_4

    .line 68
    .line 69
    move v3, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move/from16 v3, v16

    .line 72
    .line 73
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 74
    .line 75
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_26

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    iget-object v3, v0, Lkzk$i0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 84
    .line 85
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Lcom/community/ui/comment/CommunityComment;

    .line 91
    .line 92
    const v3, 0x128725a2

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    move-object v10, v6

    .line 99
    iget-object v6, v0, Lkzk$i0;->b:Lcom/community/presentation/CommunityViewState;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getReplyState()Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/community/presentation/ReplyState;

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    const v3, 0x1283fba1

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const v4, 0x1283fba2

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/community/presentation/ReplyState;->isReplyEnable()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-virtual {v10}, Lcom/community/ui/comment/CommunityComment;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v3}, Lcom/community/presentation/ReplyState;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityComment;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    const v3, 0x2fcfe9f0

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lmx6;->a:Lzmw;

    .line 161
    .line 162
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lgx6;

    .line 167
    .line 168
    invoke-static {v3, v2}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const v3, 0x2fcff7cb

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lmx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lgx6;

    .line 186
    .line 187
    invoke-static {v3, v2}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    :goto_4
    invoke-static {v3, v4, v2}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :goto_5
    if-nez v3, :cond_7

    .line 196
    .line 197
    const v3, -0x6ac1c6bc

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lmx6;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lgx6;

    .line 210
    .line 211
    invoke-static {v3, v2}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    goto :goto_6

    .line 216
    :cond_7
    const v4, -0x6ac1f2ef

    .line 217
    .line 218
    .line 219
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    iget-wide v3, v3, Litj;->a:J

    .line 226
    .line 227
    :goto_6
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 228
    .line 229
    sget-object v8, Llly0;->a:Llly0$a;

    .line 230
    .line 231
    invoke-static {v7, v3, v4, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v26

    .line 235
    iget-object v3, v0, Lkzk$i0;->n:Lfti0;

    .line 236
    .line 237
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v27

    .line 247
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_8

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    move/from16 v28, v3

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_8
    move/from16 v28, v16

    .line 267
    .line 268
    :goto_7
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lcom/community/ui/posts/CommunityPost;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v29

    .line 292
    iget-object v3, v0, Lkzk$i0;->c:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 293
    .line 294
    if-eqz v3, :cond_9

    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityPostPageArgs;->isPoll()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-ne v4, v5, :cond_9

    .line 301
    .line 302
    move/from16 v30, v5

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_9
    move/from16 v30, v16

    .line 306
    .line 307
    :goto_8
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lcom/community/ui/hamburger/NavSelectData;

    .line 316
    .line 317
    invoke-virtual {v4}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 322
    .line 323
    .line 324
    move-result v31

    .line 325
    iget-object v4, v0, Lkzk$i0;->f:Lkqp;

    .line 326
    .line 327
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    iget-object v8, v0, Lkzk$i0;->g:Lcti0;

    .line 332
    .line 333
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    or-int/2addr v7, v9

    .line 338
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    or-int/2addr v7, v9

    .line 343
    iget-object v9, v0, Lkzk$i0;->d:Lcom/community/domain/model/UserProfileData;

    .line 344
    .line 345
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    or-int/2addr v7, v12

    .line 350
    iget-object v12, v0, Lkzk$i0;->h:Ld461;

    .line 351
    .line 352
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    or-int/2addr v7, v13

    .line 357
    iget-object v13, v0, Lkzk$i0;->i:Ldlj0;

    .line 358
    .line 359
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    or-int/2addr v7, v14

    .line 364
    iget-object v14, v0, Lkzk$i0;->j:Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    or-int v7, v7, v17

    .line 371
    .line 372
    move/from16 v32, v29

    .line 373
    .line 374
    and-int/lit8 v29, v1, 0x70

    .line 375
    .line 376
    move/from16 p1, v1

    .line 377
    .line 378
    xor-int/lit8 v1, v29, 0x30

    .line 379
    .line 380
    if-le v1, v15, :cond_a

    .line 381
    .line 382
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 383
    .line 384
    .line 385
    move-result v17

    .line 386
    if-nez v17, :cond_b

    .line 387
    .line 388
    :cond_a
    and-int/lit8 v5, p1, 0x30

    .line 389
    .line 390
    if-ne v5, v15, :cond_c

    .line 391
    .line 392
    :cond_b
    const/4 v5, 0x1

    .line 393
    goto :goto_9

    .line 394
    :cond_c
    move/from16 v5, v16

    .line 395
    .line 396
    :goto_9
    or-int/2addr v5, v7

    .line 397
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    or-int/2addr v5, v7

    .line 402
    iget-object v7, v0, Lkzk$i0;->e:Lgm51;

    .line 403
    .line 404
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v17

    .line 408
    or-int v5, v5, v17

    .line 409
    .line 410
    iget-object v15, v0, Lkzk$i0;->k:Landroid/content/Context;

    .line 411
    .line 412
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v17

    .line 416
    or-int v5, v5, v17

    .line 417
    .line 418
    move-object/from16 v17, v3

    .line 419
    .line 420
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object/from16 v18, v15

    .line 425
    .line 426
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 427
    .line 428
    if-nez v5, :cond_e

    .line 429
    .line 430
    if-ne v3, v15, :cond_d

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_d
    move/from16 p4, v1

    .line 434
    .line 435
    move-object v1, v4

    .line 436
    move-object v5, v6

    .line 437
    move-object/from16 v22, v7

    .line 438
    .line 439
    move-object/from16 v37, v8

    .line 440
    .line 441
    move-object v0, v9

    .line 442
    move-object/from16 v25, v10

    .line 443
    .line 444
    move-object/from16 v34, v13

    .line 445
    .line 446
    move-object/from16 v36, v14

    .line 447
    .line 448
    move-object/from16 p2, v15

    .line 449
    .line 450
    move-object/from16 v35, v17

    .line 451
    .line 452
    const/16 v33, 0x1

    .line 453
    .line 454
    move-object v15, v12

    .line 455
    goto :goto_b

    .line 456
    :cond_e
    :goto_a
    new-instance v3, Lkzk$q;

    .line 457
    .line 458
    move-object v5, v13

    .line 459
    iget-object v13, v0, Lkzk$i0;->e:Lgm51;

    .line 460
    .line 461
    move-object/from16 v19, v14

    .line 462
    .line 463
    iget-object v14, v0, Lkzk$i0;->k:Landroid/content/Context;

    .line 464
    .line 465
    move-object/from16 v20, v4

    .line 466
    .line 467
    iget-object v4, v0, Lkzk$i0;->f:Lkqp;

    .line 468
    .line 469
    move-object/from16 v21, v5

    .line 470
    .line 471
    iget-object v5, v0, Lkzk$i0;->g:Lcti0;

    .line 472
    .line 473
    move-object/from16 v22, v7

    .line 474
    .line 475
    iget-object v7, v0, Lkzk$i0;->d:Lcom/community/domain/model/UserProfileData;

    .line 476
    .line 477
    move-object/from16 v23, v8

    .line 478
    .line 479
    iget-object v8, v0, Lkzk$i0;->h:Ld461;

    .line 480
    .line 481
    move-object/from16 v24, v9

    .line 482
    .line 483
    iget-object v9, v0, Lkzk$i0;->i:Ldlj0;

    .line 484
    .line 485
    move-object/from16 v25, v10

    .line 486
    .line 487
    iget-object v10, v0, Lkzk$i0;->j:Ljava/lang/String;

    .line 488
    .line 489
    move-object/from16 v33, v12

    .line 490
    .line 491
    iget-object v12, v0, Lkzk$i0;->c:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 492
    .line 493
    move/from16 p4, v1

    .line 494
    .line 495
    move-object/from16 p2, v15

    .line 496
    .line 497
    move-object/from16 v35, v17

    .line 498
    .line 499
    move-object/from16 v36, v19

    .line 500
    .line 501
    move-object/from16 v1, v20

    .line 502
    .line 503
    move-object/from16 v34, v21

    .line 504
    .line 505
    move-object/from16 v37, v23

    .line 506
    .line 507
    move-object/from16 v0, v24

    .line 508
    .line 509
    move-object/from16 v15, v33

    .line 510
    .line 511
    const/16 v33, 0x1

    .line 512
    .line 513
    invoke-direct/range {v3 .. v14}, Lkzk$q;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Ldlj0;Ljava/lang/String;ILcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    move-object v5, v6

    .line 517
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_b
    move-object v14, v3

    .line 521
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 522
    .line 523
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    or-int/2addr v3, v4

    .line 532
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    or-int/2addr v3, v4

    .line 537
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    or-int/2addr v3, v4

    .line 542
    move-object/from16 v4, v37

    .line 543
    .line 544
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    or-int/2addr v3, v6

    .line 549
    move/from16 v6, p4

    .line 550
    .line 551
    const/16 v7, 0x20

    .line 552
    .line 553
    if-le v6, v7, :cond_f

    .line 554
    .line 555
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-nez v8, :cond_10

    .line 560
    .line 561
    :cond_f
    and-int/lit8 v8, p1, 0x30

    .line 562
    .line 563
    if-ne v8, v7, :cond_11

    .line 564
    .line 565
    :cond_10
    move/from16 v7, v33

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_11
    move/from16 v7, v16

    .line 569
    .line 570
    :goto_c
    or-int/2addr v3, v7

    .line 571
    move-object/from16 v10, v25

    .line 572
    .line 573
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    or-int/2addr v3, v7

    .line 578
    move-object/from16 v7, v36

    .line 579
    .line 580
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    or-int/2addr v3, v8

    .line 585
    move-object/from16 v8, v22

    .line 586
    .line 587
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    or-int/2addr v3, v9

    .line 592
    move-object/from16 v9, v18

    .line 593
    .line 594
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v12

    .line 598
    or-int/2addr v3, v12

    .line 599
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    if-nez v3, :cond_13

    .line 604
    .line 605
    move-object/from16 v3, p2

    .line 606
    .line 607
    if-ne v12, v3, :cond_12

    .line 608
    .line 609
    move-object v12, v3

    .line 610
    goto :goto_d

    .line 611
    :cond_12
    move/from16 v38, v6

    .line 612
    .line 613
    move-object/from16 v39, v7

    .line 614
    .line 615
    move-object/from16 v22, v8

    .line 616
    .line 617
    move-object/from16 v18, v9

    .line 618
    .line 619
    move-object/from16 p4, v14

    .line 620
    .line 621
    move-object/from16 v17, v15

    .line 622
    .line 623
    move-object v14, v3

    .line 624
    move-object v15, v4

    .line 625
    goto :goto_e

    .line 626
    :cond_13
    move-object/from16 v12, p2

    .line 627
    .line 628
    :goto_d
    new-instance v3, Lkzk$s;

    .line 629
    .line 630
    move-object/from16 v13, p0

    .line 631
    .line 632
    move-object/from16 v17, v12

    .line 633
    .line 634
    iget-object v12, v13, Lkzk$i0;->e:Lgm51;

    .line 635
    .line 636
    move-object/from16 p2, v3

    .line 637
    .line 638
    iget-object v3, v13, Lkzk$i0;->k:Landroid/content/Context;

    .line 639
    .line 640
    move-object/from16 v37, v4

    .line 641
    .line 642
    iget-object v4, v13, Lkzk$i0;->f:Lkqp;

    .line 643
    .line 644
    move/from16 v18, v6

    .line 645
    .line 646
    iget-object v6, v13, Lkzk$i0;->d:Lcom/community/domain/model/UserProfileData;

    .line 647
    .line 648
    move-object/from16 v19, v7

    .line 649
    .line 650
    iget-object v7, v13, Lkzk$i0;->h:Ld461;

    .line 651
    .line 652
    move-object/from16 v22, v8

    .line 653
    .line 654
    iget-object v8, v13, Lkzk$i0;->g:Lcti0;

    .line 655
    .line 656
    move/from16 v24, v11

    .line 657
    .line 658
    iget-object v11, v13, Lkzk$i0;->j:Ljava/lang/String;

    .line 659
    .line 660
    move-object v13, v3

    .line 661
    move-object/from16 p4, v14

    .line 662
    .line 663
    move-object/from16 v14, v17

    .line 664
    .line 665
    move/from16 v38, v18

    .line 666
    .line 667
    move-object/from16 v39, v19

    .line 668
    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    move-object/from16 v18, v9

    .line 672
    .line 673
    move-object/from16 v17, v15

    .line 674
    .line 675
    move/from16 v9, v24

    .line 676
    .line 677
    move-object/from16 v15, v37

    .line 678
    .line 679
    invoke-direct/range {v3 .. v13}, Lkzk$s;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lcti0;ILcom/community/ui/comment/CommunityComment;Ljava/lang/String;Lgm51;Landroid/content/Context;)V

    .line 680
    .line 681
    .line 682
    move v11, v9

    .line 683
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object v12, v3

    .line 687
    :goto_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 688
    .line 689
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    or-int/2addr v3, v4

    .line 698
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    or-int/2addr v3, v4

    .line 703
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-nez v3, :cond_14

    .line 708
    .line 709
    if-ne v4, v14, :cond_15

    .line 710
    .line 711
    :cond_14
    new-instance v4, Lkzk$t;

    .line 712
    .line 713
    invoke-direct {v4, v1, v15, v5}, Lkzk$t;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_15
    move-object v9, v4

    .line 720
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 721
    .line 722
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    or-int/2addr v3, v4

    .line 731
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    or-int/2addr v0, v3

    .line 736
    move-object/from16 v3, v17

    .line 737
    .line 738
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    or-int/2addr v0, v3

    .line 743
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    or-int/2addr v0, v3

    .line 748
    move-object/from16 v13, v35

    .line 749
    .line 750
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    or-int/2addr v0, v3

    .line 755
    move-object/from16 v8, v22

    .line 756
    .line 757
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    or-int/2addr v0, v3

    .line 762
    move-object/from16 v3, v18

    .line 763
    .line 764
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    or-int/2addr v0, v3

    .line 769
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    if-nez v0, :cond_17

    .line 774
    .line 775
    if-ne v3, v14, :cond_16

    .line 776
    .line 777
    goto :goto_f

    .line 778
    :cond_16
    move-object/from16 v0, p0

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_17
    :goto_f
    new-instance v17, Lkzk$u;

    .line 782
    .line 783
    move-object/from16 v0, p0

    .line 784
    .line 785
    iget-object v3, v0, Lkzk$i0;->e:Lgm51;

    .line 786
    .line 787
    iget-object v4, v0, Lkzk$i0;->k:Landroid/content/Context;

    .line 788
    .line 789
    iget-object v6, v0, Lkzk$i0;->f:Lkqp;

    .line 790
    .line 791
    iget-object v7, v0, Lkzk$i0;->d:Lcom/community/domain/model/UserProfileData;

    .line 792
    .line 793
    iget-object v8, v0, Lkzk$i0;->h:Ld461;

    .line 794
    .line 795
    move-object/from16 v24, v3

    .line 796
    .line 797
    iget-object v3, v0, Lkzk$i0;->g:Lcti0;

    .line 798
    .line 799
    move-object/from16 v22, v3

    .line 800
    .line 801
    iget-object v3, v0, Lkzk$i0;->c:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 802
    .line 803
    move-object/from16 v23, v3

    .line 804
    .line 805
    move-object/from16 v25, v4

    .line 806
    .line 807
    move-object/from16 v19, v5

    .line 808
    .line 809
    move-object/from16 v18, v6

    .line 810
    .line 811
    move-object/from16 v20, v7

    .line 812
    .line 813
    move-object/from16 v21, v8

    .line 814
    .line 815
    invoke-direct/range {v17 .. v25}, Lkzk$u;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Landroid/content/Context;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v3, v17

    .line 819
    .line 820
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :goto_10
    move-object/from16 v23, v3

    .line 824
    .line 825
    check-cast v23, Lkotlin/jvm/functions/Function3;

    .line 826
    .line 827
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    or-int/2addr v3, v4

    .line 836
    move-object/from16 v4, v34

    .line 837
    .line 838
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    or-int/2addr v3, v6

    .line 843
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    if-nez v3, :cond_18

    .line 848
    .line 849
    if-ne v6, v14, :cond_19

    .line 850
    .line 851
    :cond_18
    new-instance v6, Lkzk$v;

    .line 852
    .line 853
    invoke-direct {v6, v1, v15, v4}, Lkzk$v;-><init>(Lkqp;Lcti0;Ldlj0;)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_19
    move-object/from16 v24, v6

    .line 860
    .line 861
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 862
    .line 863
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    or-int/2addr v3, v4

    .line 872
    move-object/from16 v4, v39

    .line 873
    .line 874
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    or-int/2addr v3, v6

    .line 879
    move/from16 v6, v38

    .line 880
    .line 881
    const/16 v7, 0x20

    .line 882
    .line 883
    if-le v6, v7, :cond_1a

    .line 884
    .line 885
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    if-nez v6, :cond_1b

    .line 890
    .line 891
    :cond_1a
    and-int/lit8 v6, p1, 0x30

    .line 892
    .line 893
    if-ne v6, v7, :cond_1c

    .line 894
    .line 895
    :cond_1b
    move/from16 v16, v33

    .line 896
    .line 897
    :cond_1c
    or-int v3, v3, v16

    .line 898
    .line 899
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    or-int/2addr v3, v6

    .line 904
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    if-nez v3, :cond_1e

    .line 909
    .line 910
    if-ne v6, v14, :cond_1d

    .line 911
    .line 912
    goto :goto_11

    .line 913
    :cond_1d
    move-object v3, v6

    .line 914
    move v6, v11

    .line 915
    move-object v11, v4

    .line 916
    goto :goto_12

    .line 917
    :cond_1e
    :goto_11
    new-instance v3, Lkzk$w;

    .line 918
    .line 919
    iget-object v7, v0, Lkzk$i0;->g:Lcti0;

    .line 920
    .line 921
    iget-object v8, v0, Lkzk$i0;->j:Ljava/lang/String;

    .line 922
    .line 923
    move-object/from16 v19, v4

    .line 924
    .line 925
    iget-object v4, v0, Lkzk$i0;->f:Lkqp;

    .line 926
    .line 927
    move v6, v11

    .line 928
    move-object/from16 v11, v19

    .line 929
    .line 930
    invoke-direct/range {v3 .. v8}, Lkzk$w;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;ILcti0;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :goto_12
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 937
    .line 938
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    or-int/2addr v4, v7

    .line 947
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    or-int/2addr v4, v7

    .line 952
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    or-int/2addr v4, v7

    .line 957
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    or-int/2addr v4, v7

    .line 962
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    if-nez v4, :cond_1f

    .line 967
    .line 968
    if-ne v7, v14, :cond_20

    .line 969
    .line 970
    :cond_1f
    new-instance v17, Lkzk$x;

    .line 971
    .line 972
    iget-object v4, v0, Lkzk$i0;->j:Ljava/lang/String;

    .line 973
    .line 974
    iget-object v7, v0, Lkzk$i0;->c:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 975
    .line 976
    iget-object v8, v0, Lkzk$i0;->f:Lkqp;

    .line 977
    .line 978
    iget-object v13, v0, Lkzk$i0;->g:Lcti0;

    .line 979
    .line 980
    move-object/from16 v21, v4

    .line 981
    .line 982
    move-object/from16 v19, v5

    .line 983
    .line 984
    move-object/from16 v22, v7

    .line 985
    .line 986
    move-object/from16 v18, v8

    .line 987
    .line 988
    move-object/from16 v20, v13

    .line 989
    .line 990
    invoke-direct/range {v17 .. v22}, Lkzk$x;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v7, v17

    .line 994
    .line 995
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_20
    move-object/from16 v19, v7

    .line 999
    .line 1000
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 1001
    .line 1002
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v7

    .line 1010
    or-int/2addr v4, v7

    .line 1011
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v7

    .line 1015
    or-int/2addr v4, v7

    .line 1016
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    if-nez v4, :cond_21

    .line 1021
    .line 1022
    if-ne v7, v14, :cond_22

    .line 1023
    .line 1024
    :cond_21
    new-instance v7, Lkzk$y;

    .line 1025
    .line 1026
    invoke-direct {v7, v1, v15, v5}, Lkzk$y;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_22
    move-object/from16 v20, v7

    .line 1033
    .line 1034
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 1035
    .line 1036
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    if-ne v4, v14, :cond_23

    .line 1041
    .line 1042
    new-instance v4, Lkzk$z;

    .line 1043
    .line 1044
    iget-object v5, v0, Lkzk$i0;->o:Lfti0;

    .line 1045
    .line 1046
    invoke-direct {v4, v5}, Lkzk$z;-><init>(Lfti0;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_23
    move-object/from16 v21, v4

    .line 1053
    .line 1054
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 1055
    .line 1056
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    or-int/2addr v4, v5

    .line 1065
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    or-int/2addr v4, v5

    .line 1070
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    if-nez v4, :cond_24

    .line 1075
    .line 1076
    if-ne v5, v14, :cond_25

    .line 1077
    .line 1078
    :cond_24
    new-instance v5, Lkzk$r;

    .line 1079
    .line 1080
    invoke-direct {v5, v1, v15, v11}, Lkzk$r;-><init>(Lkqp;Lcti0;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_25
    move-object/from16 v22, v5

    .line 1087
    .line 1088
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 1089
    .line 1090
    move/from16 v5, v28

    .line 1091
    .line 1092
    const/high16 v28, 0x6000000

    .line 1093
    .line 1094
    move/from16 v8, v30

    .line 1095
    .line 1096
    const/16 v30, 0x200

    .line 1097
    .line 1098
    iget-object v7, v0, Lkzk$i0;->d:Lcom/community/domain/model/UserProfileData;

    .line 1099
    .line 1100
    iget-object v11, v0, Lkzk$i0;->e:Lgm51;

    .line 1101
    .line 1102
    move-object v14, v12

    .line 1103
    const/4 v12, 0x0

    .line 1104
    iget-object v1, v0, Lkzk$i0;->l:Lzxb0;

    .line 1105
    .line 1106
    iget-object v4, v0, Lkzk$i0;->m:Ljava/lang/String;

    .line 1107
    .line 1108
    move-object/from16 v25, v4

    .line 1109
    .line 1110
    move/from16 v4, v27

    .line 1111
    .line 1112
    const/16 v27, 0x0

    .line 1113
    .line 1114
    move-object/from16 v13, p4

    .line 1115
    .line 1116
    move-object/from16 v18, v3

    .line 1117
    .line 1118
    move-object v15, v9

    .line 1119
    move-object/from16 v16, v23

    .line 1120
    .line 1121
    move-object/from16 v17, v24

    .line 1122
    .line 1123
    move-object/from16 v3, v26

    .line 1124
    .line 1125
    move/from16 v9, v32

    .line 1126
    .line 1127
    move-object/from16 v23, v1

    .line 1128
    .line 1129
    move-object/from16 v26, v2

    .line 1130
    .line 1131
    move/from16 v24, v6

    .line 1132
    .line 1133
    move-object v6, v10

    .line 1134
    move/from16 v10, v31

    .line 1135
    .line 1136
    invoke-static/range {v3 .. v30}, Lkzk;->f(Landroidx/compose/ui/Modifier;ZZLcom/community/ui/comment/CommunityComment;Lcom/community/domain/model/UserProfileData;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;IIII)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->s()V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_13

    .line 1143
    :cond_26
    move-object/from16 v26, v2

    .line 1144
    .line 1145
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 1146
    .line 1147
    .line 1148
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1149
    .line 1150
    return-object v0
.end method
