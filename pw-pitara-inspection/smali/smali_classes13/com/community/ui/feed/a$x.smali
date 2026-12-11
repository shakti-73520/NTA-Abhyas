.class public final Lcom/community/ui/feed/a$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/feed/a;->c(Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ld461;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Lcom/community/domain/model/a;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcti0;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lzxb0;


# direct methods
.method public constructor <init>(Lonq0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/feed/a$x;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/feed/a$x;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/feed/a$x;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/community/ui/feed/a$x;->d:Lcom/community/domain/model/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/feed/a$x;->e:Lgm51;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/community/ui/feed/a$x;->f:Lkqp;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/community/ui/feed/a$x;->g:Lcti0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/community/ui/feed/a$x;->h:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/community/ui/feed/a$x;->i:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/community/ui/feed/a$x;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/community/ui/feed/a$x;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/community/ui/feed/a$x;->l:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/community/ui/feed/a$x;->m:Lzxb0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    move-result v7

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 61
    .line 62
    const/16 v3, 0x92

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    move v2, v10

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v11

    .line 71
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_20

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/community/ui/feed/a$x;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    and-int/lit8 v13, v1, 0x7e

    .line 88
    .line 89
    move-object v8, v2

    .line 90
    check-cast v8, Lcom/community/ui/posts/CommunityPost;

    .line 91
    .line 92
    const v2, -0x71204dd9

    .line 93
    .line 94
    .line 95
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcom/community/ui/feed/a$x;->b:Lcom/community/presentation/CommunityViewState;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    move v14, v3

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move v14, v11

    .line 119
    :goto_4
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/community/ui/hamburger/NavSelectData;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v4, 0x0

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move-object v3, v4

    .line 150
    :goto_5
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/community/ui/hamburger/NavSelectData;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getPinnedPost()Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lcom/community/domain/model/PinnedPostModel;

    .line 181
    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/community/domain/model/PinnedPostModel;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :cond_7
    if-eqz v4, :cond_9

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_8

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move v3, v11

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    :goto_6
    move v3, v10

    .line 200
    :goto_7
    xor-int/lit8 v25, v3, 0x1

    .line 201
    .line 202
    iget-object v3, v0, Lcom/community/ui/feed/a$x;->f:Lkqp;

    .line 203
    .line 204
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    iget-object v5, v0, Lcom/community/ui/feed/a$x;->g:Lcti0;

    .line 209
    .line 210
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    or-int/2addr v4, v6

    .line 215
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    or-int/2addr v4, v6

    .line 220
    and-int/lit8 v6, v1, 0x70

    .line 221
    .line 222
    xor-int/lit8 v6, v6, 0x30

    .line 223
    .line 224
    if-le v6, v9, :cond_a

    .line 225
    .line 226
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-nez v18, :cond_b

    .line 231
    .line 232
    :cond_a
    and-int/lit8 v10, v1, 0x30

    .line 233
    .line 234
    if-ne v10, v9, :cond_c

    .line 235
    .line 236
    :cond_b
    const/4 v10, 0x1

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    move v10, v11

    .line 239
    :goto_8
    or-int/2addr v4, v10

    .line 240
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    or-int/2addr v4, v10

    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 250
    .line 251
    if-nez v4, :cond_d

    .line 252
    .line 253
    if-ne v10, v9, :cond_e

    .line 254
    .line 255
    :cond_d
    move-object v4, v3

    .line 256
    goto :goto_9

    .line 257
    :cond_e
    move/from16 v18, v1

    .line 258
    .line 259
    move-object v1, v5

    .line 260
    move/from16 p3, v13

    .line 261
    .line 262
    move-object v13, v3

    .line 263
    move-object v3, v10

    .line 264
    move v10, v6

    .line 265
    goto :goto_a

    .line 266
    :goto_9
    new-instance v3, Lcom/community/ui/feed/a$m;

    .line 267
    .line 268
    move-object v10, v5

    .line 269
    iget-object v5, v0, Lcom/community/ui/feed/a$x;->g:Lcti0;

    .line 270
    .line 271
    move/from16 v18, v6

    .line 272
    .line 273
    iget-object v6, v0, Lcom/community/ui/feed/a$x;->b:Lcom/community/presentation/CommunityViewState;

    .line 274
    .line 275
    move-object/from16 v19, v4

    .line 276
    .line 277
    iget-object v4, v0, Lcom/community/ui/feed/a$x;->f:Lkqp;

    .line 278
    .line 279
    move/from16 p3, v18

    .line 280
    .line 281
    move/from16 v18, v1

    .line 282
    .line 283
    move-object v1, v10

    .line 284
    move/from16 v10, p3

    .line 285
    .line 286
    move/from16 p3, v13

    .line 287
    .line 288
    move-object/from16 v13, v19

    .line 289
    .line 290
    invoke-direct/range {v3 .. v8}, Lcom/community/ui/feed/a$m;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;ILcom/community/ui/posts/CommunityPost;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :goto_a
    move-object/from16 v19, v3

    .line 297
    .line 298
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    or-int/2addr v3, v4

    .line 309
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    or-int/2addr v3, v4

    .line 314
    iget-object v4, v0, Lcom/community/ui/feed/a$x;->c:Lcom/community/domain/model/UserProfileData;

    .line 315
    .line 316
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    or-int/2addr v3, v4

    .line 321
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    or-int/2addr v3, v4

    .line 326
    const/16 v4, 0x20

    .line 327
    .line 328
    if-le v10, v4, :cond_f

    .line 329
    .line 330
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-nez v5, :cond_10

    .line 335
    .line 336
    :cond_f
    and-int/lit8 v5, v18, 0x30

    .line 337
    .line 338
    if-ne v5, v4, :cond_11

    .line 339
    .line 340
    :cond_10
    const/4 v10, 0x1

    .line 341
    goto :goto_b

    .line 342
    :cond_11
    move v10, v11

    .line 343
    :goto_b
    or-int/2addr v3, v10

    .line 344
    iget-object v4, v0, Lcom/community/ui/feed/a$x;->e:Lgm51;

    .line 345
    .line 346
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    or-int/2addr v3, v4

    .line 351
    iget-object v4, v0, Lcom/community/ui/feed/a$x;->h:Landroid/content/Context;

    .line 352
    .line 353
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    or-int/2addr v3, v4

    .line 358
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-nez v3, :cond_13

    .line 363
    .line 364
    if-ne v4, v9, :cond_12

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_12
    move/from16 v29, v7

    .line 368
    .line 369
    move/from16 p1, v14

    .line 370
    .line 371
    move-object v14, v9

    .line 372
    goto :goto_d

    .line 373
    :cond_13
    :goto_c
    new-instance v3, Lcom/community/ui/feed/a$n;

    .line 374
    .line 375
    iget-object v10, v0, Lcom/community/ui/feed/a$x;->e:Lgm51;

    .line 376
    .line 377
    iget-object v11, v0, Lcom/community/ui/feed/a$x;->h:Landroid/content/Context;

    .line 378
    .line 379
    iget-object v4, v0, Lcom/community/ui/feed/a$x;->f:Lkqp;

    .line 380
    .line 381
    iget-object v5, v0, Lcom/community/ui/feed/a$x;->b:Lcom/community/presentation/CommunityViewState;

    .line 382
    .line 383
    iget-object v6, v0, Lcom/community/ui/feed/a$x;->c:Lcom/community/domain/model/UserProfileData;

    .line 384
    .line 385
    move/from16 v29, v7

    .line 386
    .line 387
    iget-object v7, v0, Lcom/community/ui/feed/a$x;->g:Lcti0;

    .line 388
    .line 389
    move/from16 p1, v14

    .line 390
    .line 391
    move-object v14, v9

    .line 392
    move/from16 v9, v29

    .line 393
    .line 394
    invoke-direct/range {v3 .. v11}, Lcom/community/ui/feed/a$n;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcti0;Lcom/community/ui/posts/CommunityPost;ILgm51;Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object v4, v3

    .line 401
    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    iget-object v3, v0, Lcom/community/ui/feed/a$x;->i:Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    or-int/2addr v5, v6

    .line 414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-nez v5, :cond_14

    .line 419
    .line 420
    if-ne v6, v14, :cond_15

    .line 421
    .line 422
    :cond_14
    new-instance v6, Lcom/community/ui/feed/a$o;

    .line 423
    .line 424
    invoke-direct {v6, v3, v8}, Lcom/community/ui/feed/a$o;-><init>(Lkotlin/jvm/functions/Function2;Lcom/community/ui/posts/CommunityPost;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 431
    .line 432
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    or-int/2addr v3, v5

    .line 441
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    if-nez v3, :cond_16

    .line 446
    .line 447
    if-ne v5, v14, :cond_17

    .line 448
    .line 449
    :cond_16
    new-instance v5, Lcom/community/ui/feed/a$p;

    .line 450
    .line 451
    invoke-direct {v5, v13, v1}, Lcom/community/ui/feed/a$p;-><init>(Lkqp;Lcti0;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_17
    move-object/from16 v18, v5

    .line 458
    .line 459
    check-cast v18, Lkotlin/jvm/functions/Function3;

    .line 460
    .line 461
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    if-nez v3, :cond_18

    .line 470
    .line 471
    if-ne v5, v14, :cond_19

    .line 472
    .line 473
    :cond_18
    new-instance v5, Lcom/community/ui/feed/a$q;

    .line 474
    .line 475
    invoke-direct {v5, v8}, Lcom/community/ui/feed/a$q;-><init>(Lcom/community/ui/posts/CommunityPost;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 482
    .line 483
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    or-int/2addr v3, v7

    .line 492
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    or-int/2addr v3, v7

    .line 497
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    if-nez v3, :cond_1a

    .line 502
    .line 503
    if-ne v7, v14, :cond_1b

    .line 504
    .line 505
    :cond_1a
    new-instance v7, Lcom/community/ui/feed/a$r;

    .line 506
    .line 507
    invoke-direct {v7, v13, v1, v2}, Lcom/community/ui/feed/a$r;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_1b
    move-object/from16 v21, v7

    .line 514
    .line 515
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 516
    .line 517
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    or-int/2addr v3, v7

    .line 526
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    if-nez v3, :cond_1c

    .line 531
    .line 532
    if-ne v7, v14, :cond_1d

    .line 533
    .line 534
    :cond_1c
    new-instance v7, Lcom/community/ui/feed/a$s;

    .line 535
    .line 536
    invoke-direct {v7, v13, v1}, Lcom/community/ui/feed/a$s;-><init>(Lkqp;Lcti0;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_1d
    move-object/from16 v22, v7

    .line 543
    .line 544
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 545
    .line 546
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    or-int/2addr v3, v7

    .line 555
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    or-int/2addr v3, v7

    .line 560
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    if-nez v3, :cond_1e

    .line 565
    .line 566
    if-ne v7, v14, :cond_1f

    .line 567
    .line 568
    :cond_1e
    new-instance v7, Lcom/community/ui/feed/a$t;

    .line 569
    .line 570
    invoke-direct {v7, v13, v1, v2}, Lcom/community/ui/feed/a$t;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_1f
    move-object/from16 v23, v7

    .line 577
    .line 578
    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 579
    .line 580
    shl-int/lit8 v1, p3, 0xf

    .line 581
    .line 582
    const/high16 v2, 0x380000

    .line 583
    .line 584
    and-int/2addr v1, v2

    .line 585
    or-int/lit16 v1, v1, 0xc00

    .line 586
    .line 587
    const/16 v34, 0x1c0

    .line 588
    .line 589
    move-object/from16 v14, v19

    .line 590
    .line 591
    move-object/from16 v19, v5

    .line 592
    .line 593
    move-object/from16 v5, v16

    .line 594
    .line 595
    move-object/from16 v16, v6

    .line 596
    .line 597
    iget-object v6, v0, Lcom/community/ui/feed/a$x;->c:Lcom/community/domain/model/UserProfileData;

    .line 598
    .line 599
    iget-object v7, v0, Lcom/community/ui/feed/a$x;->d:Lcom/community/domain/model/a;

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    move-object/from16 v30, v12

    .line 603
    .line 604
    iget-object v12, v0, Lcom/community/ui/feed/a$x;->e:Lgm51;

    .line 605
    .line 606
    iget-object v2, v0, Lcom/community/ui/feed/a$x;->j:Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    iget-object v3, v0, Lcom/community/ui/feed/a$x;->k:Lkotlin/jvm/functions/Function1;

    .line 609
    .line 610
    iget-object v13, v0, Lcom/community/ui/feed/a$x;->l:Lkotlin/jvm/functions/Function2;

    .line 611
    .line 612
    const/16 v26, 0x1

    .line 613
    .line 614
    iget-object v9, v0, Lcom/community/ui/feed/a$x;->g:Lcti0;

    .line 615
    .line 616
    iget-object v10, v0, Lcom/community/ui/feed/a$x;->m:Lzxb0;

    .line 617
    .line 618
    const/16 v31, 0x0

    .line 619
    .line 620
    const/16 v32, 0x0

    .line 621
    .line 622
    move-object/from16 v20, v15

    .line 623
    .line 624
    move-object v15, v4

    .line 625
    move-object v4, v8

    .line 626
    move-object/from16 v8, v20

    .line 627
    .line 628
    move/from16 v33, v1

    .line 629
    .line 630
    move-object/from16 v20, v3

    .line 631
    .line 632
    move-object/from16 v27, v9

    .line 633
    .line 634
    move-object/from16 v28, v10

    .line 635
    .line 636
    move-object/from16 v24, v13

    .line 637
    .line 638
    move/from16 v13, v17

    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    const/4 v10, 0x0

    .line 642
    move/from16 v3, p1

    .line 643
    .line 644
    move-object/from16 v17, v2

    .line 645
    .line 646
    invoke-static/range {v3 .. v34}, Lcom/community/ui/posts/c;->b(ZLcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLcti0;Lzxb0;ILandroidx/compose/runtime/Composer;IIII)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v12, v30

    .line 650
    .line 651
    sget-object v1, Lmqv0;->a:Lu761;

    .line 652
    .line 653
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Liqv0;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    sget-object v1, Lmx6;->a:Lzmw;

    .line 667
    .line 668
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Lgx6;

    .line 673
    .line 674
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v1, v12}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 679
    .line 680
    .line 681
    move-result-wide v10

    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v14, 0x1

    .line 684
    const/4 v8, 0x0

    .line 685
    invoke-static/range {v8 .. v14}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 689
    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 693
    .line 694
    .line 695
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v1
.end method
