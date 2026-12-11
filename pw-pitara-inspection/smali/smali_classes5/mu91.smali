.class public final synthetic Lmu91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic e:Lnby0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lx2a1;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lnby0;Ljava/lang/String;Ljava/lang/String;Lx2a1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu91;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmu91;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lmu91;->c:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    iput-object p4, p0, Lmu91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p5, p0, Lmu91;->e:Lnby0;

    iput-object p6, p0, Lmu91;->f:Ljava/lang/String;

    iput-object p7, p0, Lmu91;->g:Ljava/lang/String;

    iput-object p8, p0, Lmu91;->h:Lx2a1;

    iput-object p9, p0, Lmu91;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 93

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmu91;->h:Lx2a1;

    .line 4
    .line 5
    iget-object v1, v1, Lx2a1;->b:Lhhk0;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 10
    .line 11
    const-string v3, "nudgeData"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v4, Lgv91$d;->a:[I

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aget v3, v4, v3

    .line 31
    .line 32
    :goto_0
    iget-object v4, v0, Lmu91;->a:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v5, v0, Lmu91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const-string v7, "PACKAGES"

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eq v3, v6, :cond_a

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    if-eq v3, v6, :cond_8

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    if-eq v3, v6, :cond_8

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    if-eq v3, v6, :cond_4

    .line 50
    .line 51
    const/4 v5, 0x5

    .line 52
    if-eq v3, v5, :cond_1

    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getSource()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 78
    .line 79
    const v91, 0x1fffff

    .line 80
    .line 81
    .line 82
    const/16 v92, 0x0

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const/16 v27, 0x0

    .line 119
    .line 120
    const/16 v28, 0x0

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    const/16 v34, 0x0

    .line 133
    .line 134
    const/16 v35, 0x0

    .line 135
    .line 136
    const/16 v36, 0x0

    .line 137
    .line 138
    const/16 v37, 0x0

    .line 139
    .line 140
    const/16 v38, 0x0

    .line 141
    .line 142
    const/16 v39, 0x0

    .line 143
    .line 144
    const/16 v40, 0x0

    .line 145
    .line 146
    const/16 v41, 0x0

    .line 147
    .line 148
    const/16 v42, 0x0

    .line 149
    .line 150
    const/16 v43, 0x0

    .line 151
    .line 152
    const/16 v44, 0x0

    .line 153
    .line 154
    const/16 v45, 0x0

    .line 155
    .line 156
    const/16 v46, 0x0

    .line 157
    .line 158
    const/16 v47, 0x0

    .line 159
    .line 160
    const/16 v48, 0x0

    .line 161
    .line 162
    const/16 v49, 0x0

    .line 163
    .line 164
    const/16 v50, 0x0

    .line 165
    .line 166
    const/16 v51, 0x0

    .line 167
    .line 168
    const/16 v52, 0x0

    .line 169
    .line 170
    const/16 v53, 0x0

    .line 171
    .line 172
    const/16 v54, 0x0

    .line 173
    .line 174
    const/16 v55, 0x0

    .line 175
    .line 176
    const/16 v56, 0x0

    .line 177
    .line 178
    const/16 v57, 0x0

    .line 179
    .line 180
    const/16 v58, 0x0

    .line 181
    .line 182
    const/16 v59, 0x0

    .line 183
    .line 184
    const/16 v60, 0x0

    .line 185
    .line 186
    const/16 v61, 0x0

    .line 187
    .line 188
    const/16 v62, 0x0

    .line 189
    .line 190
    const/16 v63, 0x0

    .line 191
    .line 192
    const/16 v64, 0x0

    .line 193
    .line 194
    const/16 v65, 0x0

    .line 195
    .line 196
    const/16 v66, 0x0

    .line 197
    .line 198
    const/16 v67, 0x0

    .line 199
    .line 200
    const/16 v68, 0x0

    .line 201
    .line 202
    const/16 v69, 0x0

    .line 203
    .line 204
    const/16 v70, 0x0

    .line 205
    .line 206
    const/16 v71, 0x0

    .line 207
    .line 208
    const/16 v72, 0x0

    .line 209
    .line 210
    const/16 v73, 0x0

    .line 211
    .line 212
    const/16 v74, 0x0

    .line 213
    .line 214
    const/16 v75, 0x0

    .line 215
    .line 216
    const/16 v76, 0x0

    .line 217
    .line 218
    const/16 v77, 0x0

    .line 219
    .line 220
    const/16 v78, 0x0

    .line 221
    .line 222
    const/16 v79, 0x0

    .line 223
    .line 224
    const/16 v80, 0x0

    .line 225
    .line 226
    const/16 v81, 0x0

    .line 227
    .line 228
    const/16 v82, 0x0

    .line 229
    .line 230
    const/16 v83, 0x0

    .line 231
    .line 232
    const/16 v84, 0x0

    .line 233
    .line 234
    const/16 v85, 0x0

    .line 235
    .line 236
    const/16 v86, 0x0

    .line 237
    .line 238
    const/16 v87, 0x0

    .line 239
    .line 240
    const/16 v88, 0x0

    .line 241
    .line 242
    const/16 v89, -0x1

    .line 243
    .line 244
    const/16 v90, -0x1

    .line 245
    .line 246
    invoke-direct/range {v3 .. v92}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    move-object v2, v3

    .line 250
    :cond_3
    invoke-interface {v1, v2}, Lhhk0;->A(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getSource()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_5

    .line 264
    .line 265
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_6

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    goto :goto_1

    .line 281
    :cond_6
    move-object v2, v8

    .line 282
    :goto_1
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_7

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    :cond_7
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-interface {v1, v2, v3}, Lhhk0;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getSource()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_9

    .line 314
    .line 315
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto/16 :goto_8

    .line 319
    .line 320
    :cond_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    .line 322
    iget-object v2, v0, Lmu91;->i:Lfti0;

    .line 323
    .line 324
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_8

    .line 328
    .line 329
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getSource()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_b

    .line 338
    .line 339
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_b
    const-string v1, "reco_nudge"

    .line 344
    .line 345
    iget-object v3, v0, Lmu91;->b:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    iget-object v4, v0, Lmu91;->c:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 348
    .line 349
    invoke-interface {v3, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    goto :goto_3

    .line 363
    :cond_c
    move-object v1, v8

    .line 364
    :goto_3
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_e

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getBatchFormatType()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-nez v1, :cond_d

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_d
    :goto_4
    move-object v13, v1

    .line 382
    goto :goto_6

    .line 383
    :cond_e
    :goto_5
    const-string v1, "Batch"

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-eqz v1, :cond_f

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    goto :goto_7

    .line 397
    :cond_f
    move-object v1, v8

    .line 398
    :goto_7
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_10

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCard()Lcom/penpencil/studyPageKmm/domain/model/Card;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_10

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getFees()Lcom/penpencil/studyPageKmm/domain/model/Fees;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_10

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Fees;->getTotal()F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    :cond_10
    move-object v10, v8

    .line 429
    const-wide/16 v1, 0x0

    .line 430
    .line 431
    invoke-static {v1, v2}, Lljf1;->d(J)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v17

    .line 435
    const-string v16, "reco_nudge"

    .line 436
    .line 437
    iget-object v9, v0, Lmu91;->e:Lnby0;

    .line 438
    .line 439
    iget-object v11, v0, Lmu91;->f:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v12, v0, Lmu91;->g:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual/range {v9 .. v17}, Lnby0;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v1
.end method
