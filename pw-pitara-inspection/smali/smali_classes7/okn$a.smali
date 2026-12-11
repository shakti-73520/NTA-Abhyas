.class public final Lokn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lqjn;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lo910;


# direct methods
.method public constructor <init>(Lqjn;Lo910;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokn$a;->a:Lqjn;

    .line 5
    .line 6
    iput-object p3, p0, Lokn$a;->b:Lrry0;

    .line 7
    .line 8
    iput-object p2, p0, Lokn$a;->c:Lo910;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lokn$a;->b:Lrry0;

    .line 12
    .line 13
    iget-object v3, v0, Lokn$a;->a:Lqjn;

    .line 14
    .line 15
    if-eqz v1, :cond_d

    .line 16
    .line 17
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v4, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v1, v5, v6}, Lxtc0;->d(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :cond_0
    :goto_0
    move-object v6, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    :cond_2
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    :goto_2
    move-object v7, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    :goto_3
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_2

    .line 104
    :goto_4
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getScheduleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-nez v5, :cond_5

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_5
    :goto_5
    move-object v8, v5

    .line 122
    goto :goto_7

    .line 123
    :cond_6
    :goto_6
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_5

    .line 128
    :goto_7
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v5, :cond_7

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_7
    :goto_8
    move-object v9, v5

    .line 146
    goto :goto_a

    .line 147
    :cond_8
    :goto_9
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    goto :goto_8

    .line 152
    :goto_a
    sget-object v5, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLowDataModeEnabled()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    new-instance v11, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    .line 159
    .line 160
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTestId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getQuestionId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTestCategoryId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTheme()Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Lpjn;->a(Lqjn;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    sget-object v5, Ltd90;->d:Ltd90$a;

    .line 208
    .line 209
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTimelineModuleContract()Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-interface {v13}, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;->getOpenReportScreen()Lp461;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 226
    .line 227
    if-eqz v13, :cond_9

    .line 228
    .line 229
    invoke-static {v13}, Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsKt;->toMap(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    goto :goto_b

    .line 234
    :cond_9
    const/4 v13, 0x0

    .line 235
    :goto_b
    iget-object v14, v5, Ltd90;->b:Lxs0;

    .line 236
    .line 237
    sget-object v15, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 238
    .line 239
    const-class v16, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static/range {v16 .. v16}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static/range {v17 .. v17}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-static/range {v16 .. v16}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    move-object/from16 p1, v1

    .line 257
    .line 258
    invoke-static/range {v16 .. v16}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object/from16 p2, v4

    .line 263
    .line 264
    const-class v4, Ljava/util/Map;

    .line 265
    .line 266
    invoke-static {v4, v15, v1}, Ln2z0;->c(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v14, v1}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v5, v1, v13}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTimelineModuleContract()Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v1}, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;->getOpenReportScreen()Lp461;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v1, :cond_b

    .line 295
    .line 296
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    const-string v1, "OTT"

    .line 307
    .line 308
    :goto_c
    move-object v15, v1

    .line 309
    goto :goto_d

    .line 310
    :cond_a
    const-string v1, "PLAYER"

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_b
    const-string v1, "TIMELINE"

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :goto_d
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-nez v1, :cond_c

    .line 345
    .line 346
    invoke-static/range {p2 .. p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :cond_c
    move-object/from16 v16, v1

    .line 351
    .line 352
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->isDrmEnabled()Z

    .line 353
    .line 354
    .line 355
    move-result v17

    .line 356
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->isVideoDownloaded()Z

    .line 357
    .line 358
    .line 359
    move-result v18

    .line 360
    const/16 v19, 0x7c00

    .line 361
    .line 362
    invoke-static/range {v6 .. v19}, Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iput-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    invoke-virtual {v3, v1, v2}, Lqjn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_d
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;

    .line 376
    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    invoke-virtual {v3, v1}, Lqjn;->Q1(Landroidx/fragment/app/Fragment;)V

    .line 380
    .line 381
    .line 382
    :cond_e
    iget-object v1, v0, Lokn$a;->c:Lo910;

    .line 383
    .line 384
    iget-object v1, v1, Lo910;->e:Landroid/widget/FrameLayout;

    .line 385
    .line 386
    const/16 v2, 0x8

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v1
.end method
