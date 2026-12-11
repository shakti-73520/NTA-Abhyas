.class public final synthetic Lk0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lbob0;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lehr;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lkotlin/jvm/functions/Function1;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0j;->a:Lyyb0;

    iput-object p2, p0, Lk0j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lk0j;->c:Lkqp;

    iput-object p4, p0, Lk0j;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lk0j;->e:Lbob0;

    iput-object p6, p0, Lk0j;->f:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p7, p0, Lk0j;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p8, p0, Lk0j;->h:Landroid/app/Activity;

    iput-object p9, p0, Lk0j;->i:Ljava/lang/String;

    iput-object p10, p0, Lk0j;->j:Ljava/lang/String;

    iput-object p11, p0, Lk0j;->k:Ljava/lang/String;

    iput-object p12, p0, Lk0j;->l:Lehr;

    iput-object p13, p0, Lk0j;->m:Landroid/content/Context;

    iput-object p14, p0, Lk0j;->n:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    move-result v9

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
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v5, 0x90

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v1, v5, :cond_2

    .line 54
    .line 55
    move v1, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v2, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_14

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object v12, v0, Lk0j;->a:Lyyb0;

    .line 69
    .line 70
    invoke-virtual {v12, v9}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    check-cast v16, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 77
    .line 78
    iget-object v5, v0, Lk0j;->e:Lbob0;

    .line 79
    .line 80
    iget-object v11, v0, Lk0j;->f:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 81
    .line 82
    iget-object v15, v0, Lk0j;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 83
    .line 84
    iget-object v14, v0, Lk0j;->h:Landroid/app/Activity;

    .line 85
    .line 86
    iget-object v10, v0, Lk0j;->i:Ljava/lang/String;

    .line 87
    .line 88
    move v1, v7

    .line 89
    move-object v7, v12

    .line 90
    iget-object v12, v0, Lk0j;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v0, Lk0j;->k:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v18, v11

    .line 95
    .line 96
    move-object v11, v10

    .line 97
    move v10, v9

    .line 98
    move-object v9, v14

    .line 99
    iget-object v14, v0, Lk0j;->l:Lehr;

    .line 100
    .line 101
    move-object v8, v15

    .line 102
    iget-object v15, v0, Lk0j;->m:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v1, v0, Lk0j;->n:Lkotlin/jvm/functions/Function3;

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-nez v10, :cond_a

    .line 111
    .line 112
    const v3, 0x1e6fbdf2

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    sget-object v19, Licn;->a:Licn;

    .line 119
    .line 120
    sget-object v3, Licn;->b:Lu761;

    .line 121
    .line 122
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object/from16 v20, v3

    .line 127
    .line 128
    check-cast v20, Lij6$b;

    .line 129
    .line 130
    iget-object v3, v0, Lk0j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :goto_2
    move-object/from16 v21, v6

    .line 137
    .line 138
    check-cast v21, Lq561;

    .line 139
    .line 140
    invoke-virtual/range {v21 .. v21}, Lq561;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v22

    .line 144
    if-eqz v22, :cond_4

    .line 145
    .line 146
    invoke-virtual/range {v21 .. v21}, Lq561;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v21

    .line 150
    move-object/from16 v22, v21

    .line 151
    .line 152
    check-cast v22, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 153
    .line 154
    move-object/from16 v23, v1

    .line 155
    .line 156
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object/from16 v22, v5

    .line 161
    .line 162
    const-string v5, "VIDEO_ITEM"

    .line 163
    .line 164
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    move-object/from16 v17, v21

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    move-object/from16 v5, v22

    .line 174
    .line 175
    move-object/from16 v1, v23

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move-object/from16 v23, v1

    .line 179
    .line 180
    move-object/from16 v22, v5

    .line 181
    .line 182
    :goto_3
    check-cast v17, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 183
    .line 184
    iget-object v1, v0, Lk0j;->c:Lkqp;

    .line 185
    .line 186
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    or-int/2addr v5, v6

    .line 195
    iget-object v6, v0, Lk0j;->d:Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v21

    .line 201
    or-int v5, v5, v21

    .line 202
    .line 203
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v5, :cond_5

    .line 208
    .line 209
    if-ne v0, v4, :cond_6

    .line 210
    .line 211
    :cond_5
    new-instance v0, Lr0j;

    .line 212
    .line 213
    invoke-direct {v0, v1, v3, v6}, Lr0j;-><init>(Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v4, :cond_7

    .line 226
    .line 227
    new-instance v1, Lt0j;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v21

    .line 245
    or-int v5, v5, v21

    .line 246
    .line 247
    move-object/from16 p1, v0

    .line 248
    .line 249
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v5, :cond_8

    .line 254
    .line 255
    if-ne v0, v4, :cond_9

    .line 256
    .line 257
    :cond_8
    new-instance v0, Lu0j;

    .line 258
    .line 259
    invoke-direct {v0, v3, v6}, Lu0j;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    new-instance v3, Lv0j;

    .line 268
    .line 269
    move-object/from16 v4, v16

    .line 270
    .line 271
    move-object/from16 v6, v18

    .line 272
    .line 273
    move-object/from16 v5, v22

    .line 274
    .line 275
    move-object/from16 v16, v23

    .line 276
    .line 277
    invoke-direct/range {v3 .. v16}, Lv0j;-><init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lyyb0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    .line 278
    .line 279
    .line 280
    const v4, -0x5d3a26b1

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v3, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget v4, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 288
    .line 289
    shl-int/lit8 v4, v4, 0x6

    .line 290
    .line 291
    const v5, 0x6006000

    .line 292
    .line 293
    .line 294
    or-int/2addr v4, v5

    .line 295
    sget v5, Licn;->d:I

    .line 296
    .line 297
    shl-int/lit8 v5, v5, 0x1b

    .line 298
    .line 299
    or-int v21, v4, v5

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v22, 0x51

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    move-object/from16 v14, p1

    .line 309
    .line 310
    move-object v15, v1

    .line 311
    move-object/from16 v13, v17

    .line 312
    .line 313
    move-object/from16 v10, v19

    .line 314
    .line 315
    move-object/from16 v11, v20

    .line 316
    .line 317
    move-object/from16 v17, v0

    .line 318
    .line 319
    move-object/from16 v20, v2

    .line 320
    .line 321
    move-object/from16 v19, v3

    .line 322
    .line 323
    invoke-virtual/range {v10 .. v22}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, v20

    .line 327
    .line 328
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_d

    .line 332
    .line 333
    :cond_a
    move-object/from16 v22, v1

    .line 334
    .line 335
    move-object v0, v2

    .line 336
    move-object v1, v7

    .line 337
    move-object/from16 v2, v18

    .line 338
    .line 339
    move-object v7, v5

    .line 340
    move-object/from16 v5, v16

    .line 341
    .line 342
    const v6, 0x1eff5eda

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    if-nez v5, :cond_b

    .line 349
    .line 350
    const v1, 0x1eff5ed9

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :cond_b
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getHasAttachment()Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-eqz v6, :cond_c

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    move-object/from16 v21, v20

    .line 379
    .line 380
    move/from16 v20, v6

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_c
    move-object/from16 v21, v20

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    :goto_4
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isVideoLecture()Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_d

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    move-object/from16 v23, v21

    .line 398
    .line 399
    move/from16 v21, v6

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_d
    move-object/from16 v23, v21

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    :goto_5
    sget-object v6, Lzx81;->a:Lzx81;

    .line 407
    .line 408
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v25

    .line 412
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v26

    .line 416
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v27

    .line 420
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getTopic()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v28

    .line 424
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getDate()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v29

    .line 428
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    if-eqz v6, :cond_e

    .line 433
    .line 434
    move-object/from16 p4, v1

    .line 435
    .line 436
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getUrlType()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v6, v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->setVideoType(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v33, v6

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_e
    move-object/from16 p4, v1

    .line 447
    .line 448
    move-object/from16 v33, v17

    .line 449
    .line 450
    :goto_6
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 451
    .line 452
    .line 453
    move-result-object v34

    .line 454
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isCompleted()Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v30

    .line 458
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getStartTime()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v31

    .line 462
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getEndTime()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v32

    .line 466
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isFree()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v36

    .line 474
    new-instance v24, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 475
    .line 476
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v35

    .line 480
    invoke-direct/range {v24 .. v36}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 481
    .line 482
    .line 483
    sget-object v1, Lwhj1;->a:[Lwhj1;

    .line 484
    .line 485
    move-object/from16 v1, v23

    .line 486
    .line 487
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isFree()Z

    .line 488
    .line 489
    .line 490
    move-result v23

    .line 491
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v16

    .line 499
    or-int v6, v6, v16

    .line 500
    .line 501
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v16

    .line 505
    or-int v6, v6, v16

    .line 506
    .line 507
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v16

    .line 511
    or-int v6, v6, v16

    .line 512
    .line 513
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v16

    .line 517
    or-int v6, v6, v16

    .line 518
    .line 519
    and-int/lit8 v3, v3, 0x70

    .line 520
    .line 521
    move-object/from16 v25, v1

    .line 522
    .line 523
    const/16 v1, 0x20

    .line 524
    .line 525
    if-ne v3, v1, :cond_f

    .line 526
    .line 527
    const/4 v1, 0x1

    .line 528
    goto :goto_7

    .line 529
    :cond_f
    const/4 v1, 0x0

    .line 530
    :goto_7
    or-int/2addr v1, v6

    .line 531
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    or-int/2addr v1, v3

    .line 536
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    or-int/2addr v1, v3

    .line 541
    const-string v3, "videos"

    .line 542
    .line 543
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    or-int/2addr v1, v6

    .line 548
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    or-int/2addr v1, v6

    .line 553
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    or-int/2addr v1, v6

    .line 558
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    if-nez v1, :cond_10

    .line 563
    .line 564
    if-ne v6, v4, :cond_11

    .line 565
    .line 566
    :cond_10
    move-object/from16 v17, v3

    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_11
    move-object v1, v3

    .line 570
    move-object v14, v4

    .line 571
    goto :goto_9

    .line 572
    :goto_8
    new-instance v3, Lw0j;

    .line 573
    .line 574
    move-object/from16 v16, v8

    .line 575
    .line 576
    move-object v8, v5

    .line 577
    move-object v6, v9

    .line 578
    move v9, v10

    .line 579
    move-object v10, v11

    .line 580
    move-object v11, v12

    .line 581
    move-object v12, v13

    .line 582
    move-object v13, v14

    .line 583
    move-object/from16 v1, v17

    .line 584
    .line 585
    move-object v14, v4

    .line 586
    move-object/from16 v4, v16

    .line 587
    .line 588
    invoke-direct/range {v3 .. v13}, Lw0j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Landroid/app/Activity;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;)V

    .line 589
    .line 590
    .line 591
    move-object v8, v4

    .line 592
    move-object v9, v6

    .line 593
    move-object v12, v11

    .line 594
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    move-object v6, v3

    .line 598
    :goto_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    or-int/2addr v3, v4

    .line 609
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    or-int/2addr v3, v4

    .line 614
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    or-int/2addr v3, v4

    .line 619
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    or-int/2addr v3, v4

    .line 624
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    if-nez v3, :cond_13

    .line 629
    .line 630
    if-ne v4, v14, :cond_12

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_12
    move-object/from16 v18, v2

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_13
    :goto_a
    new-instance v13, Lx0j;

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    move-object/from16 v18, v2

    .line 641
    .line 642
    move-object/from16 v16, v5

    .line 643
    .line 644
    move-object v14, v9

    .line 645
    move-object/from16 v17, v15

    .line 646
    .line 647
    move-object v15, v8

    .line 648
    invoke-direct/range {v13 .. v19}, Lx0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object v4, v13

    .line 655
    :goto_b
    move-object v15, v4

    .line 656
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    move-object/from16 v11, v18

    .line 659
    .line 660
    move-object/from16 v18, v25

    .line 661
    .line 662
    const/16 v25, 0x6200

    .line 663
    .line 664
    const/16 v26, 0x0

    .line 665
    .line 666
    move-object/from16 v17, v1

    .line 667
    .line 668
    move-object v14, v6

    .line 669
    move-object v10, v7

    .line 670
    move-object/from16 v16, v8

    .line 671
    .line 672
    move-object/from16 v19, v12

    .line 673
    .line 674
    move-object/from16 v13, v24

    .line 675
    .line 676
    move-object/from16 v12, p4

    .line 677
    .line 678
    move-object/from16 v24, v0

    .line 679
    .line 680
    invoke-static/range {v10 .. v26}, Le3j;->m(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lyyb0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;II)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 687
    .line 688
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 689
    .line 690
    .line 691
    :goto_d
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 692
    .line 693
    goto :goto_e

    .line 694
    :cond_14
    move-object v0, v2

    .line 695
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 696
    .line 697
    .line 698
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v0
.end method
