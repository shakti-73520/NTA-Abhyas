.class public final Lqlf;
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
    iput-object p1, p0, Lqlf;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lqlf;->b:Leyz0;

    .line 7
    .line 8
    iput-object p3, p0, Lqlf;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqlf;->d:Ljava/lang/String;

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
    invoke-static {v2}, Lgkk1;->b(Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;)Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchBuyNowClick;

    .line 19
    .line 20
    sget-object v4, Lhd7;->b:Lhd7;

    .line 21
    .line 22
    iget-object v6, v0, Lqlf;->b:Leyz0;

    .line 23
    .line 24
    instance-of v7, v6, Leyz0$d;

    .line 25
    .line 26
    const/16 v22, 0x0

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    move-object v8, v6

    .line 31
    check-cast v8, Leyz0$d;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v8, v22

    .line 35
    .line 36
    :goto_0
    if-eqz v8, :cond_1

    .line 37
    .line 38
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object/from16 v8, v22

    .line 42
    .line 43
    :goto_1
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 44
    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    move-object v14, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object/from16 v14, v22

    .line 60
    .line 61
    :goto_2
    if-eqz v7, :cond_3

    .line 62
    .line 63
    move-object v8, v6

    .line 64
    check-cast v8, Leyz0$d;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object/from16 v8, v22

    .line 68
    .line 69
    :goto_3
    if-eqz v8, :cond_4

    .line 70
    .line 71
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object/from16 v8, v22

    .line 75
    .line 76
    :goto_4
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    move-object v13, v8

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object/from16 v13, v22

    .line 87
    .line 88
    :goto_5
    if-eqz v7, :cond_6

    .line 89
    .line 90
    move-object v8, v6

    .line 91
    check-cast v8, Leyz0$d;

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move-object/from16 v8, v22

    .line 95
    .line 96
    :goto_6
    if-eqz v8, :cond_7

    .line 97
    .line 98
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move-object/from16 v8, v22

    .line 102
    .line 103
    :goto_7
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 104
    .line 105
    if-eqz v8, :cond_8

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    move-object v9, v8

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    move-object/from16 v9, v22

    .line 114
    .line 115
    :goto_8
    if-eqz v7, :cond_9

    .line 116
    .line 117
    move-object v8, v6

    .line 118
    check-cast v8, Leyz0$d;

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move-object/from16 v8, v22

    .line 122
    .line 123
    :goto_9
    if-eqz v8, :cond_a

    .line 124
    .line 125
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_a

    .line 128
    :cond_a
    move-object/from16 v8, v22

    .line 129
    .line 130
    :goto_a
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 131
    .line 132
    if-eqz v8, :cond_b

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    move-object v10, v8

    .line 139
    goto :goto_b

    .line 140
    :cond_b
    move-object/from16 v10, v22

    .line 141
    .line 142
    :goto_b
    if-eqz v7, :cond_c

    .line 143
    .line 144
    move-object v8, v6

    .line 145
    check-cast v8, Leyz0$d;

    .line 146
    .line 147
    goto :goto_c

    .line 148
    :cond_c
    move-object/from16 v8, v22

    .line 149
    .line 150
    :goto_c
    if-eqz v8, :cond_d

    .line 151
    .line 152
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_d

    .line 155
    :cond_d
    move-object/from16 v8, v22

    .line 156
    .line 157
    :goto_d
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 158
    .line 159
    if-eqz v8, :cond_e

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getPinCode()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object/from16 v16, v8

    .line 166
    .line 167
    goto :goto_e

    .line 168
    :cond_e
    move-object/from16 v16, v22

    .line 169
    .line 170
    :goto_e
    if-eqz v7, :cond_f

    .line 171
    .line 172
    move-object v8, v6

    .line 173
    check-cast v8, Leyz0$d;

    .line 174
    .line 175
    goto :goto_f

    .line 176
    :cond_f
    move-object/from16 v8, v22

    .line 177
    .line 178
    :goto_f
    if-eqz v8, :cond_10

    .line 179
    .line 180
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 181
    .line 182
    goto :goto_10

    .line 183
    :cond_10
    move-object/from16 v8, v22

    .line 184
    .line 185
    :goto_10
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 186
    .line 187
    if-eqz v8, :cond_11

    .line 188
    .line 189
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getState()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-object v15, v8

    .line 194
    goto :goto_11

    .line 195
    :cond_11
    move-object/from16 v15, v22

    .line 196
    .line 197
    :goto_11
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getClassX()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iget-object v1, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->d:Ljava/lang/String;

    .line 202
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
    move-result-object v1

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
    move-object v11, v6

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
    move-object v12, v11

    .line 230
    const/4 v11, 0x0

    .line 231
    move-object/from16 v17, v12

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    move-object/from16 v23, v17

    .line 235
    .line 236
    const-string v17, "centre_detail"

    .line 237
    .line 238
    move/from16 v25, v7

    .line 239
    .line 240
    move-object v7, v1

    .line 241
    move/from16 v1, v25

    .line 242
    .line 243
    invoke-direct/range {v3 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;-><init>(Lhd7;Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v0, Lqlf;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchBuyNowClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v0, Lqlf;->a:Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 257
    .line 258
    new-instance v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnBatchBuyNowClick;

    .line 259
    .line 260
    move-object v8, v4

    .line 261
    sget-object v4, Lhd7;->a:Lhd7;

    .line 262
    .line 263
    if-eqz v1, :cond_12

    .line 264
    .line 265
    move-object/from16 v9, v23

    .line 266
    .line 267
    check-cast v9, Leyz0$d;

    .line 268
    .line 269
    goto :goto_12

    .line 270
    :cond_12
    move-object/from16 v9, v22

    .line 271
    .line 272
    :goto_12
    if-eqz v9, :cond_13

    .line 273
    .line 274
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 275
    .line 276
    goto :goto_13

    .line 277
    :cond_13
    move-object/from16 v9, v22

    .line 278
    .line 279
    :goto_13
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 280
    .line 281
    if-eqz v9, :cond_14

    .line 282
    .line 283
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-eqz v9, :cond_14

    .line 288
    .line 289
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    move-object v14, v9

    .line 294
    goto :goto_14

    .line 295
    :cond_14
    move-object/from16 v14, v22

    .line 296
    .line 297
    :goto_14
    if-eqz v1, :cond_15

    .line 298
    .line 299
    move-object/from16 v9, v23

    .line 300
    .line 301
    check-cast v9, Leyz0$d;

    .line 302
    .line 303
    goto :goto_15

    .line 304
    :cond_15
    move-object/from16 v9, v22

    .line 305
    .line 306
    :goto_15
    if-eqz v9, :cond_16

    .line 307
    .line 308
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 309
    .line 310
    goto :goto_16

    .line 311
    :cond_16
    move-object/from16 v9, v22

    .line 312
    .line 313
    :goto_16
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 314
    .line 315
    if-eqz v9, :cond_17

    .line 316
    .line 317
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityId()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    move-object v13, v9

    .line 322
    goto :goto_17

    .line 323
    :cond_17
    move-object/from16 v13, v22

    .line 324
    .line 325
    :goto_17
    if-eqz v1, :cond_18

    .line 326
    .line 327
    move-object/from16 v9, v23

    .line 328
    .line 329
    check-cast v9, Leyz0$d;

    .line 330
    .line 331
    goto :goto_18

    .line 332
    :cond_18
    move-object/from16 v9, v22

    .line 333
    .line 334
    :goto_18
    if-eqz v9, :cond_19

    .line 335
    .line 336
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 337
    .line 338
    goto :goto_19

    .line 339
    :cond_19
    move-object/from16 v9, v22

    .line 340
    .line 341
    :goto_19
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 342
    .line 343
    if-eqz v9, :cond_1a

    .line 344
    .line 345
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    goto :goto_1a

    .line 350
    :cond_1a
    move-object/from16 v9, v22

    .line 351
    .line 352
    :goto_1a
    if-eqz v1, :cond_1b

    .line 353
    .line 354
    move-object/from16 v10, v23

    .line 355
    .line 356
    check-cast v10, Leyz0$d;

    .line 357
    .line 358
    goto :goto_1b

    .line 359
    :cond_1b
    move-object/from16 v10, v22

    .line 360
    .line 361
    :goto_1b
    if-eqz v10, :cond_1c

    .line 362
    .line 363
    iget-object v10, v10, Leyz0$d;->a:Ljava/lang/Object;

    .line 364
    .line 365
    goto :goto_1c

    .line 366
    :cond_1c
    move-object/from16 v10, v22

    .line 367
    .line 368
    :goto_1c
    check-cast v10, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 369
    .line 370
    if-eqz v10, :cond_1d

    .line 371
    .line 372
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    goto :goto_1d

    .line 377
    :cond_1d
    move-object/from16 v10, v22

    .line 378
    .line 379
    :goto_1d
    if-eqz v1, :cond_1e

    .line 380
    .line 381
    move-object/from16 v11, v23

    .line 382
    .line 383
    check-cast v11, Leyz0$d;

    .line 384
    .line 385
    goto :goto_1e

    .line 386
    :cond_1e
    move-object/from16 v11, v22

    .line 387
    .line 388
    :goto_1e
    if-eqz v11, :cond_1f

    .line 389
    .line 390
    iget-object v11, v11, Leyz0$d;->a:Ljava/lang/Object;

    .line 391
    .line 392
    goto :goto_1f

    .line 393
    :cond_1f
    move-object/from16 v11, v22

    .line 394
    .line 395
    :goto_1f
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 396
    .line 397
    if-eqz v11, :cond_20

    .line 398
    .line 399
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getPinCode()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    move-object/from16 v16, v11

    .line 404
    .line 405
    goto :goto_20

    .line 406
    :cond_20
    move-object/from16 v16, v22

    .line 407
    .line 408
    :goto_20
    if-eqz v1, :cond_21

    .line 409
    .line 410
    move-object/from16 v1, v23

    .line 411
    .line 412
    check-cast v1, Leyz0$d;

    .line 413
    .line 414
    goto :goto_21

    .line 415
    :cond_21
    move-object/from16 v1, v22

    .line 416
    .line 417
    :goto_21
    if-eqz v1, :cond_22

    .line 418
    .line 419
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 420
    .line 421
    goto :goto_22

    .line 422
    :cond_22
    move-object/from16 v1, v22

    .line 423
    .line 424
    :goto_22
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 425
    .line 426
    if-eqz v1, :cond_23

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getState()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v22

    .line 432
    :cond_23
    move-object v1, v3

    .line 433
    move-object/from16 v15, v22

    .line 434
    .line 435
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 436
    .line 437
    const v20, 0xc198

    .line 438
    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    move-object v11, v7

    .line 443
    const/4 v7, 0x0

    .line 444
    move-object v12, v8

    .line 445
    const/4 v8, 0x0

    .line 446
    move-object/from16 v17, v11

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    move-object/from16 v18, v12

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    move-object/from16 v19, v17

    .line 453
    .line 454
    const-string v17, "centre_detail"

    .line 455
    .line 456
    move-object/from16 v22, v18

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    move-object/from16 v23, v19

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    move-object/from16 v24, v1

    .line 465
    .line 466
    move-object/from16 p1, v2

    .line 467
    .line 468
    move-object/from16 v2, v22

    .line 469
    .line 470
    move-object/from16 v1, v23

    .line 471
    .line 472
    invoke-direct/range {v3 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;-><init>(Lhd7;Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 473
    .line 474
    .line 475
    iget-object v4, v0, Lqlf;->d:Ljava/lang/String;

    .line 476
    .line 477
    invoke-direct {v1, v3, v2, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnBatchBuyNowClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    invoke-direct {v2, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v1, v24

    .line 486
    .line 487
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v1
.end method
