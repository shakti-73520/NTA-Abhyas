.class public final Ltlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltlf;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Ltlf;->b:Leyz0;

    .line 7
    .line 8
    iput-object p3, p0, Ltlf;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "vpBatchesData"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "offeringType"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->e:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Lgkk1;->b(Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;)Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchBuyNowClick;

    .line 30
    .line 31
    sget-object v5, Lhd7;->a:Lhd7;

    .line 32
    .line 33
    iget-object v7, v0, Ltlf;->b:Leyz0;

    .line 34
    .line 35
    instance-of v8, v7, Leyz0$d;

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    move-object v9, v7

    .line 42
    check-cast v9, Leyz0$d;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object/from16 v9, v23

    .line 46
    .line 47
    :goto_0
    if-eqz v9, :cond_1

    .line 48
    .line 49
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v9, v23

    .line 53
    .line 54
    :goto_1
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 55
    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    move-object v15, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object/from16 v15, v23

    .line 71
    .line 72
    :goto_2
    if-eqz v8, :cond_3

    .line 73
    .line 74
    move-object v9, v7

    .line 75
    check-cast v9, Leyz0$d;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object/from16 v9, v23

    .line 79
    .line 80
    :goto_3
    if-eqz v9, :cond_4

    .line 81
    .line 82
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-object/from16 v9, v23

    .line 86
    .line 87
    :goto_4
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 88
    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    move-object v14, v9

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object/from16 v14, v23

    .line 98
    .line 99
    :goto_5
    if-eqz v8, :cond_6

    .line 100
    .line 101
    move-object v9, v7

    .line 102
    check-cast v9, Leyz0$d;

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move-object/from16 v9, v23

    .line 106
    .line 107
    :goto_6
    if-eqz v9, :cond_7

    .line 108
    .line 109
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move-object/from16 v9, v23

    .line 113
    .line 114
    :goto_7
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 115
    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    move-object v10, v9

    .line 123
    goto :goto_8

    .line 124
    :cond_8
    move-object/from16 v10, v23

    .line 125
    .line 126
    :goto_8
    if-eqz v8, :cond_9

    .line 127
    .line 128
    move-object v9, v7

    .line 129
    check-cast v9, Leyz0$d;

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_9
    move-object/from16 v9, v23

    .line 133
    .line 134
    :goto_9
    if-eqz v9, :cond_a

    .line 135
    .line 136
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_a
    move-object/from16 v9, v23

    .line 140
    .line 141
    :goto_a
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 142
    .line 143
    if-eqz v9, :cond_b

    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    move-object v11, v9

    .line 150
    goto :goto_b

    .line 151
    :cond_b
    move-object/from16 v11, v23

    .line 152
    .line 153
    :goto_b
    if-eqz v8, :cond_c

    .line 154
    .line 155
    move-object v9, v7

    .line 156
    check-cast v9, Leyz0$d;

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_c
    move-object/from16 v9, v23

    .line 160
    .line 161
    :goto_c
    if-eqz v9, :cond_d

    .line 162
    .line 163
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 164
    .line 165
    goto :goto_d

    .line 166
    :cond_d
    move-object/from16 v9, v23

    .line 167
    .line 168
    :goto_d
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 169
    .line 170
    if-eqz v9, :cond_e

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getPinCode()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    move-object/from16 v17, v9

    .line 177
    .line 178
    goto :goto_e

    .line 179
    :cond_e
    move-object/from16 v17, v23

    .line 180
    .line 181
    :goto_e
    if-eqz v8, :cond_f

    .line 182
    .line 183
    move-object v9, v7

    .line 184
    check-cast v9, Leyz0$d;

    .line 185
    .line 186
    goto :goto_f

    .line 187
    :cond_f
    move-object/from16 v9, v23

    .line 188
    .line 189
    :goto_f
    if-eqz v9, :cond_10

    .line 190
    .line 191
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 192
    .line 193
    goto :goto_10

    .line 194
    :cond_10
    move-object/from16 v9, v23

    .line 195
    .line 196
    :goto_10
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 197
    .line 198
    if-eqz v9, :cond_11

    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getState()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    move-object/from16 v16, v9

    .line 205
    .line 206
    goto :goto_11

    .line 207
    :cond_11
    move-object/from16 v16, v23

    .line 208
    .line 209
    :goto_11
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getClassX()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getExam()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v1, v12}, Lamg;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    move-object v3, v4

    .line 230
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 231
    .line 232
    move-object v13, v7

    .line 233
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    const/16 v21, 0x180

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    move/from16 v18, v8

    .line 240
    .line 241
    move-object v8, v12

    .line 242
    const/4 v12, 0x0

    .line 243
    move-object/from16 v24, v13

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    move/from16 v25, v18

    .line 247
    .line 248
    const-string v18, "centre_detail"

    .line 249
    .line 250
    invoke-direct/range {v4 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;-><init>(Lhd7;Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v3, v4, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchBuyNowClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, v0, Ltlf;->a:Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 262
    .line 263
    new-instance v8, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnBatchExploreClick;

    .line 264
    .line 265
    if-eqz v25, :cond_12

    .line 266
    .line 267
    move-object/from16 v9, v24

    .line 268
    .line 269
    check-cast v9, Leyz0$d;

    .line 270
    .line 271
    goto :goto_12

    .line 272
    :cond_12
    move-object/from16 v9, v23

    .line 273
    .line 274
    :goto_12
    if-eqz v9, :cond_13

    .line 275
    .line 276
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 277
    .line 278
    goto :goto_13

    .line 279
    :cond_13
    move-object/from16 v9, v23

    .line 280
    .line 281
    :goto_13
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 282
    .line 283
    if-eqz v9, :cond_14

    .line 284
    .line 285
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-eqz v9, :cond_14

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    move-object v15, v9

    .line 296
    goto :goto_14

    .line 297
    :cond_14
    move-object/from16 v15, v23

    .line 298
    .line 299
    :goto_14
    if-eqz v25, :cond_15

    .line 300
    .line 301
    move-object/from16 v9, v24

    .line 302
    .line 303
    check-cast v9, Leyz0$d;

    .line 304
    .line 305
    goto :goto_15

    .line 306
    :cond_15
    move-object/from16 v9, v23

    .line 307
    .line 308
    :goto_15
    if-eqz v9, :cond_16

    .line 309
    .line 310
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 311
    .line 312
    goto :goto_16

    .line 313
    :cond_16
    move-object/from16 v9, v23

    .line 314
    .line 315
    :goto_16
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 316
    .line 317
    if-eqz v9, :cond_17

    .line 318
    .line 319
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    move-object v14, v9

    .line 324
    goto :goto_17

    .line 325
    :cond_17
    move-object/from16 v14, v23

    .line 326
    .line 327
    :goto_17
    if-eqz v25, :cond_18

    .line 328
    .line 329
    move-object/from16 v9, v24

    .line 330
    .line 331
    check-cast v9, Leyz0$d;

    .line 332
    .line 333
    goto :goto_18

    .line 334
    :cond_18
    move-object/from16 v9, v23

    .line 335
    .line 336
    :goto_18
    if-eqz v9, :cond_19

    .line 337
    .line 338
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 339
    .line 340
    goto :goto_19

    .line 341
    :cond_19
    move-object/from16 v9, v23

    .line 342
    .line 343
    :goto_19
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 344
    .line 345
    if-eqz v9, :cond_1a

    .line 346
    .line 347
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    move-object v10, v9

    .line 352
    goto :goto_1a

    .line 353
    :cond_1a
    move-object/from16 v10, v23

    .line 354
    .line 355
    :goto_1a
    if-eqz v25, :cond_1b

    .line 356
    .line 357
    move-object/from16 v9, v24

    .line 358
    .line 359
    check-cast v9, Leyz0$d;

    .line 360
    .line 361
    goto :goto_1b

    .line 362
    :cond_1b
    move-object/from16 v9, v23

    .line 363
    .line 364
    :goto_1b
    if-eqz v9, :cond_1c

    .line 365
    .line 366
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 367
    .line 368
    goto :goto_1c

    .line 369
    :cond_1c
    move-object/from16 v9, v23

    .line 370
    .line 371
    :goto_1c
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 372
    .line 373
    if-eqz v9, :cond_1d

    .line 374
    .line 375
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    move-object v11, v9

    .line 380
    goto :goto_1d

    .line 381
    :cond_1d
    move-object/from16 v11, v23

    .line 382
    .line 383
    :goto_1d
    if-eqz v25, :cond_1e

    .line 384
    .line 385
    move-object/from16 v9, v24

    .line 386
    .line 387
    check-cast v9, Leyz0$d;

    .line 388
    .line 389
    goto :goto_1e

    .line 390
    :cond_1e
    move-object/from16 v9, v23

    .line 391
    .line 392
    :goto_1e
    if-eqz v9, :cond_1f

    .line 393
    .line 394
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 395
    .line 396
    goto :goto_1f

    .line 397
    :cond_1f
    move-object/from16 v9, v23

    .line 398
    .line 399
    :goto_1f
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 400
    .line 401
    if-eqz v9, :cond_20

    .line 402
    .line 403
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getPinCode()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    move-object/from16 v17, v9

    .line 408
    .line 409
    goto :goto_20

    .line 410
    :cond_20
    move-object/from16 v17, v23

    .line 411
    .line 412
    :goto_20
    if-eqz v25, :cond_21

    .line 413
    .line 414
    move-object/from16 v9, v24

    .line 415
    .line 416
    check-cast v9, Leyz0$d;

    .line 417
    .line 418
    goto :goto_21

    .line 419
    :cond_21
    move-object/from16 v9, v23

    .line 420
    .line 421
    :goto_21
    if-eqz v9, :cond_22

    .line 422
    .line 423
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 424
    .line 425
    goto :goto_22

    .line 426
    :cond_22
    move-object/from16 v9, v23

    .line 427
    .line 428
    :goto_22
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 429
    .line 430
    if-eqz v9, :cond_23

    .line 431
    .line 432
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getState()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v23

    .line 436
    :cond_23
    move-object/from16 v16, v23

    .line 437
    .line 438
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getClassX()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getExam()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-static {v1, v12}, Lamg;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    move-object v12, v4

    .line 451
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 452
    .line 453
    const v21, 0xc180

    .line 454
    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    move-object v13, v12

    .line 459
    const/4 v12, 0x0

    .line 460
    move-object/from16 v18, v13

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    move-object/from16 v19, v18

    .line 464
    .line 465
    const-string v18, "centre_detail"

    .line 466
    .line 467
    move-object/from16 v20, v19

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    move-object/from16 v23, v20

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    move-object/from16 v26, v8

    .line 476
    .line 477
    move-object v8, v1

    .line 478
    move-object/from16 v1, v26

    .line 479
    .line 480
    move-object/from16 v26, v23

    .line 481
    .line 482
    invoke-direct/range {v4 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;-><init>(Lhd7;Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 483
    .line 484
    .line 485
    iget-object v5, v0, Ltlf;->c:Ljava/lang/String;

    .line 486
    .line 487
    invoke-direct {v1, v4, v2, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnBatchExploreClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v3, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v13, v26

    .line 494
    .line 495
    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v1
.end method
