.class public final synthetic Lv0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic d:Lyyb0;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lehr;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lyyb0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0j;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    iput-object p2, p0, Lv0j;->b:Lbob0;

    iput-object p3, p0, Lv0j;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p4, p0, Lv0j;->d:Lyyb0;

    iput-object p5, p0, Lv0j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p6, p0, Lv0j;->f:Landroid/app/Activity;

    iput p7, p0, Lv0j;->g:I

    iput-object p8, p0, Lv0j;->h:Ljava/lang/String;

    iput-object p9, p0, Lv0j;->i:Ljava/lang/String;

    iput-object p10, p0, Lv0j;->j:Ljava/lang/String;

    iput-object p11, p0, Lv0j;->k:Lehr;

    iput-object p12, p0, Lv0j;->l:Landroid/content/Context;

    iput-object p13, p0, Lv0j;->m:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsl6;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x11

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_9

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    iget-object v9, v0, Lv0j;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 40
    .line 41
    if-nez v9, :cond_1

    .line 42
    .line 43
    const v2, 0xde7966f

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const v2, 0xde79670

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getHasAttachment()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v3, v6

    .line 76
    :goto_1
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isVideoLecture()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :cond_3
    sget-object v4, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getTopic()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getDate()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getUrlType()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->setVideoType(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    move-object/from16 v19, v4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const/4 v4, 0x0

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 127
    .line 128
    .line 129
    move-result-object v20

    .line 130
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isCompleted()Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getStartTime()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getEndTime()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isFree()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v22

    .line 150
    new-instance v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    move-object v10, v5

    .line 157
    invoke-direct/range {v10 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lwhj1;->a:[Lwhj1;

    .line 161
    .line 162
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isFree()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iget-object v8, v0, Lv0j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 167
    .line 168
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    or-int/2addr v7, v10

    .line 177
    iget-object v10, v0, Lv0j;->f:Landroid/app/Activity;

    .line 178
    .line 179
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    or-int/2addr v7, v11

    .line 184
    iget-object v11, v0, Lv0j;->b:Lbob0;

    .line 185
    .line 186
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    or-int/2addr v7, v12

    .line 191
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    or-int/2addr v7, v12

    .line 196
    iget v13, v0, Lv0j;->g:I

    .line 197
    .line 198
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    or-int/2addr v7, v12

    .line 203
    iget-object v14, v0, Lv0j;->h:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    or-int/2addr v7, v12

    .line 210
    iget-object v15, v0, Lv0j;->i:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    or-int/2addr v7, v12

    .line 217
    const-string v12, "videos"

    .line 218
    .line 219
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    or-int v7, v7, v16

    .line 224
    .line 225
    move-object/from16 p1, v2

    .line 226
    .line 227
    iget-object v2, v0, Lv0j;->j:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    or-int v7, v7, v16

    .line 234
    .line 235
    move-object/from16 v16, v2

    .line 236
    .line 237
    iget-object v2, v0, Lv0j;->k:Lehr;

    .line 238
    .line 239
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    or-int v7, v7, v17

    .line 244
    .line 245
    move-object/from16 v17, v2

    .line 246
    .line 247
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move/from16 p2, v3

    .line 252
    .line 253
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 254
    .line 255
    if-nez v7, :cond_6

    .line 256
    .line 257
    if-ne v2, v3, :cond_5

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    move-object v7, v2

    .line 261
    move-object v2, v11

    .line 262
    move-object v13, v12

    .line 263
    goto :goto_5

    .line 264
    :cond_6
    :goto_4
    new-instance v7, Lg1j;

    .line 265
    .line 266
    move-object v2, v12

    .line 267
    move-object v12, v9

    .line 268
    invoke-direct/range {v7 .. v17}, Lg1j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Landroid/app/Activity;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;)V

    .line 269
    .line 270
    .line 271
    move-object v13, v2

    .line 272
    move-object v2, v11

    .line 273
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_5
    move-object v14, v7

    .line 277
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    or-int/2addr v7, v11

    .line 288
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    or-int/2addr v7, v11

    .line 293
    iget-object v11, v0, Lv0j;->l:Landroid/content/Context;

    .line 294
    .line 295
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    or-int/2addr v7, v12

    .line 300
    iget-object v12, v0, Lv0j;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 301
    .line 302
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    or-int v7, v7, v16

    .line 307
    .line 308
    move-object/from16 p3, v2

    .line 309
    .line 310
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-nez v7, :cond_7

    .line 315
    .line 316
    if-ne v2, v3, :cond_8

    .line 317
    .line 318
    :cond_7
    new-instance v7, Lh1j;

    .line 319
    .line 320
    move-object/from16 v23, v9

    .line 321
    .line 322
    move-object v9, v8

    .line 323
    move-object v8, v10

    .line 324
    move-object/from16 v10, v23

    .line 325
    .line 326
    invoke-direct/range {v7 .. v12}, Lh1j;-><init>(Landroid/app/Activity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;)V

    .line 327
    .line 328
    .line 329
    move-object v8, v9

    .line 330
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object v2, v7

    .line 334
    :cond_8
    move-object v7, v2

    .line 335
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    const/16 v17, 0x6200

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    move-object v11, v15

    .line 342
    move v15, v4

    .line 343
    iget-object v4, v0, Lv0j;->d:Lyyb0;

    .line 344
    .line 345
    move-object v2, v13

    .line 346
    move v13, v6

    .line 347
    move-object v6, v14

    .line 348
    iget-object v14, v0, Lv0j;->m:Lkotlin/jvm/functions/Function3;

    .line 349
    .line 350
    move-object/from16 v10, p1

    .line 351
    .line 352
    move-object/from16 v16, v1

    .line 353
    .line 354
    move-object v9, v2

    .line 355
    move-object v3, v12

    .line 356
    move/from16 v12, p2

    .line 357
    .line 358
    move-object/from16 v2, p3

    .line 359
    .line 360
    invoke-static/range {v2 .. v18}, Le3j;->m(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lyyb0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_9
    move-object/from16 v16, v1

    .line 368
    .line 369
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 370
    .line 371
    .line 372
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v1
.end method
