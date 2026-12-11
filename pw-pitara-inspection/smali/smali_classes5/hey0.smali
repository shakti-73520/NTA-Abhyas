.class public final synthetic Lhey0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lnby0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Lnby0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhey0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhey0;->b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    iput-object p3, p0, Lhey0;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p4, p0, Lhey0;->d:Ljava/lang/String;

    iput-object p5, p0, Lhey0;->e:Lnby0;

    iput-object p6, p0, Lhey0;->f:Ljava/lang/String;

    iput-object p7, p0, Lhey0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhey0;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, v0, Lhey0;->b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lhey0;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    :goto_0
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v4, v4, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    move-object v11, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v11, 0x0

    .line 47
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v4, 0x0

    .line 59
    :goto_3
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v13, v4

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v13, 0x0

    .line 76
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/16 v16, -0x1

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    move/from16 v4, v16

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    sget-object v5, Lrey0$e;->a:[I

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    aget v4, v5, v4

    .line 94
    .line 95
    :goto_5
    const/4 v5, 0x3

    .line 96
    const/4 v6, 0x5

    .line 97
    const/4 v7, 0x4

    .line 98
    if-eq v4, v5, :cond_8

    .line 99
    .line 100
    if-eq v4, v7, :cond_7

    .line 101
    .line 102
    if-eq v4, v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_9

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPostDiscountPrice()Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_9

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPlanInfo()Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCard()Lcom/penpencil/studyPageKmm/domain/model/Card;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getFees()Lcom/penpencil/studyPageKmm/domain/model/Fees;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/Fees;->getTotal()F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    goto :goto_6

    .line 170
    :cond_9
    const/4 v4, 0x0

    .line 171
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_a

    .line 180
    .line 181
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    const/4 v8, 0x0

    .line 187
    :goto_7
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-object v14, v0, Lhey0;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v5, v8, v14}, Lqcy0;->b(Lcom/penpencil/studyPageKmm/data/remote/dto/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    const-string v14, "view"

    .line 198
    .line 199
    iget-object v5, v0, Lhey0;->e:Lnby0;

    .line 200
    .line 201
    move v8, v7

    .line 202
    iget-object v7, v0, Lhey0;->f:Ljava/lang/String;

    .line 203
    .line 204
    move/from16 v17, v8

    .line 205
    .line 206
    iget-object v8, v0, Lhey0;->g:Ljava/lang/String;

    .line 207
    .line 208
    move v3, v6

    .line 209
    move-object v6, v4

    .line 210
    move v4, v3

    .line 211
    move/from16 v3, v17

    .line 212
    .line 213
    invoke-virtual/range {v5 .. v15}, Lnby0;->b(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v19, v7

    .line 217
    .line 218
    move-object/from16 v20, v8

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget-object v7, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->c:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 225
    .line 226
    if-eq v6, v7, :cond_14

    .line 227
    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    goto :goto_8

    .line 235
    :cond_b
    const/4 v6, 0x0

    .line 236
    :goto_8
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v21

    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto :goto_9

    .line 247
    :cond_c
    const/4 v1, 0x0

    .line 248
    :goto_9
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v22

    .line 252
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v6, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->d:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 257
    .line 258
    if-ne v1, v6, :cond_d

    .line 259
    .line 260
    const-string v1, "module"

    .line 261
    .line 262
    :goto_a
    move-object/from16 v23, v1

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_d
    const-string v1, "merchandise"

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :goto_b
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_e

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    goto :goto_c

    .line 279
    :cond_e
    const/4 v1, 0x0

    .line 280
    :goto_c
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v24

    .line 284
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_f

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto :goto_d

    .line 295
    :cond_f
    const/4 v1, 0x0

    .line 296
    :goto_d
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v25

    .line 300
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-nez v1, :cond_10

    .line 305
    .line 306
    :goto_e
    move/from16 v1, v16

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_10
    sget-object v6, Lrey0$e;->a:[I

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    aget v16, v6, v1

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :goto_f
    if-eq v1, v3, :cond_12

    .line 319
    .line 320
    if-eq v1, v4, :cond_11

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_13

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :goto_10
    move-object/from16 v18, v3

    .line 333
    .line 334
    goto :goto_11

    .line 335
    :cond_11
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_13

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPostDiscountPrice()Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    goto :goto_10

    .line 346
    :cond_12
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_13

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPlanInfo()Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_13

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    goto :goto_10

    .line 363
    :cond_13
    const/16 v18, 0x0

    .line 364
    .line 365
    :goto_11
    const-string v26, "reco_nudge"

    .line 366
    .line 367
    move-object/from16 v17, v5

    .line 368
    .line 369
    invoke-virtual/range {v17 .. v26}, Lnby0;->e(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v1
.end method
