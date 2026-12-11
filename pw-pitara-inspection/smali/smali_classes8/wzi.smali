.class public final synthetic Lwzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lehr;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/app/Activity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lehr;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzi;->a:Lyyb0;

    iput-object p2, p0, Lwzi;->b:Lbob0;

    iput-object p3, p0, Lwzi;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p4, p0, Lwzi;->d:Landroid/app/Activity;

    iput-object p5, p0, Lwzi;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p6, p0, Lwzi;->f:Ljava/lang/String;

    iput-object p7, p0, Lwzi;->g:Ljava/lang/String;

    iput-object p8, p0, Lwzi;->h:Lehr;

    iput-object p9, p0, Lwzi;->i:Landroid/content/Context;

    iput-object p10, p0, Lwzi;->j:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    move-result v7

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
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v6

    .line 60
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v2, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object v1, v0, Lwzi;->a:Lyyb0;

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v12, v5

    .line 77
    check-cast v12, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 78
    .line 79
    if-nez v12, :cond_3

    .line 80
    .line 81
    const v1, 0x1b0fb1b5

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_3
    const v5, 0x1b0fb1b6

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 99
    .line 100
    sget-object v5, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getTopic()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getDate()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isCompleted()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getStartTime()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v20

    .line 130
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getEndTime()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v21

    .line 134
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 135
    .line 136
    .line 137
    move-result-object v22

    .line 138
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 139
    .line 140
    .line 141
    move-result-object v23

    .line 142
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isFree()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v24

    .line 150
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v25

    .line 154
    move-object v13, v11

    .line 155
    invoke-direct/range {v13 .. v25}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 156
    .line 157
    .line 158
    move-object v15, v13

    .line 159
    sget-object v5, Lwhj1;->a:[Lwhj1;

    .line 160
    .line 161
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    iget-object v10, v0, Lwzi;->d:Landroid/app/Activity;

    .line 166
    .line 167
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    move v9, v5

    .line 172
    iget-object v5, v0, Lwzi;->b:Lbob0;

    .line 173
    .line 174
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    or-int/2addr v9, v11

    .line 179
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    or-int/2addr v9, v11

    .line 184
    and-int/lit8 v3, v3, 0x70

    .line 185
    .line 186
    if-ne v3, v4, :cond_4

    .line 187
    .line 188
    move v6, v8

    .line 189
    :cond_4
    or-int v3, v9, v6

    .line 190
    .line 191
    iget-object v11, v0, Lwzi;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 192
    .line 193
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    or-int/2addr v3, v4

    .line 198
    iget-object v9, v0, Lwzi;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    or-int/2addr v3, v4

    .line 205
    move-object v4, v10

    .line 206
    iget-object v10, v0, Lwzi;->g:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    or-int/2addr v3, v6

    .line 213
    move-object/from16 v17, v15

    .line 214
    .line 215
    const-string v15, "DppVideos"

    .line 216
    .line 217
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    or-int/2addr v3, v6

    .line 222
    move-object v14, v11

    .line 223
    iget-object v11, v0, Lwzi;->h:Lehr;

    .line 224
    .line 225
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    or-int/2addr v3, v6

    .line 230
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 235
    .line 236
    if-nez v3, :cond_6

    .line 237
    .line 238
    if-ne v6, v13, :cond_5

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    move-object v3, v6

    .line 242
    move-object/from16 v6, v17

    .line 243
    .line 244
    move-object/from16 v17, v10

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    :goto_2
    new-instance v3, Ln0j;

    .line 248
    .line 249
    move-object v6, v12

    .line 250
    move-object v8, v14

    .line 251
    invoke-direct/range {v3 .. v11}, Ln0j;-><init>(Landroid/app/Activity;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ILcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lehr;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v6, v17

    .line 255
    .line 256
    move-object/from16 v17, v10

    .line 257
    .line 258
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    or-int/2addr v7, v8

    .line 272
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    or-int/2addr v7, v8

    .line 277
    iget-object v8, v0, Lwzi;->i:Landroid/content/Context;

    .line 278
    .line 279
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    or-int/2addr v7, v9

    .line 284
    iget-object v9, v0, Lwzi;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 285
    .line 286
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    or-int/2addr v7, v10

    .line 291
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-nez v7, :cond_7

    .line 296
    .line 297
    if-ne v10, v13, :cond_8

    .line 298
    .line 299
    :cond_7
    move-object v11, v14

    .line 300
    move-object v14, v9

    .line 301
    goto :goto_4

    .line 302
    :cond_8
    move-object v11, v14

    .line 303
    move-object v14, v9

    .line 304
    goto :goto_5

    .line 305
    :goto_4
    new-instance v9, Lo0j;

    .line 306
    .line 307
    move-object v10, v4

    .line 308
    move-object v13, v8

    .line 309
    invoke-direct/range {v9 .. v14}, Lo0j;-><init>(Landroid/app/Activity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v10, v9

    .line 316
    :goto_5
    move-object v13, v10

    .line 317
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v24, 0x5800

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    iget-object v4, v0, Lwzi;->j:Lkotlin/jvm/functions/Function3;

    .line 328
    .line 329
    const/16 v23, 0x6200

    .line 330
    .line 331
    move-object v10, v1

    .line 332
    move-object/from16 v22, v2

    .line 333
    .line 334
    move-object v12, v3

    .line 335
    move-object/from16 v20, v4

    .line 336
    .line 337
    move-object v8, v5

    .line 338
    move-object v9, v14

    .line 339
    move-object v14, v11

    .line 340
    move-object v11, v6

    .line 341
    invoke-static/range {v8 .. v24}, Le3j;->m(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lyyb0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_9
    move-object/from16 v22, v2

    .line 349
    .line 350
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 351
    .line 352
    .line 353
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v1
.end method
