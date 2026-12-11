.class public final synthetic Lrz91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic d:Ld461;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Ld461;

.field public final synthetic j:Lbq51;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ld461;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Ld461;Lbq51;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz91;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Lrz91;->b:Ljava/lang/String;

    iput-object p3, p0, Lrz91;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p4, p0, Lrz91;->d:Ld461;

    iput-object p5, p0, Lrz91;->e:Lfti0;

    iput-object p6, p0, Lrz91;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lrz91;->g:Lfti0;

    iput-object p8, p0, Lrz91;->h:Lfti0;

    iput-object p9, p0, Lrz91;->i:Ld461;

    iput-object p10, p0, Lrz91;->j:Lbq51;

    iput-object p11, p0, Lrz91;->k:Lfti0;

    iput-object p12, p0, Lrz91;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$PWCBottomSheet"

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
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_e

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lrz91;->g:Lfti0;

    .line 45
    .line 46
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lc5c;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_d

    .line 57
    .line 58
    if-eq v2, v5, :cond_b

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    iget-object v12, v0, Lrz91;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 62
    .line 63
    if-eq v2, v3, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    if-ne v2, v1, :cond_1

    .line 67
    .line 68
    const v1, -0x456a42f7

    .line 69
    .line 70
    .line 71
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lrz91;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v12, v1, v9, v4}, Lh0l0;->a(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_1
    const v1, -0x456a5a20

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    throw v1

    .line 92
    :cond_2
    const v2, -0x67d91241

    .line 93
    .line 94
    .line 95
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lrz91;->e:Lfti0;

    .line 99
    .line 100
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 105
    .line 106
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    if-ne v4, v5, :cond_6

    .line 119
    .line 120
    :cond_3
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isBlocked()Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPremiumCohort()Z

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 145
    .line 146
    .line 147
    move-result v21

    .line 148
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getProgramId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    sget-object v4, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_4
    move-object/from16 v16, v4

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isScoreBoosterEnabled()Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    new-instance v13, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 171
    .line 172
    const/16 v24, 0x300

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    invoke-direct/range {v13 .. v25}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    move-object v4, v13

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    new-instance v14, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 186
    .line 187
    sget-object v3, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    const/16 v25, 0x3e4

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    invoke-direct/range {v14 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    move-object v4, v14

    .line 221
    :goto_1
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 225
    .line 226
    iget-object v3, v0, Lrz91;->i:Ld461;

    .line 227
    .line 228
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/util/List;

    .line 233
    .line 234
    iget-object v11, v0, Lrz91;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 235
    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    new-instance v6, Lwz91;

    .line 239
    .line 240
    invoke-direct {v6, v11}, Lwz91;-><init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    goto :goto_2

    .line 248
    :cond_7
    const/4 v3, 0x0

    .line 249
    :goto_2
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    or-int/2addr v6, v7

    .line 258
    iget-object v7, v0, Lrz91;->d:Ld461;

    .line 259
    .line 260
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    or-int/2addr v6, v8

    .line 265
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    or-int/2addr v6, v8

    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-nez v6, :cond_8

    .line 275
    .line 276
    if-ne v8, v5, :cond_9

    .line 277
    .line 278
    :cond_8
    new-instance v10, Lsz91;

    .line 279
    .line 280
    iget-object v13, v0, Lrz91;->j:Lbq51;

    .line 281
    .line 282
    iget-object v14, v0, Lrz91;->k:Lfti0;

    .line 283
    .line 284
    iget-object v15, v0, Lrz91;->l:Lfti0;

    .line 285
    .line 286
    move-object/from16 v18, v1

    .line 287
    .line 288
    move-object/from16 v17, v2

    .line 289
    .line 290
    move-object/from16 v16, v7

    .line 291
    .line 292
    invoke-direct/range {v10 .. v18}, Lsz91;-><init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lbq51;Lfti0;Lfti0;Ld461;Lfti0;Lfti0;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v8, v10

    .line 299
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v5, :cond_a

    .line 306
    .line 307
    new-instance v1, Lgz91;

    .line 308
    .line 309
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    move-object v5, v1

    .line 316
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 317
    .line 318
    const/16 v10, 0xc00

    .line 319
    .line 320
    const/16 v11, 0x20

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    move-object v2, v4

    .line 324
    move-object v4, v8

    .line 325
    iget-object v8, v0, Lrz91;->f:Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    move-object v6, v12

    .line 328
    invoke-static/range {v2 .. v11}, Lrh31;->f(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    const v1, -0x67e0dcca

    .line 336
    .line 337
    .line 338
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lrz91;->h:Lfti0;

    .line 342
    .line 343
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;

    .line 348
    .line 349
    if-nez v2, :cond_c

    .line 350
    .line 351
    const v1, -0x67e0dccb

    .line 352
    .line 353
    .line 354
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_c
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v9, v4}, Lda4;->a(Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;Landroidx/compose/runtime/Composer;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_d
    const v1, -0x45685d5c

    .line 377
    .line 378
    .line 379
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 387
    .line 388
    .line 389
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object v1
.end method
