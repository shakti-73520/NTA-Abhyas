.class public final synthetic Lj2e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZLcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2e1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    iput-boolean p2, p0, Lj2e1;->b:Z

    iput-object p3, p0, Lj2e1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iput-object p4, p0, Lj2e1;->d:Landroid/content/Context;

    iput-object p5, p0, Lj2e1;->e:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput p6, p0, Lj2e1;->f:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj2e1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->N0:Lkvx0;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->F:Lkvx0;

    .line 12
    .line 13
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->l0:Lkvx0;

    .line 14
    .line 15
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->w0:Lkvx0;

    .line 16
    .line 17
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->A0:Lkvx0;

    .line 18
    .line 19
    iget-boolean v8, v0, Lj2e1;->b:Z

    .line 20
    .line 21
    if-nez v2, :cond_8

    .line 22
    .line 23
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->G0:Lq461;

    .line 24
    .line 25
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-virtual {v2, v10, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v11, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->k:Lddh0;

    .line 35
    .line 36
    if-eqz v11, :cond_7

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->f()Lroj;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->f()Lroj;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v19

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->f()Lroj;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v23

    .line 84
    iget-object v2, v7, Lkvx0;->a:Lp461;

    .line 85
    .line 86
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v24

    .line 101
    iget-object v2, v6, Lkvx0;->a:Lp461;

    .line 102
    .line 103
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-float v2, v2

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v25

    .line 118
    iget-object v2, v5, Lkvx0;->a:Lp461;

    .line 119
    .line 120
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v26, v2

    .line 125
    .line 126
    check-cast v26, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v27

    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v30, 0x3c7e

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    move-object/from16 v29, v28

    .line 148
    .line 149
    invoke-static/range {v11 .. v30}, Lddh0;->z(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getCategoryModeId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->q0:Lkvx0;

    .line 169
    .line 170
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 171
    .line 172
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/4 v9, 0x0

    .line 183
    if-eqz v2, :cond_0

    .line 184
    .line 185
    iget-object v2, v6, Lkvx0;->a:Lp461;

    .line 186
    .line 187
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    int-to-float v2, v2

    .line 198
    move/from16 v16, v2

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    move/from16 v16, v9

    .line 202
    .line 203
    :goto_0
    iget-object v2, v7, Lkvx0;->a:Lp461;

    .line 204
    .line 205
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    int-to-float v14, v2

    .line 216
    if-eqz v8, :cond_1

    .line 217
    .line 218
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->C0:Lkvx0;

    .line 219
    .line 220
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 221
    .line 222
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    :cond_1
    move v15, v9

    .line 233
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->J0:Lkvx0;

    .line 234
    .line 235
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 236
    .line 237
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v21

    .line 247
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestMode()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v6, "Offline"

    .line 256
    .line 257
    invoke-static {v2, v6}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_2

    .line 262
    .line 263
    iget-object v2, v4, Lkvx0;->a:Lp461;

    .line 264
    .line 265
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object/from16 v23, v2

    .line 270
    .line 271
    check-cast v23, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->H:Lkvx0;

    .line 274
    .line 275
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 276
    .line 277
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v24, v2

    .line 282
    .line 283
    check-cast v24, Ljava/lang/String;

    .line 284
    .line 285
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->M:Lkvx0;

    .line 286
    .line 287
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 288
    .line 289
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object/from16 v25, v2

    .line 294
    .line 295
    check-cast v25, Ljava/lang/String;

    .line 296
    .line 297
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->Q:Lkvx0;

    .line 298
    .line 299
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 300
    .line 301
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object/from16 v27, v2

    .line 306
    .line 307
    check-cast v27, Ljava/lang/String;

    .line 308
    .line 309
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->S:Lkvx0;

    .line 310
    .line 311
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 312
    .line 313
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v26, v2

    .line 318
    .line 319
    check-cast v26, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->X:Lkvx0;

    .line 322
    .line 323
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 324
    .line 325
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object/from16 v28, v2

    .line 330
    .line 331
    check-cast v28, Ljava/lang/String;

    .line 332
    .line 333
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->Z:Lkvx0;

    .line 334
    .line 335
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 336
    .line 337
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v29, v2

    .line 342
    .line 343
    check-cast v29, Ljava/lang/String;

    .line 344
    .line 345
    new-instance v22, Lcom/penpencil/ts/domain/model/OfflineModeAddress;

    .line 346
    .line 347
    invoke-direct/range {v22 .. v29}, Lcom/penpencil/ts/domain/model/OfflineModeAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/OfflineModeAddress;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v24

    .line 354
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/OfflineModeAddress;->getPhone()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v25

    .line 358
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/OfflineModeAddress;->getCity()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v26

    .line 362
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/OfflineModeAddress;->getCentre()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v28

    .line 366
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/OfflineModeAddress;->getState()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v27

    .line 370
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/OfflineModeAddress;->getClassName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v30

    .line 374
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/OfflineModeAddress;->getExam()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v31

    .line 378
    new-instance v23, Lcom/penpencil/ts/data/remote/dto/OfflineDeliveryPayload;

    .line 379
    .line 380
    const/16 v32, 0x20

    .line 381
    .line 382
    const/16 v33, 0x0

    .line 383
    .line 384
    const/16 v29, 0x0

    .line 385
    .line 386
    invoke-direct/range {v23 .. v33}, Lcom/penpencil/ts/data/remote/dto/OfflineDeliveryPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 387
    .line 388
    .line 389
    :goto_1
    move-object/from16 v2, v23

    .line 390
    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestMode()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-string v6, "Home"

    .line 402
    .line 403
    invoke-static {v2, v6}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_3

    .line 408
    .line 409
    iget-object v2, v4, Lkvx0;->a:Lp461;

    .line 410
    .line 411
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object/from16 v23, v2

    .line 416
    .line 417
    check-cast v23, Ljava/lang/String;

    .line 418
    .line 419
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e:Lehr;

    .line 420
    .line 421
    sget-object v4, Lumr;->a:Lumr;

    .line 422
    .line 423
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 424
    .line 425
    sget-object v4, Lzx81;->a:Lzx81;

    .line 426
    .line 427
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    new-instance v6, Lrgn0;

    .line 432
    .line 433
    invoke-direct {v6, v2, v4, v10}, Lrgn0;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 434
    .line 435
    .line 436
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 437
    .line 438
    invoke-static {v2, v6}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v24

    .line 448
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->o:Lkvx0;

    .line 449
    .line 450
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 451
    .line 452
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 457
    .line 458
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getCity()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v25

    .line 462
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 467
    .line 468
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getPinCode()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v28

    .line 472
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 477
    .line 478
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getDistrict()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v26

    .line 482
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 487
    .line 488
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getState()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v27

    .line 492
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 497
    .line 498
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getLandMark()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v29

    .line 502
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 507
    .line 508
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getHouseNo()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v30

    .line 512
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 517
    .line 518
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getAreaAndLocality()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v31

    .line 522
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->isDefaultAddress()Z

    .line 529
    .line 530
    .line 531
    move-result v32

    .line 532
    new-instance v22, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 533
    .line 534
    const/16 v35, 0xc00

    .line 535
    .line 536
    const/16 v36, 0x0

    .line 537
    .line 538
    const/16 v33, 0x0

    .line 539
    .line 540
    const/16 v34, 0x0

    .line 541
    .line 542
    invoke-direct/range {v22 .. v36}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 543
    .line 544
    .line 545
    new-instance v23, Lcom/penpencil/ts/data/remote/dto/HomeDeliveryPayload;

    .line 546
    .line 547
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v24

    .line 551
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getPhone()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v25

    .line 555
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getCity()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v26

    .line 559
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getDistrict()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v27

    .line 563
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getState()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v28

    .line 567
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getPinCode()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v29

    .line 571
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getLandMark()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v30

    .line 575
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getHouseNo()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v31

    .line 579
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getAreaAndLocality()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v32

    .line 583
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->isDefaultAddress()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v33

    .line 591
    invoke-direct/range {v23 .. v33}, Lcom/penpencil/ts/data/remote/dto/HomeDeliveryPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_1

    .line 595
    .line 596
    :cond_3
    sget-object v2, Lzx81;->a:Lzx81;

    .line 597
    .line 598
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v23

    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    :goto_2
    iget-object v4, v5, Lkvx0;->a:Lp461;

    .line 605
    .line 606
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_5

    .line 617
    .line 618
    iget-object v4, v3, Lkvx0;->a:Lp461;

    .line 619
    .line 620
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Lcom/penpencil/network/response/ApplyCouponData;

    .line 625
    .line 626
    if-eqz v4, :cond_4

    .line 627
    .line 628
    invoke-virtual {v4}, Lcom/penpencil/network/response/ApplyCouponData;->getCoupon()Lcom/penpencil/network/response/CouponResponse;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-eqz v4, :cond_4

    .line 633
    .line 634
    invoke-virtual {v4}, Lcom/penpencil/network/response/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    goto :goto_3

    .line 639
    :cond_4
    move-object v4, v10

    .line 640
    :goto_3
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    goto :goto_4

    .line 653
    :cond_5
    sget-object v4, Lzx81;->a:Lzx81;

    .line 654
    .line 655
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    :goto_4
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 660
    .line 661
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Lcom/penpencil/network/response/ApplyCouponData;

    .line 666
    .line 667
    if-eqz v3, :cond_6

    .line 668
    .line 669
    invoke-virtual {v3}, Lcom/penpencil/network/response/ApplyCouponData;->getCoupon()Lcom/penpencil/network/response/CouponResponse;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-eqz v3, :cond_6

    .line 674
    .line 675
    invoke-virtual {v3}, Lcom/penpencil/network/response/CouponResponse;->get_Id()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    :cond_6
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    new-instance v8, Lm1e1;

    .line 684
    .line 685
    iget-object v11, v0, Lj2e1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 686
    .line 687
    invoke-direct {v8, v1, v11}, Lm1e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 688
    .line 689
    .line 690
    new-instance v6, Ln1e1;

    .line 691
    .line 692
    invoke-direct {v6, v1, v11}, Ln1e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 693
    .line 694
    .line 695
    new-instance v9, Lo1e1;

    .line 696
    .line 697
    invoke-direct {v9, v11}, Lo1e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 698
    .line 699
    .line 700
    new-instance v10, Lp1e1;

    .line 701
    .line 702
    invoke-direct {v10, v1}, Lp1e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;)V

    .line 703
    .line 704
    .line 705
    new-instance v7, Lq1e1;

    .line 706
    .line 707
    iget v5, v0, Lj2e1;->f:F

    .line 708
    .line 709
    invoke-direct {v7, v1, v5}, Lq1e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;F)V

    .line 710
    .line 711
    .line 712
    const-string v1, "testSeriesName"

    .line 713
    .line 714
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const-string v1, "testCategoryModeId"

    .line 718
    .line 719
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string v1, "type"

    .line 723
    .line 724
    const-string v5, "TEST_CATEGORY_MODE"

    .line 725
    .line 726
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    const-string v1, "couponCode"

    .line 730
    .line 731
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const-string v1, "couponId"

    .line 735
    .line 736
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const-string v1, "address"

    .line 740
    .line 741
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const-string v1, "onFailure"

    .line 745
    .line 746
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const-string v1, "onSuccess"

    .line 750
    .line 751
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const-string v1, "onPending"

    .line 755
    .line 756
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    const-string v1, "loading"

    .line 760
    .line 761
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    const-string v1, "onOrderCreated"

    .line 765
    .line 766
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h1()Lb7e1;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    new-instance v20, Ljmd1;

    .line 774
    .line 775
    move-object/from16 v5, v20

    .line 776
    .line 777
    invoke-direct/range {v5 .. v11}, Ljmd1;-><init>(Ln1e1;Lq1e1;Lm1e1;Lo1e1;Lp1e1;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 778
    .line 779
    .line 780
    move-object v11, v1

    .line 781
    move-object/from16 v19, v2

    .line 782
    .line 783
    move-object/from16 v18, v3

    .line 784
    .line 785
    move-object/from16 v17, v4

    .line 786
    .line 787
    invoke-interface/range {v11 .. v21}, Lb7e1;->g(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljmd1;Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_5

    .line 791
    :cond_7
    const-string v1, "moEngageEvents"

    .line 792
    .line 793
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v10

    .line 797
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->j()Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_9

    .line 802
    .line 803
    if-eqz v8, :cond_9

    .line 804
    .line 805
    sget v1, Lxdx0;->please_select_an_item_with_donation_amount:I

    .line 806
    .line 807
    iget-object v2, v0, Lj2e1;->d:Landroid/content/Context;

    .line 808
    .line 809
    invoke-static {v1, v2}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 810
    .line 811
    .line 812
    goto :goto_5

    .line 813
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getCategoryModeId()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    iget-object v2, v0, Lj2e1;->e:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 822
    .line 823
    invoke-virtual {v2, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->o(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v1
.end method
