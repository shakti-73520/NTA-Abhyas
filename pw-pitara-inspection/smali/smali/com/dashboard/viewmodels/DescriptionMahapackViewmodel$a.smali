.class public final Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionMahapackViewmodel$freeScheduleList$1"
    f = "DescriptionMahapackViewmodel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;-><init>(Lw1k0;Lqqj;Lwq20;Lj620;Lt720;Lfh20;Lw730;Ldx20;Lfh30;Ljv20;Lzz20;Li320;Lzks0;Lil20;Lm720;Lvj20;Lp520;Lse30;Lehr;Lbob0;Lyop;Lcty;Lk330;Lzsy;Lk720;Lo320;Ls241;Landroid/content/Context;Llt4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/network/response/DemoVideosData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/network/response/FreeScheduleData;",
        ">;",
        "Lhap<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/network/response/FreeScheduleData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$a;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$a;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$a;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lhap;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$a;->a:Ljava/util/List;

    .line 17
    .line 18
    check-cast p2, Ljava/util/List;

    .line 19
    .line 20
    iput-object p2, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$a;->b:Ljava/util/List;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$a;->a:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$a;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    sget-object v3, Llqp;->a:Llqp;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/dashboard/network/response/FreeScheduleData;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v1, :cond_2d

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2d

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/dashboard/network/response/DemoVideosData;

    .line 60
    .line 61
    new-instance v4, Lcom/dashboard/network/response/FreeScheduleData;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->get_id()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    :cond_1
    sget-object v5, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_2
    const/4 v6, 0x0

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getRestrictedSchedule()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v7, v6

    .line 86
    :goto_2
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getRestrictedTime()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    int-to-long v8, v8

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    :goto_3
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getUrlType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-nez v10, :cond_6

    .line 103
    .line 104
    :cond_5
    sget-object v10, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :cond_6
    sget-object v11, Ld1x;->a:Ld1x;

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->isFree()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    move v13, v12

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move v13, v6

    .line 121
    :goto_4
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->isChatEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    move v14, v12

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    move v14, v6

    .line 130
    :goto_5
    if-eqz v2, :cond_9

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->isDoubtEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    move v15, v12

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move v15, v6

    .line 139
    :goto_6
    if-eqz v2, :cond_a

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->isCommentDisabled()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    move/from16 v16, v12

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    move/from16 v16, v6

    .line 149
    .line 150
    :goto_7
    if-eqz v2, :cond_b

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->isFree()Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    move/from16 v17, v12

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_b
    move/from16 v17, v6

    .line 160
    .line 161
    :goto_8
    if-eqz v2, :cond_c

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->isFree()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    move/from16 v18, v12

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_c
    move/from16 v18, v6

    .line 171
    .line 172
    :goto_9
    sget-object v12, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    if-eqz v2, :cond_d

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getBatchSubjectId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    if-nez v20, :cond_e

    .line 185
    .line 186
    :cond_d
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    :cond_e
    if-eqz v2, :cond_f

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getTopic()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v21

    .line 196
    if-nez v21, :cond_10

    .line 197
    .line 198
    :cond_f
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    :cond_10
    if-eqz v2, :cond_11

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getDay()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v22

    .line 208
    if-nez v22, :cond_12

    .line 209
    .line 210
    :cond_11
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v22

    .line 214
    :cond_12
    if-eqz v2, :cond_13

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getDate()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v23

    .line 220
    if-nez v23, :cond_14

    .line 221
    .line 222
    :cond_13
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v23

    .line 226
    :cond_14
    if-eqz v2, :cond_15

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v24

    .line 232
    if-nez v24, :cond_16

    .line 233
    .line 234
    :cond_15
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v24

    .line 238
    :cond_16
    if-eqz v2, :cond_17

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getEndTime()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v25

    .line 244
    if-nez v25, :cond_18

    .line 245
    .line 246
    :cond_17
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v25

    .line 250
    :cond_18
    if-eqz v2, :cond_19

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getTimeline()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v26

    .line 256
    if-nez v26, :cond_1a

    .line 257
    .line 258
    :cond_19
    move-object/from16 v26, v11

    .line 259
    .line 260
    :cond_1a
    if-eqz v2, :cond_1b

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->get__v()I

    .line 263
    .line 264
    .line 265
    move-result v27

    .line 266
    goto :goto_a

    .line 267
    :cond_1b
    move/from16 v27, v6

    .line 268
    .line 269
    :goto_a
    if-eqz v2, :cond_1c

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getMeetingId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v28

    .line 275
    if-nez v28, :cond_1d

    .line 276
    .line 277
    :cond_1c
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v28

    .line 281
    :cond_1d
    if-eqz v2, :cond_1e

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getMeetingPassword()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v29

    .line 287
    if-nez v29, :cond_1f

    .line 288
    .line 289
    :cond_1e
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v29

    .line 293
    :cond_1f
    if-eqz v2, :cond_20

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getUrl()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v30

    .line 299
    if-nez v30, :cond_21

    .line 300
    .line 301
    :cond_20
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v30

    .line 305
    :cond_21
    if-eqz v2, :cond_22

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getSubjectId()Lcom/dashboard/network/response/SubjectId;

    .line 308
    .line 309
    .line 310
    move-result-object v31

    .line 311
    if-nez v31, :cond_23

    .line 312
    .line 313
    :cond_22
    new-instance v32, Lcom/dashboard/network/response/SubjectId;

    .line 314
    .line 315
    const v51, 0x3ffff

    .line 316
    .line 317
    .line 318
    const/16 v52, 0x0

    .line 319
    .line 320
    const/16 v33, 0x0

    .line 321
    .line 322
    const/16 v34, 0x0

    .line 323
    .line 324
    const/16 v35, 0x0

    .line 325
    .line 326
    const/16 v36, 0x0

    .line 327
    .line 328
    const/16 v37, 0x0

    .line 329
    .line 330
    const/16 v38, 0x0

    .line 331
    .line 332
    const/16 v39, 0x0

    .line 333
    .line 334
    const/16 v40, 0x0

    .line 335
    .line 336
    const/16 v41, 0x0

    .line 337
    .line 338
    const/16 v42, 0x0

    .line 339
    .line 340
    const/16 v43, 0x0

    .line 341
    .line 342
    const/16 v44, 0x0

    .line 343
    .line 344
    const/16 v45, 0x0

    .line 345
    .line 346
    const/16 v46, 0x0

    .line 347
    .line 348
    const/16 v47, 0x0

    .line 349
    .line 350
    const/16 v48, 0x0

    .line 351
    .line 352
    const/16 v49, 0x0

    .line 353
    .line 354
    const/16 v50, 0x0

    .line 355
    .line 356
    invoke-direct/range {v32 .. v52}, Lcom/dashboard/network/response/SubjectId;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v31, v32

    .line 360
    .line 361
    :cond_23
    const/16 v32, 0x0

    .line 362
    .line 363
    if-eqz v2, :cond_24

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 366
    .line 367
    .line 368
    move-result-object v33

    .line 369
    goto :goto_b

    .line 370
    :cond_24
    move-object/from16 v33, v32

    .line 371
    .line 372
    :goto_b
    if-eqz v2, :cond_25

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getConversationId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v34

    .line 378
    if-nez v34, :cond_26

    .line 379
    .line 380
    :cond_25
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v34

    .line 384
    :cond_26
    if-eqz v2, :cond_27

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getWatchTime()D

    .line 387
    .line 388
    .line 389
    move-result-wide v35

    .line 390
    goto :goto_c

    .line 391
    :cond_27
    const-wide/16 v35, 0x0

    .line 392
    .line 393
    :goto_c
    if-eqz v2, :cond_28

    .line 394
    .line 395
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->isFree()Z

    .line 396
    .line 397
    .line 398
    move-result v37

    .line 399
    goto :goto_d

    .line 400
    :cond_28
    move/from16 v37, v6

    .line 401
    .line 402
    :goto_d
    if-eqz v2, :cond_29

    .line 403
    .line 404
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getDRoomId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v38

    .line 408
    if-nez v38, :cond_2a

    .line 409
    .line 410
    :cond_29
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v38

    .line 414
    :cond_2a
    if-eqz v2, :cond_2b

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 417
    .line 418
    .line 419
    move-result-object v32

    .line 420
    :cond_2b
    if-eqz v2, :cond_2c

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->isFree()Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    :cond_2c
    move/from16 v39, v6

    .line 427
    .line 428
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v41

    .line 432
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v42

    .line 436
    const/16 v48, 0xf0

    .line 437
    .line 438
    const/16 v49, 0x0

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    const/16 v40, 0x0

    .line 442
    .line 443
    const/16 v43, 0x0

    .line 444
    .line 445
    const/16 v44, 0x0

    .line 446
    .line 447
    const/16 v45, 0x0

    .line 448
    .line 449
    const/16 v46, 0x0

    .line 450
    .line 451
    const/16 v47, 0x0

    .line 452
    .line 453
    move v6, v7

    .line 454
    move-wide v7, v8

    .line 455
    move-object v9, v10

    .line 456
    move-object v10, v11

    .line 457
    move-object/from16 v53, v38

    .line 458
    .line 459
    move-object/from16 v38, v32

    .line 460
    .line 461
    move-object/from16 v32, v33

    .line 462
    .line 463
    move-object/from16 v33, v34

    .line 464
    .line 465
    move-wide/from16 v34, v35

    .line 466
    .line 467
    move/from16 v36, v37

    .line 468
    .line 469
    move-object/from16 v37, v53

    .line 470
    .line 471
    invoke-direct/range {v4 .. v49}, Lcom/dashboard/network/response/FreeScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/dashboard/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_2d
    return-object v3
.end method
