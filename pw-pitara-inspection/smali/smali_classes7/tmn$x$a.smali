.class public final Ltmn$x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmn$x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Ltmn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltmn<",
            "TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltmn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltmn<",
            "TVB;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltmn$x$a;->a:Ltmn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    iget-object v3, v2, Ltmn$x$a;->a:Ltmn;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Ltmn;->I0()Lbsr0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_REPORT()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v3, v1}, Lbsr0;->h(IZ)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_17

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v4, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v0, v5, v6}, Lxtc0;->d(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    move-object v6, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_0

    .line 69
    :goto_2
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    :goto_3
    move-object v7, v5

    .line 87
    goto :goto_5

    .line 88
    :cond_4
    :goto_4
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_3

    .line 93
    :goto_5
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getScheduleName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_5
    :goto_6
    move-object v8, v5

    .line 111
    goto :goto_8

    .line 112
    :cond_6
    :goto_7
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    goto :goto_6

    .line 117
    :goto_8
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v5, :cond_7

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_7
    :goto_9
    move-object v9, v5

    .line 135
    goto :goto_b

    .line 136
    :cond_8
    :goto_a
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    goto :goto_9

    .line 141
    :goto_b
    sget-object v5, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLowDataModeEnabled()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    new-instance v11, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    .line 148
    .line 149
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v12}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTestId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getQuestionId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v15}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTestCategoryId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTheme()Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Lumn;->a(Ltmn;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    sget-object v13, Ltd90;->d:Ltd90$a;

    .line 197
    .line 198
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTimelineModuleContract()Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-interface {v14}, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;->getOpenReportScreen()Lp461;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    if-eqz v14, :cond_9

    .line 219
    .line 220
    invoke-static {v14}, Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsKt;->toMap(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;)Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    goto :goto_c

    .line 225
    :cond_9
    move-object/from16 v14, v20

    .line 226
    .line 227
    :goto_c
    iget-object v15, v13, Ltd90;->b:Lxs0;

    .line 228
    .line 229
    sget-object v16, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 230
    .line 231
    const-class v17, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static/range {v17 .. v17}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static/range {v18 .. v18}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static/range {v17 .. v17}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    move-object/from16 p2, v0

    .line 249
    .line 250
    invoke-static/range {v16 .. v16}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-class v2, Ljava/util/Map;

    .line 255
    .line 256
    invoke-static {v2, v1, v0}, Ln2z0;->c(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v15, v0}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v13, v0, v14}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->isDrmEnabled()Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->isVideoDownloaded()Z

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const v19, 0xfc00

    .line 295
    .line 296
    .line 297
    const-string v15, "TIMELINE"

    .line 298
    .line 299
    invoke-static/range {v6 .. v19}, Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/4 v1, 0x1

    .line 304
    invoke-virtual {v3, v0, v1}, Ltmn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setLandscapeTimelineReportOpen(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ltmn;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 311
    .line 312
    .line 313
    move-result-object v21

    .line 314
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v22

    .line 322
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getMobile()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v23

    .line 330
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_a

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_a
    :goto_d
    move-object/from16 v28, v0

    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_b
    :goto_e
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_d

    .line 355
    :goto_f
    invoke-static {v3}, Lumn;->a(Ltmn;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_c

    .line 360
    .line 361
    const-string v0, "Live"

    .line 362
    .line 363
    :goto_10
    move-object/from16 v24, v0

    .line 364
    .line 365
    goto :goto_11

    .line 366
    :cond_c
    const-string v0, "Recorded"

    .line 367
    .line 368
    goto :goto_10

    .line 369
    :goto_11
    invoke-static {v3}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_d

    .line 374
    .line 375
    const-string v0, "landscape"

    .line 376
    .line 377
    :goto_12
    move-object/from16 v25, v0

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_d
    const-string v0, "portrait"

    .line 381
    .line 382
    goto :goto_12

    .line 383
    :goto_13
    invoke-static {v3}, Lrnn;->a(Ltmn;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-nez v0, :cond_e

    .line 388
    .line 389
    const-string v0, ""

    .line 390
    .line 391
    :cond_e
    move-object/from16 v27, v0

    .line 392
    .line 393
    iget-object v0, v3, Ltmn;->u:Lbob0;

    .line 394
    .line 395
    if-eqz v0, :cond_13

    .line 396
    .line 397
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lynj;

    .line 402
    .line 403
    invoke-virtual {v0}, Lynj;->a()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-nez v0, :cond_f

    .line 414
    .line 415
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :cond_f
    move-object/from16 v29, v0

    .line 420
    .line 421
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_11

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-nez v0, :cond_10

    .line 436
    .line 437
    goto :goto_15

    .line 438
    :cond_10
    :goto_14
    move-object/from16 v30, v0

    .line 439
    .line 440
    goto :goto_16

    .line 441
    :cond_11
    :goto_15
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    goto :goto_14

    .line 446
    :goto_16
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v1, "requireContext(...)"

    .line 453
    .line 454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Lk5k0;->g()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-nez v0, :cond_12

    .line 466
    .line 467
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :cond_12
    move-object/from16 v32, v0

    .line 472
    .line 473
    invoke-virtual {v3}, Ltmn;->r1()Lxxr0;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget-object v0, v0, Lxxr0;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v3}, Lumn;->a(Ltmn;)Z

    .line 480
    .line 481
    .line 482
    move-result v34

    .line 483
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v35

    .line 499
    invoke-virtual {v3}, Ltmn;->B1()Lxkj1;

    .line 500
    .line 501
    .line 502
    move-result-object v43

    .line 503
    const v44, 0xfc000

    .line 504
    .line 505
    .line 506
    const/16 v45, 0x0

    .line 507
    .line 508
    const-string v26, "report"

    .line 509
    .line 510
    const-string v31, "Video Player"

    .line 511
    .line 512
    const/16 v36, 0x0

    .line 513
    .line 514
    const/16 v37, 0x0

    .line 515
    .line 516
    const/16 v38, 0x0

    .line 517
    .line 518
    const/16 v39, 0x0

    .line 519
    .line 520
    const/16 v40, 0x0

    .line 521
    .line 522
    const-wide/16 v41, 0x0

    .line 523
    .line 524
    move-object/from16 v33, v0

    .line 525
    .line 526
    invoke-static/range {v21 .. v45}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->videoPlayerFeatures$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxkj1;ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v0

    .line 532
    :cond_13
    const-string v0, "cohortManager"

    .line 533
    .line 534
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v20
.end method
