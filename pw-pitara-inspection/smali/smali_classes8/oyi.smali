.class public final synthetic Loyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Le7p0;

.field public final synthetic j:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic k:Ln8c0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lx6h1;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Ljava/util/ArrayList;Le7p0;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ln8c0;Lfti0;Lx6h1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyi;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Loyi;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p3, p0, Loyi;->c:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    iput-object p4, p0, Loyi;->d:Lbob0;

    iput-object p5, p0, Loyi;->e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p6, p0, Loyi;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p7, p0, Loyi;->g:Lkqp;

    iput-object p8, p0, Loyi;->h:Ljava/util/ArrayList;

    iput-object p9, p0, Loyi;->i:Le7p0;

    iput-object p10, p0, Loyi;->j:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    iput-object p11, p0, Loyi;->k:Ln8c0;

    iput-object p12, p0, Loyi;->l:Lfti0;

    iput-object p13, p0, Loyi;->m:Lx6h1;

    iput-object p14, p0, Loyi;->n:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lm6p0;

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
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const-string v4, "$this$HorizontalPager"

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
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/16 v4, 0x90

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    move v1, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    and-int/2addr v3, v6

    .line 59
    invoke-interface {v10, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_35

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v1, v0, Loyi;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v14, v0, Loyi;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 80
    .line 81
    iget-object v3, v0, Loyi;->c:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 82
    .line 83
    iget-object v9, v0, Loyi;->d:Lbob0;

    .line 84
    .line 85
    iget-object v4, v0, Loyi;->e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 86
    .line 87
    iget-object v12, v0, Loyi;->k:Ln8c0;

    .line 88
    .line 89
    iget-object v7, v0, Loyi;->m:Lx6h1;

    .line 90
    .line 91
    iget-object v8, v0, Loyi;->n:Lkotlin/jvm/functions/Function3;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    sparse-switch v2, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1c

    .line 98
    .line 99
    :sswitch_0
    const-string v2, "dppPdfs"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    goto/16 :goto_1c

    .line 108
    .line 109
    :cond_3
    const v1, -0x684677a3

    .line 110
    .line 111
    .line 112
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    :cond_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_5
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getSubjectId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_2
    move-object v5, v2

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_3
    sget-object v2, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_2

    .line 147
    :goto_4
    if-eqz v3, :cond_9

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getSelectedTopicId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    :goto_5
    move-object v6, v2

    .line 157
    goto :goto_7

    .line 158
    :cond_9
    :goto_6
    sget-object v2, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_5

    .line 165
    :goto_7
    sget-object v2, Lkn7;->b:Lkn7;

    .line 166
    .line 167
    if-eqz v3, :cond_a

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v7, v2

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    move-object v7, v11

    .line 176
    :goto_8
    if-eqz v3, :cond_b

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getTopicName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    :cond_b
    move-object v8, v11

    .line 183
    const v11, 0x36000

    .line 184
    .line 185
    .line 186
    move-object v3, v4

    .line 187
    move-object v4, v1

    .line 188
    invoke-static/range {v3 .. v11}, Le3j;->h(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lbob0;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_21

    .line 195
    .line 196
    :sswitch_1
    const-string v2, "lectures"

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_c

    .line 203
    .line 204
    goto/16 :goto_1c

    .line 205
    .line 206
    :cond_c
    const v1, -0x689cd3f7

    .line 207
    .line 208
    .line 209
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-ne v1, v2, :cond_d

    .line 219
    .line 220
    const/4 v1, 0x5

    .line 221
    invoke-static {v1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_d
    check-cast v1, Luri0;

    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-ne v6, v2, :cond_e

    .line 235
    .line 236
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    check-cast v6, Lfti0;

    .line 246
    .line 247
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-nez v15, :cond_f

    .line 258
    .line 259
    if-ne v5, v2, :cond_10

    .line 260
    .line 261
    :cond_f
    new-instance v5, Lb3j;

    .line 262
    .line 263
    invoke-direct {v5, v14, v1, v11}, Lb3j;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Luri0;Lhap;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-static {v10, v13, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    if-eqz v3, :cond_11

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v5, :cond_12

    .line 281
    .line 282
    :cond_11
    sget-object v5, Lzx81;->a:Lzx81;

    .line 283
    .line 284
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    :cond_12
    if-eqz v3, :cond_13

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getSubjectId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    if-nez v13, :cond_14

    .line 295
    .line 296
    :cond_13
    sget-object v13, Lzx81;->a:Lzx81;

    .line 297
    .line 298
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    :cond_14
    if-eqz v3, :cond_15

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getSelectedTopicId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    if-nez v15, :cond_16

    .line 309
    .line 310
    :cond_15
    sget-object v15, Lzx81;->a:Lzx81;

    .line 311
    .line 312
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    :cond_16
    sget-object v16, Lkn7;->b:Lkn7;

    .line 317
    .line 318
    if-eqz v3, :cond_17

    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    goto :goto_9

    .line 325
    :cond_17
    move-object/from16 v16, v11

    .line 326
    .line 327
    :goto_9
    if-eqz v3, :cond_18

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    :cond_18
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    move-object/from16 v17, v13

    .line 344
    .line 345
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    move/from16 p2, v3

    .line 350
    .line 351
    iget-object v3, v0, Loyi;->g:Lkqp;

    .line 352
    .line 353
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v18

    .line 357
    move-object/from16 v19, v3

    .line 358
    .line 359
    iget-object v3, v0, Loyi;->h:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v20

    .line 365
    or-int v18, v18, v20

    .line 366
    .line 367
    move-object/from16 v21, v3

    .line 368
    .line 369
    iget-object v3, v0, Loyi;->i:Le7p0;

    .line 370
    .line 371
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v20

    .line 375
    or-int v18, v18, v20

    .line 376
    .line 377
    move-object/from16 v22, v3

    .line 378
    .line 379
    iget-object v3, v0, Loyi;->j:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 380
    .line 381
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v20

    .line 385
    or-int v18, v18, v20

    .line 386
    .line 387
    move-object/from16 v23, v3

    .line 388
    .line 389
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object/from16 p3, v4

    .line 394
    .line 395
    iget-object v4, v0, Loyi;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 396
    .line 397
    if-nez v18, :cond_1a

    .line 398
    .line 399
    if-ne v3, v2, :cond_19

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_19
    move-object/from16 v20, v4

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_1a
    :goto_a
    new-instance v18, Li0j;

    .line 406
    .line 407
    move-object/from16 v20, v4

    .line 408
    .line 409
    invoke-direct/range {v18 .. v23}, Li0j;-><init>(Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Le7p0;Lcom/penpencil/coachmark/UserCoachMarkViewModel;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v3, v18

    .line 413
    .line 414
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    move-object/from16 p4, v3

    .line 424
    .line 425
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    if-nez v4, :cond_1b

    .line 430
    .line 431
    if-ne v3, v2, :cond_1c

    .line 432
    .line 433
    :cond_1b
    new-instance v3, Ls0j;

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-direct {v3, v14, v6, v1, v2}, Ls0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 443
    .line 444
    const/high16 v21, 0x301b0000

    .line 445
    .line 446
    iget-object v1, v0, Loyi;->l:Lfti0;

    .line 447
    .line 448
    move-object/from16 v4, v20

    .line 449
    .line 450
    move-object/from16 v20, v10

    .line 451
    .line 452
    move-object v10, v4

    .line 453
    move-object/from16 v4, p3

    .line 454
    .line 455
    move-object/from16 v18, v7

    .line 456
    .line 457
    move-object/from16 v19, v8

    .line 458
    .line 459
    move-object v7, v15

    .line 460
    move-object/from16 v8, v16

    .line 461
    .line 462
    move-object/from16 v6, v17

    .line 463
    .line 464
    move-object/from16 v17, v1

    .line 465
    .line 466
    move-object v15, v3

    .line 467
    move-object v3, v9

    .line 468
    move-object v9, v11

    .line 469
    move-object/from16 v16, v12

    .line 470
    .line 471
    move/from16 v12, p2

    .line 472
    .line 473
    move-object/from16 v11, p4

    .line 474
    .line 475
    invoke-static/range {v3 .. v21}, Le3j;->j(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;ZILcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Ln8c0;Lfti0;Lx6h1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v10, v20

    .line 479
    .line 480
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_21

    .line 484
    .line 485
    :sswitch_2
    move-object/from16 v18, v7

    .line 486
    .line 487
    move-object/from16 v19, v8

    .line 488
    .line 489
    const-string v2, "dppVideos"

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v1, :cond_1d

    .line 496
    .line 497
    goto/16 :goto_1c

    .line 498
    .line 499
    :cond_1d
    const v1, -0x6839967f

    .line 500
    .line 501
    .line 502
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 503
    .line 504
    .line 505
    if-eqz v3, :cond_1f

    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-nez v1, :cond_1e

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_1e
    :goto_c
    move-object v5, v1

    .line 515
    goto :goto_e

    .line 516
    :cond_1f
    :goto_d
    sget-object v1, Lzx81;->a:Lzx81;

    .line 517
    .line 518
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_c

    .line 523
    :goto_e
    if-eqz v3, :cond_21

    .line 524
    .line 525
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getSubjectId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-nez v1, :cond_20

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_20
    :goto_f
    move-object v6, v1

    .line 533
    goto :goto_11

    .line 534
    :cond_21
    :goto_10
    sget-object v1, Lzx81;->a:Lzx81;

    .line 535
    .line 536
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    goto :goto_f

    .line 541
    :goto_11
    if-eqz v3, :cond_23

    .line 542
    .line 543
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getSelectedTopicId()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-nez v1, :cond_22

    .line 548
    .line 549
    goto :goto_13

    .line 550
    :cond_22
    :goto_12
    move-object v7, v1

    .line 551
    goto :goto_14

    .line 552
    :cond_23
    :goto_13
    sget-object v1, Lzx81;->a:Lzx81;

    .line 553
    .line 554
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    goto :goto_12

    .line 559
    :goto_14
    sget-object v1, Lkn7;->b:Lkn7;

    .line 560
    .line 561
    if-eqz v3, :cond_24

    .line 562
    .line 563
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    :cond_24
    move-object v8, v11

    .line 568
    const/high16 v12, 0x81b0000

    .line 569
    .line 570
    move-object v3, v9

    .line 571
    move-object v11, v10

    .line 572
    move-object/from16 v9, v18

    .line 573
    .line 574
    move-object/from16 v10, v19

    .line 575
    .line 576
    invoke-static/range {v3 .. v12}, Le3j;->i(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lx6h1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 577
    .line 578
    .line 579
    move-object v10, v11

    .line 580
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_21

    .line 584
    .line 585
    :sswitch_3
    const-string v2, "notes"

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-nez v1, :cond_25

    .line 592
    .line 593
    goto/16 :goto_1c

    .line 594
    .line 595
    :cond_25
    const v1, -0x6860d69d

    .line 596
    .line 597
    .line 598
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    if-eqz v3, :cond_26

    .line 602
    .line 603
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchId()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-nez v1, :cond_27

    .line 608
    .line 609
    :cond_26
    sget-object v1, Lzx81;->a:Lzx81;

    .line 610
    .line 611
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :cond_27
    if-eqz v3, :cond_29

    .line 616
    .line 617
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getSubjectId()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-nez v2, :cond_28

    .line 622
    .line 623
    goto :goto_16

    .line 624
    :cond_28
    :goto_15
    move-object v5, v2

    .line 625
    goto :goto_17

    .line 626
    :cond_29
    :goto_16
    sget-object v2, Lzx81;->a:Lzx81;

    .line 627
    .line 628
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    goto :goto_15

    .line 633
    :goto_17
    if-eqz v3, :cond_2b

    .line 634
    .line 635
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getSelectedTopicId()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    if-nez v2, :cond_2a

    .line 640
    .line 641
    goto :goto_19

    .line 642
    :cond_2a
    :goto_18
    move-object v6, v2

    .line 643
    goto :goto_1a

    .line 644
    :cond_2b
    :goto_19
    sget-object v2, Lzx81;->a:Lzx81;

    .line 645
    .line 646
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    goto :goto_18

    .line 651
    :goto_1a
    sget-object v2, Lkn7;->b:Lkn7;

    .line 652
    .line 653
    if-eqz v3, :cond_2c

    .line 654
    .line 655
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    move-object v7, v2

    .line 660
    goto :goto_1b

    .line 661
    :cond_2c
    move-object v7, v11

    .line 662
    :goto_1b
    if-eqz v3, :cond_2d

    .line 663
    .line 664
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getTopicName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    :cond_2d
    move-object v8, v11

    .line 669
    const v11, 0x36000

    .line 670
    .line 671
    .line 672
    move-object v3, v4

    .line 673
    move-object v4, v1

    .line 674
    invoke-static/range {v3 .. v11}, Le3j;->l(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lbob0;Landroidx/compose/runtime/Composer;I)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_21

    .line 681
    .line 682
    :sswitch_4
    const/4 v2, 0x0

    .line 683
    const-string v5, "dpp"

    .line 684
    .line 685
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-nez v1, :cond_2e

    .line 690
    .line 691
    :goto_1c
    const v1, -0x682c524d

    .line 692
    .line 693
    .line 694
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_21

    .line 701
    .line 702
    :cond_2e
    const v1, -0x6854271f

    .line 703
    .line 704
    .line 705
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    if-eqz v3, :cond_2f

    .line 709
    .line 710
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    goto :goto_1d

    .line 715
    :cond_2f
    move-object v1, v11

    .line 716
    :goto_1d
    if-eqz v3, :cond_30

    .line 717
    .line 718
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getSubjectName()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    goto :goto_1e

    .line 723
    :cond_30
    move-object v5, v11

    .line 724
    :goto_1e
    if-eqz v3, :cond_31

    .line 725
    .line 726
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getSubjectId()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    goto :goto_1f

    .line 731
    :cond_31
    move-object v7, v11

    .line 732
    :goto_1f
    if-eqz v3, :cond_32

    .line 733
    .line 734
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getShowDppBattles()Z

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    if-ne v8, v6, :cond_32

    .line 739
    .line 740
    move v2, v6

    .line 741
    :cond_32
    if-eqz v3, :cond_33

    .line 742
    .line 743
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getSelectedTopicId()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    goto :goto_20

    .line 748
    :cond_33
    move-object v6, v11

    .line 749
    :goto_20
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    if-eqz v3, :cond_34

    .line 754
    .line 755
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    :cond_34
    move-object v13, v10

    .line 760
    move-object v10, v14

    .line 761
    const/high16 v14, 0x1000000

    .line 762
    .line 763
    move-object v3, v11

    .line 764
    move-object v11, v9

    .line 765
    move-object v9, v3

    .line 766
    move-object v3, v4

    .line 767
    move-object v6, v7

    .line 768
    move-object v4, v1

    .line 769
    move v7, v2

    .line 770
    invoke-static/range {v3 .. v14}, Le3j;->d(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 771
    .line 772
    .line 773
    move-object v10, v13

    .line 774
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 775
    .line 776
    .line 777
    goto :goto_21

    .line 778
    :cond_35
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 779
    .line 780
    .line 781
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    return-object v1

    .line 784
    nop

    .line 785
    :sswitch_data_0
    .sparse-switch
        0x18564 -> :sswitch_4
        0x6424ec1 -> :sswitch_3
        0x1ab051dc -> :sswitch_2
        0x615da2b5 -> :sswitch_1
        0x6f5e1545 -> :sswitch_0
    .end sparse-switch
.end method
