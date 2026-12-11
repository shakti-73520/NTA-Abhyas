.class public final Lplf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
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

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;Ljava/lang/String;)V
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
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lplf;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lplf;->b:Leyz0;

    .line 7
    .line 8
    iput-object p3, p0, Lplf;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lplf;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->e:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lgkk1;->b(Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;)Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchBuyNowClick;

    .line 21
    .line 22
    sget-object v4, Lhd7;->a:Lhd7;

    .line 23
    .line 24
    iget-object v6, v0, Lplf;->b:Leyz0;

    .line 25
    .line 26
    instance-of v7, v6, Leyz0$d;

    .line 27
    .line 28
    const/16 v22, 0x0

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    move-object v8, v6

    .line 33
    check-cast v8, Leyz0$d;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object/from16 v8, v22

    .line 37
    .line 38
    :goto_0
    if-eqz v8, :cond_1

    .line 39
    .line 40
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v8, v22

    .line 44
    .line 45
    :goto_1
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 46
    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    move-object v14, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object/from16 v14, v22

    .line 62
    .line 63
    :goto_2
    if-eqz v7, :cond_3

    .line 64
    .line 65
    move-object v8, v6

    .line 66
    check-cast v8, Leyz0$d;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object/from16 v8, v22

    .line 70
    .line 71
    :goto_3
    if-eqz v8, :cond_4

    .line 72
    .line 73
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object/from16 v8, v22

    .line 77
    .line 78
    :goto_4
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 79
    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    move-object v13, v8

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move-object/from16 v13, v22

    .line 89
    .line 90
    :goto_5
    if-eqz v7, :cond_6

    .line 91
    .line 92
    move-object v8, v6

    .line 93
    check-cast v8, Leyz0$d;

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move-object/from16 v8, v22

    .line 97
    .line 98
    :goto_6
    if-eqz v8, :cond_7

    .line 99
    .line 100
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_7
    move-object/from16 v8, v22

    .line 104
    .line 105
    :goto_7
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 106
    .line 107
    if-eqz v8, :cond_8

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v9, v8

    .line 114
    goto :goto_8

    .line 115
    :cond_8
    move-object/from16 v9, v22

    .line 116
    .line 117
    :goto_8
    if-eqz v7, :cond_9

    .line 118
    .line 119
    move-object v8, v6

    .line 120
    check-cast v8, Leyz0$d;

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    move-object/from16 v8, v22

    .line 124
    .line 125
    :goto_9
    if-eqz v8, :cond_a

    .line 126
    .line 127
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_a
    move-object/from16 v8, v22

    .line 131
    .line 132
    :goto_a
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 133
    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v10, v8

    .line 141
    goto :goto_b

    .line 142
    :cond_b
    move-object/from16 v10, v22

    .line 143
    .line 144
    :goto_b
    if-eqz v7, :cond_c

    .line 145
    .line 146
    move-object v8, v6

    .line 147
    check-cast v8, Leyz0$d;

    .line 148
    .line 149
    goto :goto_c

    .line 150
    :cond_c
    move-object/from16 v8, v22

    .line 151
    .line 152
    :goto_c
    if-eqz v8, :cond_d

    .line 153
    .line 154
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 155
    .line 156
    goto :goto_d

    .line 157
    :cond_d
    move-object/from16 v8, v22

    .line 158
    .line 159
    :goto_d
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 160
    .line 161
    if-eqz v8, :cond_e

    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getPinCode()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-object/from16 v16, v8

    .line 168
    .line 169
    goto :goto_e

    .line 170
    :cond_e
    move-object/from16 v16, v22

    .line 171
    .line 172
    :goto_e
    if-eqz v7, :cond_f

    .line 173
    .line 174
    move-object v8, v6

    .line 175
    check-cast v8, Leyz0$d;

    .line 176
    .line 177
    goto :goto_f

    .line 178
    :cond_f
    move-object/from16 v8, v22

    .line 179
    .line 180
    :goto_f
    if-eqz v8, :cond_10

    .line 181
    .line 182
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_10

    .line 185
    :cond_10
    move-object/from16 v8, v22

    .line 186
    .line 187
    :goto_10
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 188
    .line 189
    if-eqz v8, :cond_11

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getState()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object v15, v8

    .line 196
    goto :goto_11

    .line 197
    :cond_11
    move-object/from16 v15, v22

    .line 198
    .line 199
    :goto_11
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getClassX()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getExam()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v1, v11}, Lamg;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    move-object v2, v3

    .line 220
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 221
    .line 222
    move-object v12, v6

    .line 223
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    const/16 v20, 0x180

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    move/from16 v17, v7

    .line 230
    .line 231
    move-object v7, v11

    .line 232
    const/4 v11, 0x0

    .line 233
    move-object/from16 v23, v12

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    move/from16 v24, v17

    .line 237
    .line 238
    const-string v17, "centre_detail"

    .line 239
    .line 240
    invoke-direct/range {v3 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;-><init>(Lhd7;Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    iget-object v7, v0, Lplf;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {v2, v3, v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchBuyNowClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v0, Lplf;->a:Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 254
    .line 255
    new-instance v8, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnBatchExploreClick;

    .line 256
    .line 257
    if-eqz v24, :cond_12

    .line 258
    .line 259
    move-object/from16 v9, v23

    .line 260
    .line 261
    check-cast v9, Leyz0$d;

    .line 262
    .line 263
    goto :goto_12

    .line 264
    :cond_12
    move-object/from16 v9, v22

    .line 265
    .line 266
    :goto_12
    if-eqz v9, :cond_13

    .line 267
    .line 268
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 269
    .line 270
    goto :goto_13

    .line 271
    :cond_13
    move-object/from16 v9, v22

    .line 272
    .line 273
    :goto_13
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 274
    .line 275
    if-eqz v9, :cond_14

    .line 276
    .line 277
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    if-eqz v9, :cond_14

    .line 282
    .line 283
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    move-object v14, v9

    .line 288
    goto :goto_14

    .line 289
    :cond_14
    move-object/from16 v14, v22

    .line 290
    .line 291
    :goto_14
    if-eqz v24, :cond_15

    .line 292
    .line 293
    move-object/from16 v9, v23

    .line 294
    .line 295
    check-cast v9, Leyz0$d;

    .line 296
    .line 297
    goto :goto_15

    .line 298
    :cond_15
    move-object/from16 v9, v22

    .line 299
    .line 300
    :goto_15
    if-eqz v9, :cond_16

    .line 301
    .line 302
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 303
    .line 304
    goto :goto_16

    .line 305
    :cond_16
    move-object/from16 v9, v22

    .line 306
    .line 307
    :goto_16
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 308
    .line 309
    if-eqz v9, :cond_17

    .line 310
    .line 311
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    move-object v13, v9

    .line 316
    goto :goto_17

    .line 317
    :cond_17
    move-object/from16 v13, v22

    .line 318
    .line 319
    :goto_17
    if-eqz v24, :cond_18

    .line 320
    .line 321
    move-object/from16 v9, v23

    .line 322
    .line 323
    check-cast v9, Leyz0$d;

    .line 324
    .line 325
    goto :goto_18

    .line 326
    :cond_18
    move-object/from16 v9, v22

    .line 327
    .line 328
    :goto_18
    if-eqz v9, :cond_19

    .line 329
    .line 330
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 331
    .line 332
    goto :goto_19

    .line 333
    :cond_19
    move-object/from16 v9, v22

    .line 334
    .line 335
    :goto_19
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 336
    .line 337
    if-eqz v9, :cond_1a

    .line 338
    .line 339
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    goto :goto_1a

    .line 344
    :cond_1a
    move-object/from16 v9, v22

    .line 345
    .line 346
    :goto_1a
    if-eqz v24, :cond_1b

    .line 347
    .line 348
    move-object/from16 v10, v23

    .line 349
    .line 350
    check-cast v10, Leyz0$d;

    .line 351
    .line 352
    goto :goto_1b

    .line 353
    :cond_1b
    move-object/from16 v10, v22

    .line 354
    .line 355
    :goto_1b
    if-eqz v10, :cond_1c

    .line 356
    .line 357
    iget-object v10, v10, Leyz0$d;->a:Ljava/lang/Object;

    .line 358
    .line 359
    goto :goto_1c

    .line 360
    :cond_1c
    move-object/from16 v10, v22

    .line 361
    .line 362
    :goto_1c
    check-cast v10, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 363
    .line 364
    if-eqz v10, :cond_1d

    .line 365
    .line 366
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    goto :goto_1d

    .line 371
    :cond_1d
    move-object/from16 v10, v22

    .line 372
    .line 373
    :goto_1d
    if-eqz v24, :cond_1e

    .line 374
    .line 375
    move-object/from16 v11, v23

    .line 376
    .line 377
    check-cast v11, Leyz0$d;

    .line 378
    .line 379
    goto :goto_1e

    .line 380
    :cond_1e
    move-object/from16 v11, v22

    .line 381
    .line 382
    :goto_1e
    if-eqz v11, :cond_1f

    .line 383
    .line 384
    iget-object v11, v11, Leyz0$d;->a:Ljava/lang/Object;

    .line 385
    .line 386
    goto :goto_1f

    .line 387
    :cond_1f
    move-object/from16 v11, v22

    .line 388
    .line 389
    :goto_1f
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 390
    .line 391
    if-eqz v11, :cond_20

    .line 392
    .line 393
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getPinCode()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    move-object/from16 v16, v11

    .line 398
    .line 399
    goto :goto_20

    .line 400
    :cond_20
    move-object/from16 v16, v22

    .line 401
    .line 402
    :goto_20
    if-eqz v24, :cond_21

    .line 403
    .line 404
    move-object/from16 v11, v23

    .line 405
    .line 406
    check-cast v11, Leyz0$d;

    .line 407
    .line 408
    goto :goto_21

    .line 409
    :cond_21
    move-object/from16 v11, v22

    .line 410
    .line 411
    :goto_21
    if-eqz v11, :cond_22

    .line 412
    .line 413
    iget-object v11, v11, Leyz0$d;->a:Ljava/lang/Object;

    .line 414
    .line 415
    goto :goto_22

    .line 416
    :cond_22
    move-object/from16 v11, v22

    .line 417
    .line 418
    :goto_22
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 419
    .line 420
    if-eqz v11, :cond_23

    .line 421
    .line 422
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getState()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v22

    .line 426
    :cond_23
    move-object v11, v8

    .line 427
    move-object/from16 v15, v22

    .line 428
    .line 429
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getClassX()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getExam()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    invoke-static {v1, v12}, Lamg;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    move-object v12, v3

    .line 442
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 443
    .line 444
    const v20, 0xc180

    .line 445
    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    move-object/from16 v17, v11

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    move-object/from16 v18, v12

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    move-object/from16 v19, v17

    .line 456
    .line 457
    const-string v17, "centre_detail"

    .line 458
    .line 459
    move-object/from16 v22, v18

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    move-object/from16 v23, v19

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    move-object/from16 p1, v2

    .line 468
    .line 469
    move-object v2, v7

    .line 470
    move-object/from16 v25, v22

    .line 471
    .line 472
    move-object v7, v1

    .line 473
    move-object/from16 v1, v23

    .line 474
    .line 475
    invoke-direct/range {v3 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;-><init>(Lhd7;Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 476
    .line 477
    .line 478
    iget-object v4, v0, Lplf;->d:Ljava/lang/String;

    .line 479
    .line 480
    invoke-direct {v1, v3, v2, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnBatchExploreClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    invoke-direct {v2, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v12, v25

    .line 489
    .line 490
    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v1
.end method
