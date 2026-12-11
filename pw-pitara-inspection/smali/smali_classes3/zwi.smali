.class public final synthetic Lzwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic b:Ly91;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ly91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    iput-object p2, p0, Lzwi;->b:Ly91;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/network/response/TopicNameResponse;

    .line 6
    .line 7
    sget v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 8
    .line 9
    iget-object v2, v0, Lzwi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 10
    .line 11
    const v3, 0x7f14079b

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v2, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/network/response/TopicNameResponse;->getSuccess()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ly91;

    .line 47
    .line 48
    iget-object v3, v3, Ly91;->i:Ltww;

    .line 49
    .line 50
    iget-object v3, v3, Ltww;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ly91;

    .line 62
    .line 63
    iget-object v3, v3, Ly91;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lfjb1;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v3, v5, v6}, Lfjb1;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/i;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/network/response/TopicNameResponse;->getData()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_e

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/penpencil/network/response/TopicNameData;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/penpencil/network/response/TopicNameData;->getType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const-string v9, "PDF_BELONGS_TO"

    .line 111
    .line 112
    const-string v10, "Is Self Learning Batch"

    .line 113
    .line 114
    const-string v11, "batchDetails"

    .line 115
    .line 116
    const-string v12, "contentType"

    .line 117
    .line 118
    const-string v13, "batchTopicData"

    .line 119
    .line 120
    const-string v14, "subject"

    .line 121
    .line 122
    const-string v15, "mahapackBatchData"

    .line 123
    .line 124
    const-string v4, "batchData"

    .line 125
    .line 126
    const-string v6, "batchType"

    .line 127
    .line 128
    sparse-switch v8, :sswitch_data_0

    .line 129
    .line 130
    .line 131
    move-object/from16 v17, v1

    .line 132
    .line 133
    move-object v0, v2

    .line 134
    move-object v2, v3

    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :sswitch_0
    const-string v8, "notes"

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_2

    .line 144
    .line 145
    :goto_1
    const/4 v4, 0x0

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v7, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 148
    .line 149
    iget-object v8, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->y:Lcom/dashboard/model/batch/BatchData;

    .line 150
    .line 151
    move-object/from16 v17, v1

    .line 152
    .line 153
    iget-object v1, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 154
    .line 155
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 156
    .line 157
    move-object/from16 v18, v5

    .line 158
    .line 159
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/response/TopicNameData;->getType()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    move-object/from16 v19, v3

    .line 164
    .line 165
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->z:Lcom/dashboard/domain/model/BatchId;

    .line 166
    .line 167
    move-object/from16 v20, v10

    .line 168
    .line 169
    iget-object v10, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->D:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lpuk0;

    .line 175
    .line 176
    invoke-direct {v6}, Lpuk0;-><init>()V

    .line 177
    .line 178
    .line 179
    move-object/from16 v21, v2

    .line 180
    .line 181
    new-instance v2, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v15, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v14, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v13, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "BATCH_NOTES"

    .line 202
    .line 203
    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v11, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v0, v20

    .line 210
    .line 211
    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/response/TopicNameData;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object/from16 v1, v19

    .line 222
    .line 223
    invoke-virtual {v1, v6, v0}, Lfjb1;->p(Lq3k1;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    move-object/from16 v0, p0

    .line 227
    .line 228
    move-object v3, v1

    .line 229
    :goto_3
    move-object/from16 v1, v17

    .line 230
    .line 231
    move-object/from16 v2, v21

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :sswitch_1
    move-object/from16 v17, v1

    .line 235
    .line 236
    move-object/from16 v21, v2

    .line 237
    .line 238
    move-object v1, v3

    .line 239
    move-object/from16 v18, v5

    .line 240
    .line 241
    move-object v0, v10

    .line 242
    const-string v2, "exercises"

    .line 243
    .line 244
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_3

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_3
    move-object/from16 v2, v21

    .line 252
    .line 253
    iget-boolean v3, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->E:Z

    .line 254
    .line 255
    const-string v5, "lifecycleScope"

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    if-nez v3, :cond_7

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->b1()Lroj;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Lcom/penpencil/network/models/TemplateData;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const-string v8, "k8"

    .line 277
    .line 278
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_4

    .line 283
    .line 284
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 285
    .line 286
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v5, Lcxi;

    .line 290
    .line 291
    const-string v8, "No"

    .line 292
    .line 293
    invoke-direct {v5, v2, v8, v7}, Lcxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ljava/lang/String;Lhap;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v5}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 297
    .line 298
    .line 299
    :cond_4
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 300
    .line 301
    if-eqz v3, :cond_5

    .line 302
    .line 303
    invoke-static {v3}, Lnai1;->d(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto :goto_4

    .line 308
    :cond_5
    move-object v3, v7

    .line 309
    :goto_4
    iget-object v5, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->y:Lcom/dashboard/model/batch/BatchData;

    .line 310
    .line 311
    if-eqz v5, :cond_6

    .line 312
    .line 313
    invoke-static {v5}, Lnai1;->d(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    :cond_6
    iget-object v5, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 318
    .line 319
    invoke-static {v5}, Lnai1;->b(Lcom/dashboard/model/batch/Subject;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-object v8, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 324
    .line 325
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/response/TopicNameData;->getType()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/response/TopicNameData;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    move-object/from16 v19, v1

    .line 334
    .line 335
    iget-object v1, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->z:Lcom/dashboard/domain/model/BatchId;

    .line 336
    .line 337
    move-object/from16 v20, v0

    .line 338
    .line 339
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->D:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;

    .line 345
    .line 346
    invoke-direct {v6}, Lcom/penpencil/uxncc/feature/testseries/objective/a;-><init>()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v21, v2

    .line 350
    .line 351
    new-instance v2, Landroid/os/Bundle;

    .line 352
    .line 353
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v15, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v14, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v13, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v3, "topicName"

    .line 372
    .line 373
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v3, "objective_test_series"

    .line 377
    .line 378
    const/4 v4, 0x1

    .line 379
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v11, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v1, v20

    .line 386
    .line 387
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/response/TopicNameData;->getName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object/from16 v2, v19

    .line 398
    .line 399
    invoke-virtual {v2, v6, v0}, Lfjb1;->p(Lq3k1;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_5
    move-object/from16 v0, p0

    .line 403
    .line 404
    move-object v3, v2

    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :cond_7
    move-object v0, v2

    .line 408
    move-object v2, v1

    .line 409
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 410
    .line 411
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Lcxi;

    .line 415
    .line 416
    const-string v4, "Yes"

    .line 417
    .line 418
    invoke-direct {v3, v0, v4, v7}, Lcxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ljava/lang/String;Lhap;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v3}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 425
    .line 426
    if-eqz v1, :cond_8

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    goto :goto_6

    .line 433
    :cond_8
    move-object v1, v7

    .line 434
    :goto_6
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 439
    .line 440
    if-eqz v1, :cond_9

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    :cond_9
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 451
    .line 452
    if-eqz v1, :cond_a

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    move/from16 v16, v1

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_a
    const/16 v16, 0x0

    .line 462
    .line 463
    :goto_7
    const-string v10, ""

    .line 464
    .line 465
    const-string v11, ""

    .line 466
    .line 467
    const-string v12, ""

    .line 468
    .line 469
    const-string v13, ""

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x1

    .line 473
    invoke-static/range {v8 .. v16}, Ltod1$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)Ltod1;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v3, Luxi;

    .line 478
    .line 479
    move-object/from16 v5, v18

    .line 480
    .line 481
    invoke-direct {v3, v0, v5}, Luxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lcom/penpencil/network/response/TopicNameData;)V

    .line 482
    .line 483
    .line 484
    const-string v4, "onClickListener"

    .line 485
    .line 486
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iput-object v3, v1, Ltod1;->e:Ltod1$c;

    .line 490
    .line 491
    invoke-virtual {v5}, Lcom/penpencil/network/response/TopicNameData;->getName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v2, v1, v3}, Lfjb1;->p(Lq3k1;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_8
    move-object v3, v2

    .line 499
    move-object/from16 v1, v17

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    move-object v2, v0

    .line 503
    move-object/from16 v0, p0

    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :sswitch_2
    move-object/from16 v17, v1

    .line 508
    .line 509
    move-object v0, v2

    .line 510
    move-object v2, v3

    .line 511
    move-object v1, v10

    .line 512
    const-string v3, "videos"

    .line 513
    .line 514
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-nez v3, :cond_b

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_b
    iget-object v3, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 522
    .line 523
    iget-object v7, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->y:Lcom/dashboard/model/batch/BatchData;

    .line 524
    .line 525
    iget-object v8, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 526
    .line 527
    iget-object v9, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 528
    .line 529
    invoke-virtual {v5}, Lcom/penpencil/network/response/TopicNameData;->getType()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    move-object/from16 v18, v5

    .line 534
    .line 535
    iget-object v5, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->z:Lcom/dashboard/domain/model/BatchId;

    .line 536
    .line 537
    move-object/from16 v19, v2

    .line 538
    .line 539
    iget-object v2, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->D:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    new-instance v6, Lhvj1;

    .line 545
    .line 546
    invoke-direct {v6}, Lhvj1;-><init>()V

    .line 547
    .line 548
    .line 549
    move-object/from16 v21, v0

    .line 550
    .line 551
    new-instance v0, Landroid/os/Bundle;

    .line 552
    .line 553
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v15, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v14, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v13, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v11, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/response/TopicNameData;->getName()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move-object/from16 v2, v19

    .line 585
    .line 586
    invoke-virtual {v2, v6, v0}, Lfjb1;->p(Lq3k1;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_5

    .line 590
    .line 591
    :sswitch_3
    move-object/from16 v17, v1

    .line 592
    .line 593
    move-object/from16 v21, v2

    .line 594
    .line 595
    move-object v2, v3

    .line 596
    move-object/from16 v18, v5

    .line 597
    .line 598
    move-object v1, v10

    .line 599
    const-string v0, "DppVideos"

    .line 600
    .line 601
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_c

    .line 606
    .line 607
    :goto_9
    goto/16 :goto_5

    .line 608
    .line 609
    :cond_c
    move-object/from16 v0, v21

    .line 610
    .line 611
    iget-object v3, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 612
    .line 613
    iget-object v5, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->y:Lcom/dashboard/model/batch/BatchData;

    .line 614
    .line 615
    iget-object v7, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 616
    .line 617
    iget-object v8, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 618
    .line 619
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/response/TopicNameData;->getType()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    iget-object v10, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->z:Lcom/dashboard/domain/model/BatchId;

    .line 624
    .line 625
    move-object/from16 v19, v2

    .line 626
    .line 627
    iget-object v2, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->D:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    new-instance v6, Lhvj1;

    .line 633
    .line 634
    invoke-direct {v6}, Lhvj1;-><init>()V

    .line 635
    .line 636
    .line 637
    new-instance v0, Landroid/os/Bundle;

    .line 638
    .line 639
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v15, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v14, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v13, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v11, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/response/TopicNameData;->getName()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object/from16 v2, v19

    .line 671
    .line 672
    invoke-virtual {v2, v6, v0}, Lfjb1;->p(Lq3k1;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_5

    .line 676
    .line 677
    :sswitch_4
    move-object/from16 v17, v1

    .line 678
    .line 679
    move-object/from16 v21, v2

    .line 680
    .line 681
    move-object v2, v3

    .line 682
    move-object/from16 v18, v5

    .line 683
    .line 684
    move-object v1, v10

    .line 685
    const-string v0, "DppNotes"

    .line 686
    .line 687
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_d

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_d
    move-object/from16 v0, v21

    .line 695
    .line 696
    iget-object v3, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 697
    .line 698
    iget-object v5, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->y:Lcom/dashboard/model/batch/BatchData;

    .line 699
    .line 700
    iget-object v7, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 701
    .line 702
    iget-object v8, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 703
    .line 704
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/response/TopicNameData;->getType()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    move-object/from16 v19, v2

    .line 709
    .line 710
    iget-object v2, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->z:Lcom/dashboard/domain/model/BatchId;

    .line 711
    .line 712
    move-object/from16 v20, v1

    .line 713
    .line 714
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->D:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    new-instance v6, Lpuk0;

    .line 720
    .line 721
    invoke-direct {v6}, Lpuk0;-><init>()V

    .line 722
    .line 723
    .line 724
    new-instance v0, Landroid/os/Bundle;

    .line 725
    .line 726
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v15, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v14, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v13, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const-string v3, "BATCH_DPP_NOTES"

    .line 745
    .line 746
    invoke-virtual {v0, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v2, v20

    .line 753
    .line 754
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/response/TopicNameData;->getName()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    move-object/from16 v2, v19

    .line 765
    .line 766
    invoke-virtual {v2, v6, v0}, Lfjb1;->p(Lq3k1;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_5

    .line 770
    .line 771
    :cond_e
    move-object/from16 v21, v2

    .line 772
    .line 773
    move-object v2, v3

    .line 774
    iget-object v1, v0, Lzwi;->b:Ly91;

    .line 775
    .line 776
    iget-object v3, v1, Ly91;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 777
    .line 778
    iget-object v1, v1, Ly91;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 779
    .line 780
    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 781
    .line 782
    .line 783
    const/4 v4, 0x4

    .line 784
    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 785
    .line 786
    .line 787
    new-instance v4, Lcom/google/android/material/tabs/c;

    .line 788
    .line 789
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ly91;

    .line 794
    .line 795
    iget-object v5, v5, Ly91;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 796
    .line 797
    new-instance v6, Laxi;

    .line 798
    .line 799
    invoke-direct {v6, v2}, Laxi;-><init>(Lfjb1;)V

    .line 800
    .line 801
    .line 802
    invoke-direct {v4, v5, v3, v6}, Lcom/google/android/material/tabs/c;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/c$b;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4}, Lcom/google/android/material/tabs/c;->a()V

    .line 806
    .line 807
    .line 808
    iget-object v2, v2, Lfjb1;->j:Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    const/4 v3, 0x3

    .line 815
    if-gt v2, v3, :cond_f

    .line 816
    .line 817
    const/4 v4, 0x1

    .line 818
    invoke-virtual {v1, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 819
    .line 820
    .line 821
    goto :goto_a

    .line 822
    :cond_f
    const/4 v2, 0x0

    .line 823
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 824
    .line 825
    .line 826
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v1

    .line 829
    :sswitch_data_0
    .sparse-switch
        -0x7fd80423 -> :sswitch_4
        -0x6ddd8e44 -> :sswitch_3
        -0x30ad84a8 -> :sswitch_2
        -0x2870c665 -> :sswitch_1
        0x6424ec1 -> :sswitch_0
    .end sparse-switch
.end method
