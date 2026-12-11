.class public final Laln$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laln;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;",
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
    iput-object p1, p0, Laln$a;->a:Lqjn;

    .line 5
    .line 6
    iput-object p3, p0, Laln$a;->b:Lrry0;

    .line 7
    .line 8
    iput-object p2, p0, Laln$a;->c:Lo910;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 36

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
    iget-object v2, v0, Laln$a;->b:Lrry0;

    .line 12
    .line 13
    iget-object v3, v0, Laln$a;->a:Lqjn;

    .line 14
    .line 15
    if-eqz v1, :cond_1e

    .line 16
    .line 17
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_20

    .line 26
    .line 27
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDoubtSlides()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_20

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    sget v1, Lzdx0;->batch_not_subscribed_text:I

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v3, v1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_19

    .line 67
    .line 68
    :cond_0
    sget-object v5, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-wide v9, v7

    .line 90
    :goto_0
    cmp-long v6, v9, v7

    .line 91
    .line 92
    if-gez v6, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    move-wide v5, v7

    .line 113
    :goto_2
    const/4 v9, 0x0

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/SlidesData1;->getSlides()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-eqz v10, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/SlidesData1;->getSlides()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v10, v5, v6, v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->slideFromTimestamp(JLjava/util/List;)Lcom/penpencil/uxcc/network/response/SlidesData;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object v4, v9

    .line 136
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/4 v6, 0x0

    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/BatchData;->getSubjects()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_7

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    move-object v11, v10

    .line 164
    check-cast v11, Lcom/penpencil/player/network/response/Subject;

    .line 165
    .line 166
    if-eqz v11, :cond_6

    .line 167
    .line 168
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/Subject;->getSubject()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move-object v11, v9

    .line 174
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v11, v12, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_5

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    move-object v10, v9

    .line 186
    :goto_5
    check-cast v10, Lcom/penpencil/player/network/response/Subject;

    .line 187
    .line 188
    if-eqz v10, :cond_8

    .line 189
    .line 190
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/Subject;->getSubjectId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    move-object v5, v9

    .line 196
    :goto_6
    if-eqz v5, :cond_9

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_a

    .line 203
    .line 204
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :cond_a
    if-eqz v4, :cond_b

    .line 209
    .line 210
    invoke-static {v4}, Lcom/penpencil/uxcc/network/mappers/SlidesDataMapperKt;->mapSlidesDataUxccToSaarthi(Lcom/penpencil/uxcc/network/response/SlidesData;)Lcom/penpencil/sarthi/network/response/SlidesData;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object v13, v4

    .line 215
    goto :goto_7

    .line 216
    :cond_b
    move-object v13, v9

    .line 217
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-eqz v4, :cond_c

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_c

    .line 228
    .line 229
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    move-object v4, v9

    .line 237
    :goto_8
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_d

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object v15, v4

    .line 252
    goto :goto_9

    .line 253
    :cond_d
    move-object v15, v9

    .line 254
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v24

    .line 274
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v25

    .line 290
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v26

    .line 298
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const-string v10, "youtube"

    .line 311
    .line 312
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_f

    .line 317
    .line 318
    sget-object v4, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_e

    .line 325
    .line 326
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    :cond_e
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :goto_a
    move-object/from16 v27, v4

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_f
    sget-object v4, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 344
    .line 345
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_10

    .line 350
    .line 351
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    :cond_10
    const-wide/16 v10, 0x3e8

    .line 362
    .line 363
    div-long/2addr v7, v10

    .line 364
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    goto :goto_a

    .line 369
    :goto_b
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v29

    .line 373
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getDRoomId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v28

    .line 381
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v30

    .line 389
    iget-object v4, v3, Lqjn;->I0:Lbob0;

    .line 390
    .line 391
    if-eqz v4, :cond_1d

    .line 392
    .line 393
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    const-string v7, "get(...)"

    .line 398
    .line 399
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v31, v4

    .line 403
    .line 404
    check-cast v31, Lntj;

    .line 405
    .line 406
    invoke-static/range {v24 .. v31}, Lps11;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lntj;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v19

    .line 418
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v20

    .line 434
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v26

    .line 438
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const/4 v4, 0x1

    .line 443
    if-eqz v1, :cond_11

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->isPremiumCohort()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-ne v1, v4, :cond_11

    .line 450
    .line 451
    move/from16 v31, v4

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_11
    move/from16 v31, v6

    .line 455
    .line 456
    :goto_c
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPremiumSaarthiId()Lp461;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move-object/from16 v32, v1

    .line 469
    .line 470
    check-cast v32, Ljava/lang/String;

    .line 471
    .line 472
    new-instance v10, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 473
    .line 474
    const v33, 0xf64a2

    .line 475
    .line 476
    .line 477
    const/16 v34, 0x0

    .line 478
    .line 479
    const/4 v11, 0x1

    .line 480
    const/4 v12, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v27, 0x0

    .line 492
    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    const/16 v29, 0x0

    .line 496
    .line 497
    const/16 v30, 0x0

    .line 498
    .line 499
    invoke-direct/range {v10 .. v34}, Lcom/penpencil/sarthi/models/SaarthiExtraData;-><init>(ZZLcom/penpencil/sarthi/network/response/SlidesData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    .line 501
    .line 502
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 503
    .line 504
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->pauseVideo()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ltmn;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getMobile()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-static {v3}, Lpjn;->a(Lqjn;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_12

    .line 532
    .line 533
    const-string v1, "Live"

    .line 534
    .line 535
    :goto_d
    move-object v14, v1

    .line 536
    goto :goto_e

    .line 537
    :cond_12
    const-string v1, "Recorded"

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :goto_e
    invoke-static {v3}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_13

    .line 545
    .line 546
    const-string v1, "landscape"

    .line 547
    .line 548
    :goto_f
    move-object v15, v1

    .line 549
    goto :goto_10

    .line 550
    :cond_13
    const-string v1, "portrait"

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :goto_10
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const-string v5, ""

    .line 566
    .line 567
    if-nez v1, :cond_14

    .line 568
    .line 569
    move-object/from16 v17, v5

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_14
    move-object/from16 v17, v1

    .line 573
    .line 574
    :goto_11
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-eqz v1, :cond_16

    .line 583
    .line 584
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-nez v1, :cond_15

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_15
    move-object/from16 v18, v1

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_16
    :goto_12
    move-object/from16 v18, v5

    .line 595
    .line 596
    :goto_13
    iget-object v1, v3, Ltmn;->u:Lbob0;

    .line 597
    .line 598
    if-eqz v1, :cond_1c

    .line 599
    .line 600
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Lynj;

    .line 605
    .line 606
    invoke-virtual {v1}, Lynj;->a()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 611
    .line 612
    invoke-virtual {v1}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-nez v1, :cond_17

    .line 617
    .line 618
    sget-object v1, Lzx81;->a:Lzx81;

    .line 619
    .line 620
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    :cond_17
    move-object/from16 v19, v1

    .line 625
    .line 626
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-eqz v1, :cond_19

    .line 635
    .line 636
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    if-nez v1, :cond_18

    .line 641
    .line 642
    goto :goto_15

    .line 643
    :cond_18
    :goto_14
    move-object/from16 v20, v1

    .line 644
    .line 645
    goto :goto_16

    .line 646
    :cond_19
    :goto_15
    sget-object v1, Lzx81;->a:Lzx81;

    .line 647
    .line 648
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    goto :goto_14

    .line 653
    :goto_16
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const-string v5, "requireContext(...)"

    .line 660
    .line 661
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-nez v1, :cond_1a

    .line 673
    .line 674
    sget-object v1, Lzx81;->a:Lzx81;

    .line 675
    .line 676
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    :cond_1a
    move-object/from16 v22, v1

    .line 681
    .line 682
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_1b

    .line 691
    .line 692
    sget-object v1, Lxxr0;->b:Lxxr0;

    .line 693
    .line 694
    const-string v1, "ott_player"

    .line 695
    .line 696
    :goto_17
    move-object/from16 v23, v1

    .line 697
    .line 698
    goto :goto_18

    .line 699
    :cond_1b
    sget-object v1, Lxxr0;->b:Lxxr0;

    .line 700
    .line 701
    const-string v1, "pw_player"

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :goto_18
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v25

    .line 720
    invoke-static {v3}, Lpjn;->a(Lqjn;)Z

    .line 721
    .line 722
    .line 723
    move-result v24

    .line 724
    const v34, 0x1fc000

    .line 725
    .line 726
    .line 727
    const/16 v35, 0x0

    .line 728
    .line 729
    const-string v16, "ask_saarthi"

    .line 730
    .line 731
    const-string v21, "Video Player"

    .line 732
    .line 733
    const/16 v26, 0x0

    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const/16 v28, 0x0

    .line 738
    .line 739
    const/16 v29, 0x0

    .line 740
    .line 741
    const/16 v30, 0x0

    .line 742
    .line 743
    const-wide/16 v31, 0x0

    .line 744
    .line 745
    const/16 v33, 0x0

    .line 746
    .line 747
    invoke-static/range {v11 .. v35}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->videoPlayerFeatures$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxkj1;ILjava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    new-instance v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;

    .line 751
    .line 752
    invoke-direct {v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;-><init>()V

    .line 753
    .line 754
    .line 755
    new-instance v5, Landroid/os/Bundle;

    .line 756
    .line 757
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 758
    .line 759
    .line 760
    const-string v6, "askSaarthiData"

    .line 761
    .line 762
    invoke-virtual {v5, v6, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 766
    .line 767
    .line 768
    iput-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 769
    .line 770
    invoke-virtual {v3, v1, v4}, Lqjn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_1c
    const-string v1, "cohortManager"

    .line 775
    .line 776
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v9

    .line 780
    :cond_1d
    const-string v1, "colorDelegate"

    .line 781
    .line 782
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v9

    .line 786
    :cond_1e
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;

    .line 789
    .line 790
    if-eqz v1, :cond_1f

    .line 791
    .line 792
    invoke-virtual {v3, v1}, Lqjn;->Q1(Landroidx/fragment/app/Fragment;)V

    .line 793
    .line 794
    .line 795
    :cond_1f
    iget-object v1, v0, Laln$a;->c:Lo910;

    .line 796
    .line 797
    iget-object v1, v1, Lo910;->e:Landroid/widget/FrameLayout;

    .line 798
    .line 799
    const/16 v2, 0x8

    .line 800
    .line 801
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 802
    .line 803
    .line 804
    :cond_20
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 805
    .line 806
    return-object v1
.end method
