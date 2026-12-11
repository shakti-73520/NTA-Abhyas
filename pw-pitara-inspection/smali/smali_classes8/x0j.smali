.class public final synthetic Lx0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lx0j;->a:I

    iput-object p1, p0, Lx0j;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx0j;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx0j;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx0j;->e:Ljava/lang/Object;

    iput-object p5, p0, Lx0j;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx0j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lx0j;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lx0j;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lx0j;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lx0j;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lx0j;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 20
    .line 21
    check-cast v6, Lfti0;

    .line 22
    .line 23
    check-cast v5, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 24
    .line 25
    check-cast v4, Lfti0;

    .line 26
    .line 27
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDefaultUserAddress()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v2

    .line 41
    :goto_0
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDefaultUserAddress()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    const/16 v22, 0x1fe7

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    invoke-static/range {v8 .. v23}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    sget-object v8, Lyqj0;->a:Lyqj0;

    .line 97
    .line 98
    invoke-interface {v3, v1, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSavedAddressList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v1, 0x0

    .line 113
    :goto_1
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v6, Lj7i;

    .line 118
    .line 119
    invoke-direct {v6, v5, v1, v2}, Lj7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ILhap;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    invoke-static {v3, v2, v2, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 124
    .line 125
    .line 126
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_0
    check-cast v7, Landroid/app/Activity;

    .line 135
    .line 136
    check-cast v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 137
    .line 138
    move-object v10, v5

    .line 139
    check-cast v10, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 140
    .line 141
    move-object v11, v4

    .line 142
    check-cast v11, Landroid/content/Context;

    .line 143
    .line 144
    move-object v8, v3

    .line 145
    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 146
    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ne v3, v1, :cond_3

    .line 157
    .line 158
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-ne v3, v1, :cond_3

    .line 169
    .line 170
    new-instance v2, Lt1j;

    .line 171
    .line 172
    invoke-direct {v2, v6, v10, v8, v11}, Lt1j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lthl;

    .line 176
    .line 177
    const v4, 0x6df496a5

    .line 178
    .line 179
    .line 180
    invoke-direct {v3, v4, v2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v20, 0x7fc

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    move-object/from16 v19, v3

    .line 196
    .line 197
    invoke-static/range {v11 .. v20}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_3
    move-object/from16 v16, v11

    .line 203
    .line 204
    if-eqz v6, :cond_8

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v3, v1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_4

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ne v3, v1, :cond_4

    .line 223
    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_4
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v19

    .line 234
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getProgramId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v21

    .line 242
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getBatchSubjectId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v22

    .line 250
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_tags()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 261
    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->get_id()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    move-object v1, v2

    .line 270
    :goto_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v25

    .line 282
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_6

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :cond_6
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v26

    .line 296
    sget-object v1, Lhsf0;->b:Lhsf0;

    .line 297
    .line 298
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getBatchSubjectId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    new-instance v17, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 307
    .line 308
    const-string v24, "class"

    .line 309
    .line 310
    const-string v27, "SmartPhone"

    .line 311
    .line 312
    const-string v18, "BATCH_LECTURE_VIDEOS"

    .line 313
    .line 314
    const-string v28, "COMPLETE"

    .line 315
    .line 316
    invoke-direct/range {v17 .. v28}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getBatchSubjectId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getVideoLength()J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    :goto_3
    move-wide v14, v1

    .line 346
    goto :goto_4

    .line 347
    :cond_7
    const-wide/16 v1, 0x0

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :goto_4
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    move-object/from16 v11, v17

    .line 355
    .line 356
    invoke-static/range {v8 .. v16}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->m(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v1

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
