.class public final Lulf;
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
    iput-object p1, p0, Lulf;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lulf;->b:Leyz0;

    .line 7
    .line 8
    iput-object p3, p0, Lulf;->c:Ljava/lang/String;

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
    invoke-static {v3}, Lgkk1;->b(Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;)Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchBuyNowClick;

    .line 28
    .line 29
    sget-object v5, Lhd7;->b:Lhd7;

    .line 30
    .line 31
    iget-object v7, v0, Lulf;->b:Leyz0;

    .line 32
    .line 33
    instance-of v8, v7, Leyz0$d;

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    move-object v9, v7

    .line 40
    check-cast v9, Leyz0$d;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object/from16 v9, v23

    .line 44
    .line 45
    :goto_0
    if-eqz v9, :cond_1

    .line 46
    .line 47
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v9, v23

    .line 51
    .line 52
    :goto_1
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move-object v15, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object/from16 v15, v23

    .line 69
    .line 70
    :goto_2
    if-eqz v8, :cond_3

    .line 71
    .line 72
    move-object v9, v7

    .line 73
    check-cast v9, Leyz0$d;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object/from16 v9, v23

    .line 77
    .line 78
    :goto_3
    if-eqz v9, :cond_4

    .line 79
    .line 80
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object/from16 v9, v23

    .line 84
    .line 85
    :goto_4
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 86
    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    move-object v14, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move-object/from16 v14, v23

    .line 96
    .line 97
    :goto_5
    if-eqz v8, :cond_6

    .line 98
    .line 99
    move-object v9, v7

    .line 100
    check-cast v9, Leyz0$d;

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move-object/from16 v9, v23

    .line 104
    .line 105
    :goto_6
    if-eqz v9, :cond_7

    .line 106
    .line 107
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_7
    move-object/from16 v9, v23

    .line 111
    .line 112
    :goto_7
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 113
    .line 114
    if-eqz v9, :cond_8

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    move-object v10, v9

    .line 121
    goto :goto_8

    .line 122
    :cond_8
    move-object/from16 v10, v23

    .line 123
    .line 124
    :goto_8
    if-eqz v8, :cond_9

    .line 125
    .line 126
    move-object v9, v7

    .line 127
    check-cast v9, Leyz0$d;

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_9
    move-object/from16 v9, v23

    .line 131
    .line 132
    :goto_9
    if-eqz v9, :cond_a

    .line 133
    .line 134
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_a
    move-object/from16 v9, v23

    .line 138
    .line 139
    :goto_a
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 140
    .line 141
    if-eqz v9, :cond_b

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    move-object v11, v9

    .line 148
    goto :goto_b

    .line 149
    :cond_b
    move-object/from16 v11, v23

    .line 150
    .line 151
    :goto_b
    if-eqz v8, :cond_c

    .line 152
    .line 153
    move-object v9, v7

    .line 154
    check-cast v9, Leyz0$d;

    .line 155
    .line 156
    goto :goto_c

    .line 157
    :cond_c
    move-object/from16 v9, v23

    .line 158
    .line 159
    :goto_c
    if-eqz v9, :cond_d

    .line 160
    .line 161
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 162
    .line 163
    goto :goto_d

    .line 164
    :cond_d
    move-object/from16 v9, v23

    .line 165
    .line 166
    :goto_d
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 167
    .line 168
    if-eqz v9, :cond_e

    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getPinCode()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    move-object/from16 v17, v9

    .line 175
    .line 176
    goto :goto_e

    .line 177
    :cond_e
    move-object/from16 v17, v23

    .line 178
    .line 179
    :goto_e
    if-eqz v8, :cond_f

    .line 180
    .line 181
    move-object v9, v7

    .line 182
    check-cast v9, Leyz0$d;

    .line 183
    .line 184
    goto :goto_f

    .line 185
    :cond_f
    move-object/from16 v9, v23

    .line 186
    .line 187
    :goto_f
    if-eqz v9, :cond_10

    .line 188
    .line 189
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 190
    .line 191
    goto :goto_10

    .line 192
    :cond_10
    move-object/from16 v9, v23

    .line 193
    .line 194
    :goto_10
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 195
    .line 196
    if-eqz v9, :cond_11

    .line 197
    .line 198
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getState()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    move-object/from16 v16, v9

    .line 203
    .line 204
    goto :goto_11

    .line 205
    :cond_11
    move-object/from16 v16, v23

    .line 206
    .line 207
    :goto_11
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getClassX()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iget-object v1, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->d:Ljava/lang/String;

    .line 212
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
    move-result-object v1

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
    move-object v12, v7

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
    move-object v13, v12

    .line 240
    const/4 v12, 0x0

    .line 241
    move-object/from16 v18, v13

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    move-object/from16 v24, v18

    .line 245
    .line 246
    const-string v18, "centre_detail"

    .line 247
    .line 248
    move/from16 v26, v8

    .line 249
    .line 250
    move-object v8, v1

    .line 251
    move/from16 v1, v26

    .line 252
    .line 253
    invoke-direct/range {v4 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;-><init>(Lhd7;Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v3, v4, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchBuyNowClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v4, v0, Lulf;->a:Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 265
    .line 266
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnBatchBuyNowClick;

    .line 267
    .line 268
    move-object v8, v5

    .line 269
    sget-object v5, Lhd7;->a:Lhd7;

    .line 270
    .line 271
    if-eqz v1, :cond_12

    .line 272
    .line 273
    move-object/from16 v9, v24

    .line 274
    .line 275
    check-cast v9, Leyz0$d;

    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_12
    move-object/from16 v9, v23

    .line 279
    .line 280
    :goto_12
    if-eqz v9, :cond_13

    .line 281
    .line 282
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 283
    .line 284
    goto :goto_13

    .line 285
    :cond_13
    move-object/from16 v9, v23

    .line 286
    .line 287
    :goto_13
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 288
    .line 289
    if-eqz v9, :cond_14

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    if-eqz v9, :cond_14

    .line 296
    .line 297
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    move-object v15, v9

    .line 302
    goto :goto_14

    .line 303
    :cond_14
    move-object/from16 v15, v23

    .line 304
    .line 305
    :goto_14
    if-eqz v1, :cond_15

    .line 306
    .line 307
    move-object/from16 v9, v24

    .line 308
    .line 309
    check-cast v9, Leyz0$d;

    .line 310
    .line 311
    goto :goto_15

    .line 312
    :cond_15
    move-object/from16 v9, v23

    .line 313
    .line 314
    :goto_15
    if-eqz v9, :cond_16

    .line 315
    .line 316
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 317
    .line 318
    goto :goto_16

    .line 319
    :cond_16
    move-object/from16 v9, v23

    .line 320
    .line 321
    :goto_16
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 322
    .line 323
    if-eqz v9, :cond_17

    .line 324
    .line 325
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    move-object v14, v9

    .line 330
    goto :goto_17

    .line 331
    :cond_17
    move-object/from16 v14, v23

    .line 332
    .line 333
    :goto_17
    if-eqz v1, :cond_18

    .line 334
    .line 335
    move-object/from16 v9, v24

    .line 336
    .line 337
    check-cast v9, Leyz0$d;

    .line 338
    .line 339
    goto :goto_18

    .line 340
    :cond_18
    move-object/from16 v9, v23

    .line 341
    .line 342
    :goto_18
    if-eqz v9, :cond_19

    .line 343
    .line 344
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 345
    .line 346
    goto :goto_19

    .line 347
    :cond_19
    move-object/from16 v9, v23

    .line 348
    .line 349
    :goto_19
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 350
    .line 351
    if-eqz v9, :cond_1a

    .line 352
    .line 353
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    move-object v10, v9

    .line 358
    goto :goto_1a

    .line 359
    :cond_1a
    move-object/from16 v10, v23

    .line 360
    .line 361
    :goto_1a
    if-eqz v1, :cond_1b

    .line 362
    .line 363
    move-object/from16 v9, v24

    .line 364
    .line 365
    check-cast v9, Leyz0$d;

    .line 366
    .line 367
    goto :goto_1b

    .line 368
    :cond_1b
    move-object/from16 v9, v23

    .line 369
    .line 370
    :goto_1b
    if-eqz v9, :cond_1c

    .line 371
    .line 372
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 373
    .line 374
    goto :goto_1c

    .line 375
    :cond_1c
    move-object/from16 v9, v23

    .line 376
    .line 377
    :goto_1c
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 378
    .line 379
    if-eqz v9, :cond_1d

    .line 380
    .line 381
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    move-object v11, v9

    .line 386
    goto :goto_1d

    .line 387
    :cond_1d
    move-object/from16 v11, v23

    .line 388
    .line 389
    :goto_1d
    if-eqz v1, :cond_1e

    .line 390
    .line 391
    move-object/from16 v9, v24

    .line 392
    .line 393
    check-cast v9, Leyz0$d;

    .line 394
    .line 395
    goto :goto_1e

    .line 396
    :cond_1e
    move-object/from16 v9, v23

    .line 397
    .line 398
    :goto_1e
    if-eqz v9, :cond_1f

    .line 399
    .line 400
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 401
    .line 402
    goto :goto_1f

    .line 403
    :cond_1f
    move-object/from16 v9, v23

    .line 404
    .line 405
    :goto_1f
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 406
    .line 407
    if-eqz v9, :cond_20

    .line 408
    .line 409
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getPinCode()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    move-object/from16 v17, v9

    .line 414
    .line 415
    goto :goto_20

    .line 416
    :cond_20
    move-object/from16 v17, v23

    .line 417
    .line 418
    :goto_20
    if-eqz v1, :cond_21

    .line 419
    .line 420
    move-object/from16 v1, v24

    .line 421
    .line 422
    check-cast v1, Leyz0$d;

    .line 423
    .line 424
    goto :goto_21

    .line 425
    :cond_21
    move-object/from16 v1, v23

    .line 426
    .line 427
    :goto_21
    if-eqz v1, :cond_22

    .line 428
    .line 429
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 430
    .line 431
    goto :goto_22

    .line 432
    :cond_22
    move-object/from16 v1, v23

    .line 433
    .line 434
    :goto_22
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 435
    .line 436
    if-eqz v1, :cond_23

    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getState()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v23

    .line 442
    :cond_23
    move-object v1, v4

    .line 443
    move-object/from16 v16, v23

    .line 444
    .line 445
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 446
    .line 447
    const v21, 0xc198

    .line 448
    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    move-object v9, v8

    .line 453
    const/4 v8, 0x0

    .line 454
    move-object v12, v9

    .line 455
    const/4 v9, 0x0

    .line 456
    move-object v13, v12

    .line 457
    const/4 v12, 0x0

    .line 458
    move-object/from16 v18, v13

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    move-object/from16 v19, v18

    .line 462
    .line 463
    const-string v18, "centre_detail"

    .line 464
    .line 465
    move-object/from16 v20, v19

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    move-object/from16 v23, v20

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    move-object/from16 v25, v1

    .line 474
    .line 475
    move-object/from16 v1, v23

    .line 476
    .line 477
    invoke-direct/range {v4 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;-><init>(Lhd7;Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 478
    .line 479
    .line 480
    iget-object v5, v0, Lulf;->c:Ljava/lang/String;

    .line 481
    .line 482
    invoke-direct {v1, v4, v2, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnBatchBuyNowClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-direct {v3, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v1, v25

    .line 489
    .line 490
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v1
.end method
