.class public final synthetic Lv7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

.field public final synthetic f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic g:Lbq51;

.field public final synthetic h:Lbq51;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lbq51;Lbq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7k0;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Lv7k0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lv7k0;->c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput-object p4, p0, Lv7k0;->d:Ljava/lang/String;

    iput-object p5, p0, Lv7k0;->e:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    iput-object p6, p0, Lv7k0;->f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p7, p0, Lv7k0;->g:Lbq51;

    iput-object p8, p0, Lv7k0;->h:Lbq51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv7k0;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 6
    .line 7
    iget-object v1, v0, Lv7k0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const-string v4, "paid"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v4, "free"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSource()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    iget-object v10, v0, Lv7k0;->c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 61
    .line 62
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getAnalytics()Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    const/16 v27, 0x0

    .line 75
    .line 76
    if-eqz v16, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getTag()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_2

    .line 95
    .line 96
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getTags()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    check-cast v13, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;

    .line 109
    .line 110
    if-eqz v13, :cond_1

    .line 111
    .line 112
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v13, v27

    .line 118
    .line 119
    :goto_1
    if-nez v13, :cond_2

    .line 120
    .line 121
    const-string v13, ""

    .line 122
    .line 123
    :cond_2
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getLectureType()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    move-object/from16 v28, v2

    .line 132
    .line 133
    const-string v2, "currentChapterId"

    .line 134
    .line 135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v2, "lectureChapterId"

    .line 139
    .line 140
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "lectureType"

    .line 144
    .line 145
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 149
    .line 150
    invoke-virtual {v14, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v14, "toLowerCase(...)"

    .line 155
    .line 156
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v14, "revision"

    .line 160
    .line 161
    move-object/from16 v29, v3

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-static {v2, v14, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    if-eqz v17, :cond_3

    .line 169
    .line 170
    :goto_2
    move-object/from16 v23, v14

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    const-string v14, "related"

    .line 174
    .line 175
    invoke-static {v2, v14, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    const-string v14, "related_topic"

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_5

    .line 195
    .line 196
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    const-string v14, "next_chapter"

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    const-string v14, "next_topic"

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_3
    const/16 v25, 0xbf

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    invoke-static/range {v16 .. v26}, Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;->copy$default(Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move-object/from16 v16, v1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    move-object/from16 v28, v2

    .line 234
    .line 235
    move-object/from16 v29, v3

    .line 236
    .line 237
    move-object/from16 v16, v27

    .line 238
    .line 239
    :goto_4
    const-string v14, "download"

    .line 240
    .line 241
    const/16 v17, 0x6000

    .line 242
    .line 243
    move-object v1, v10

    .line 244
    iget-object v10, v0, Lv7k0;->d:Ljava/lang/String;

    .line 245
    .line 246
    const-string v13, "video"

    .line 247
    .line 248
    move-object/from16 v2, v28

    .line 249
    .line 250
    move-object/from16 v3, v29

    .line 251
    .line 252
    invoke-static/range {v2 .. v17}, Lpq2;->d(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;I)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lv7k0;->e:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_7

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v27

    .line 267
    :cond_7
    move-object/from16 v3, v27

    .line 268
    .line 269
    const-string v4, "awsVideo"

    .line 270
    .line 271
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    iget-object v4, v0, Lv7k0;->f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 276
    .line 277
    if-eqz v3, :cond_8

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getShowVideoProcessingBottomsheet()Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getUrlType()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-string v5, "penpencilvdo"

    .line 296
    .line 297
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_9

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getOnDownloadClick()Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v18, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v19

    .line 317
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v20

    .line 325
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isVideoLecture()Z

    .line 330
    .line 331
    .line 332
    move-result v24

    .line 333
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isSimulatedLecture()Z

    .line 338
    .line 339
    .line 340
    move-result v25

    .line 341
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getHasAttachment()Z

    .line 346
    .line 347
    .line 348
    move-result v26

    .line 349
    iget-object v1, v0, Lv7k0;->g:Lbq51;

    .line 350
    .line 351
    iget-object v4, v0, Lv7k0;->h:Lbq51;

    .line 352
    .line 353
    move-object/from16 v22, v1

    .line 354
    .line 355
    move-object/from16 v21, v2

    .line 356
    .line 357
    move-object/from16 v23, v4

    .line 358
    .line 359
    invoke-direct/range {v18 .. v26}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZ)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v1, v18

    .line 363
    .line 364
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1
.end method
