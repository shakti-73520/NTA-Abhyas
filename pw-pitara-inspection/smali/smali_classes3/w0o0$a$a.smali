.class public final Lw0o0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0o0$a;->collect(Lps00;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lps00;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0o0$a$a;->a:Lps00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lw0o0$a$a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw0o0$a$a$a;

    .line 11
    .line 12
    iget v3, v2, Lw0o0$a$a$a;->b:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw0o0$a$a$a;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw0o0$a$a$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lw0o0$a$a$a;-><init>(Lw0o0$a$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lw0o0$a$a$a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lw0o0$a$a$a;->b:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getSegmentId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearnToEarnActive()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLevelDetails()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v9, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v10, 0xa

    .line 79
    .line 80
    invoke-static {v6, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;->getLevelName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;->getIcon()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;->getDisplayOrder()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;->getPointsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsModel;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v14}, Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsModel;->getPromotionPoints()Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsValueModel;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-eqz v14, :cond_3

    .line 124
    .line 125
    new-instance v15, Lcom/penpencil/ottPlay/domain/l2e/PointsValueModel;

    .line 126
    .line 127
    invoke-virtual {v14}, Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsValueModel;->getIcon()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v14}, Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsValueModel;->getPoints()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-direct {v15, v4, v14}, Lcom/penpencil/ottPlay/domain/l2e/PointsValueModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const/4 v15, 0x0

    .line 140
    :goto_2
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;->getPointsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsModel;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsModel;->getSafetyPoints()Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsValueModel;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_4

    .line 149
    .line 150
    new-instance v14, Lcom/penpencil/ottPlay/domain/l2e/PointsValueModel;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsValueModel;->getIcon()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsValueModel;->getPoints()Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-direct {v14, v5, v4}, Lcom/penpencil/ottPlay/domain/l2e/PointsValueModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/4 v14, 0x0

    .line 165
    :goto_3
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;->getPointsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsModel;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsModel;->getDemotionPoints()Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsValueModel;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    new-instance v5, Lcom/penpencil/ottPlay/domain/l2e/PointsValueModel;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsValueModel;->getIcon()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/PointsValueModel;->getPoints()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-direct {v5, v10, v4}, Lcom/penpencil/ottPlay/domain/l2e/PointsValueModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    const/4 v5, 0x0

    .line 190
    :goto_4
    new-instance v4, Lcom/penpencil/ottPlay/domain/l2e/PointsModel;

    .line 191
    .line 192
    invoke-direct {v4, v15, v14, v5}, Lcom/penpencil/ottPlay/domain/l2e/PointsModel;-><init>(Lcom/penpencil/ottPlay/domain/l2e/PointsValueModel;Lcom/penpencil/ottPlay/domain/l2e/PointsValueModel;Lcom/penpencil/ottPlay/domain/l2e/PointsValueModel;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Lcom/penpencil/ottPlay/domain/l2e/LevelDetails;

    .line 196
    .line 197
    invoke-direct {v5, v11, v12, v13, v4}, Lcom/penpencil/ottPlay/domain/l2e/LevelDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/penpencil/ottPlay/domain/l2e/PointsModel;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    new-instance v14, Lcom/penpencil/ottPlay/domain/l2e/FeatureDetailsModel;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getVIDEO()I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getDPP_FIRST_ATTEMPT()I

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getDPP_RE_ATTEMPT()I

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getMOCK_TEST_FIRST_ATTEMPT()I

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getREG_TEST_FIRST_ATTEMPT()I

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getREG_TEST_RE_ATTEMPT()I

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getLEADERBOARD_UPDATE_DAYS()I

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getUSERS_IN_GROUP()I

    .line 268
    .line 269
    .line 270
    move-result v22

    .line 271
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_EASY()I

    .line 276
    .line 277
    .line 278
    move-result v23

    .line 279
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_MEDIUM()I

    .line 284
    .line 285
    .line 286
    move-result v24

    .line 287
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_HARD()I

    .line 292
    .line 293
    .line 294
    move-result v25

    .line 295
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_FIRST_ATTEMPT()I

    .line 300
    .line 301
    .line 302
    move-result v26

    .line 303
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getIP_RE_ATTEMPT()I

    .line 308
    .line 309
    .line 310
    move-result v27

    .line 311
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getDPP_BATTLE_GROUND()I

    .line 316
    .line 317
    .line 318
    move-result v28

    .line 319
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getMEGA_BATTLE_GROUND()I

    .line 324
    .line 325
    .line 326
    move-result v29

    .line 327
    invoke-direct/range {v14 .. v29}, Lcom/penpencil/ottPlay/domain/l2e/FeatureDetailsModel;-><init>(IIIIIIIIIIIIIII)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLeaderboardUpdateNextDate()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLeaderboardUpdateFrequencyForPolling()I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    move-object v10, v14

    .line 339
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLeaderboardUpdateNextDateInMS()J

    .line 340
    .line 341
    .line 342
    move-result-wide v13

    .line 343
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLeaderboardUpdatesIn()I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    new-instance v6, Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    .line 348
    .line 349
    invoke-direct/range {v6 .. v15}, Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/ottPlay/domain/l2e/FeatureDetailsModel;Ljava/lang/String;IJI)V

    .line 350
    .line 351
    .line 352
    move-object v4, v6

    .line 353
    const/4 v1, 0x1

    .line 354
    goto :goto_5

    .line 355
    :cond_7
    move v1, v5

    .line 356
    const/4 v4, 0x0

    .line 357
    :goto_5
    iput v1, v2, Lw0o0$a$a$a;->b:I

    .line 358
    .line 359
    iget-object v1, v0, Lw0o0$a$a;->a:Lps00;

    .line 360
    .line 361
    invoke-interface {v1, v4, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v3, :cond_8

    .line 366
    .line 367
    return-object v3

    .line 368
    :cond_8
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v1
.end method
