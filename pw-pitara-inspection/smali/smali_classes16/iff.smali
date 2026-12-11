.class public final synthetic Liff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lz9s;

.field public final synthetic e:Lhgf;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;ZLz9s;Lhgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liff;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Liff;->b:Ljava/util/List;

    iput-boolean p3, p0, Liff;->c:Z

    iput-object p4, p0, Liff;->d:Lz9s;

    iput-object p5, p0, Liff;->e:Lhgf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    const-string v3, "$this$HorizontalPager"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v12, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v13, v0, Liff;->a:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    and-int/lit8 v5, v11, 0x70

    .line 49
    .line 50
    xor-int/lit8 v15, v5, 0x30

    .line 51
    .line 52
    const/16 v16, 0x1

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    if-le v15, v6, :cond_0

    .line 58
    .line 59
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    :cond_0
    and-int/lit8 v7, v11, 0x30

    .line 66
    .line 67
    if-ne v7, v6, :cond_2

    .line 68
    .line 69
    :cond_1
    move/from16 v7, v16

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v7, v5

    .line 73
    :goto_0
    or-int/2addr v4, v7

    .line 74
    iget-object v7, v0, Liff;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    or-int/2addr v4, v8

    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    if-ne v8, v9, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v8, Lkff;

    .line 92
    .line 93
    invoke-direct {v8, v7, v2, v13}, Lkff;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-static {v3, v8}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 111
    .line 112
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v17

    .line 120
    ushr-long v19, v17, v6

    .line 121
    .line 122
    xor-long v5, v17, v19

    .line 123
    .line 124
    long-to-int v5, v5

    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v8, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_e

    .line 145
    .line 146
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_5

    .line 154
    .line 155
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem;

    .line 196
    .line 197
    instance-of v4, v3, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Video;

    .line 198
    .line 199
    if-eqz v4, :cond_c

    .line 200
    .line 201
    const v4, 0x729e3f04

    .line 202
    .line 203
    .line 204
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Video;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Video;->getVideoData()Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-boolean v3, v0, Liff;->c:Z

    .line 218
    .line 219
    if-eqz v3, :cond_6

    .line 220
    .line 221
    iget-object v3, v0, Liff;->d:Lz9s;

    .line 222
    .line 223
    invoke-virtual {v3}, Li7p0;->k()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-ne v2, v3, :cond_6

    .line 228
    .line 229
    move-object v3, v7

    .line 230
    move/from16 v7, v16

    .line 231
    .line 232
    :goto_2
    move-object v6, v9

    .line 233
    goto :goto_3

    .line 234
    :cond_6
    move-object v3, v7

    .line 235
    const/4 v7, 0x0

    .line 236
    goto :goto_2

    .line 237
    :goto_3
    const/16 v9, 0xd86

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    move-object v8, v3

    .line 241
    const/4 v3, 0x0

    .line 242
    move-object/from16 v17, v6

    .line 243
    .line 244
    iget-object v6, v0, Liff;->e:Lhgf;

    .line 245
    .line 246
    move-object/from16 p1, v14

    .line 247
    .line 248
    move-object v14, v8

    .line 249
    move-object/from16 v8, p1

    .line 250
    .line 251
    move/from16 p1, v11

    .line 252
    .line 253
    move-object/from16 v0, v17

    .line 254
    .line 255
    const/16 v11, 0x20

    .line 256
    .line 257
    invoke-static/range {v3 .. v10}, Ldgf;->j(ZLcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/PlaybackListeners;ZLandroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-le v15, v11, :cond_7

    .line 269
    .line 270
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_9

    .line 275
    .line 276
    :cond_7
    and-int/lit8 v4, p1, 0x30

    .line 277
    .line 278
    if-ne v4, v11, :cond_8

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    const/16 v16, 0x0

    .line 282
    .line 283
    :cond_9
    :goto_4
    or-int v3, v3, v16

    .line 284
    .line 285
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    or-int/2addr v3, v4

    .line 290
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-nez v3, :cond_a

    .line 295
    .line 296
    if-ne v4, v0, :cond_b

    .line 297
    .line 298
    :cond_a
    new-instance v4, Llff;

    .line 299
    .line 300
    invoke-direct {v4, v14, v2, v13}, Llff;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    invoke-static {v1, v4}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/4 v1, 0x0

    .line 313
    invoke-static {v0, v8, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    move-object v8, v14

    .line 321
    instance-of v0, v3, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Image;

    .line 322
    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    const v0, 0x72a95365

    .line 326
    .line 327
    .line 328
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Image;

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Image;->getImageUrl()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v0, Lq4p$a;->b:Lq4p$a$a;

    .line 343
    .line 344
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string v2, "CentreDetailsScreenComponents_CentrePageMediaSection_Image_1"

    .line 349
    .line 350
    const/16 v3, 0x36

    .line 351
    .line 352
    invoke-static {v3, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {}, Ldbw;->i()Lddw;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/4 v2, 0x0

    .line 361
    invoke-static {v1, v8, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x7d8

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    const/4 v7, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v13, 0x0

    .line 376
    const v15, 0x30200

    .line 377
    .line 378
    .line 379
    move-object v14, v8

    .line 380
    move-object v8, v0

    .line 381
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 382
    .line 383
    .line 384
    move-object v8, v14

    .line 385
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    .line 387
    .line 388
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v0

    .line 394
    :cond_d
    const v0, 0x2cfcd09d

    .line 395
    .line 396
    .line 397
    invoke-static {v8, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    throw v0

    .line 402
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    throw v0
.end method
