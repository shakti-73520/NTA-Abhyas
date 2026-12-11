.class public final Lcaa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9a0;
.implements Lpka0;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    sget-object p1, La0c0;->a:La0c0;

    .line 12
    .line 13
    new-instance v0, Lcaa0$d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcaa0$d;-><init>(Lcaa0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcaa0;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;)V
    .locals 48
    .param p1    # Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getVideoId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getVideoType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getVideoUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getContentId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getProgramId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getRatingMediaId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getRestrictedContent()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v33

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getContentName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v19

    .line 52
    new-instance v2, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 53
    .line 54
    const/16 v43, 0x3f

    .line 55
    .line 56
    const/16 v44, 0x0

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const-wide/16 v23, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const-string v26, "CourseLecture"

    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    const/16 v28, 0x0

    .line 86
    .line 87
    const/16 v29, 0x0

    .line 88
    .line 89
    const/16 v30, 0x0

    .line 90
    .line 91
    const/16 v31, 0x0

    .line 92
    .line 93
    const/16 v32, 0x0

    .line 94
    .line 95
    const/16 v34, 0x0

    .line 96
    .line 97
    const/16 v35, 0x0

    .line 98
    .line 99
    const/16 v36, 0x0

    .line 100
    .line 101
    const/16 v37, 0x0

    .line 102
    .line 103
    const/16 v38, 0x0

    .line 104
    .line 105
    const/16 v39, 0x0

    .line 106
    .line 107
    const/16 v40, 0x0

    .line 108
    .line 109
    const/16 v41, 0x0

    .line 110
    .line 111
    const v42, -0x20410040

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v2 .. v44}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/penpencil/player/models/BatchCredential;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getBatchCredential()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x0

    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->get_class()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getExam()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    new-instance v18, Lcom/penpencil/player/network/response/Fee;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFee()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getAmount()F

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    const/16 v25, 0x3e

    .line 153
    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    invoke-direct/range {v18 .. v26}, Lcom/penpencil/player/network/response/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    new-instance v19, Lcom/penpencil/player/network/response/Fee;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFeeId()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getAmount()F

    .line 176
    .line 177
    .line 178
    move-result v20

    .line 179
    const/16 v26, 0x3e

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    invoke-direct/range {v19 .. v27}, Lcom/penpencil/player/network/response/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isPurchased()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    new-instance v6, Lcom/penpencil/player/network/response/BatchData;

    .line 197
    .line 198
    const v35, 0x7fff98c

    .line 199
    .line 200
    .line 201
    const/16 v36, 0x0

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    move-object/from16 v11, v18

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    move-object/from16 v12, v19

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const-wide/16 v22, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    const/16 v30, 0x0

    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    const/16 v33, 0x0

    .line 236
    .line 237
    const/16 v34, 0x0

    .line 238
    .line 239
    invoke-direct/range {v6 .. v36}, Lcom/penpencil/player/network/response/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/Fee;Lcom/penpencil/player/network/response/Fee;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/StartingPlan;Ljava/lang/Boolean;Lcom/penpencil/player/network/response/Program;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_0
    move-object v6, v5

    .line 244
    :goto_0
    invoke-direct {v3, v6}, Lcom/penpencil/player/models/BatchCredential;-><init>(Lcom/penpencil/player/network/response/BatchData;)V

    .line 245
    .line 246
    .line 247
    new-instance v32, Lcom/penpencil/player/models/CourseCredential;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getSubjectId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getChapterId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getTopicId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getContentId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getCourseName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getChapterName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getTopicName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getContentName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getSubTopicId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getTeacherName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    move-object/from16 v7, v32

    .line 290
    .line 291
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getKhazanaModuleType()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const-string v6, "Lecture"

    .line 299
    .line 300
    const/4 v7, 0x1

    .line 301
    invoke-static {v4, v6, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_1

    .line 306
    .line 307
    sget-object v4, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->KHAZANA_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 308
    .line 309
    :goto_1
    move-object/from16 v33, v4

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getKhazanaModuleType()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const-string v6, "Dpp"

    .line 317
    .line 318
    invoke-static {v4, v6, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_2

    .line 323
    .line 324
    sget-object v4, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->KHAZANA_DPP_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_2
    move-object/from16 v33, v5

    .line 328
    .line 329
    :goto_2
    sget-object v28, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->LECTURE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getProgramId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v35

    .line 335
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getContentId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v36

    .line 339
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getSubjectId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v37

    .line 343
    sget-object v1, Ljzi1;->a:[Ljzi1;

    .line 344
    .line 345
    move-object/from16 v31, v3

    .line 346
    .line 347
    new-instance v3, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 348
    .line 349
    const/16 v46, 0x7d

    .line 350
    .line 351
    const/16 v47, 0x0

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    move-object v1, v5

    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v9, 0x1

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const-wide/16 v23, 0x0

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    const-string v27, "khazana"

    .line 387
    .line 388
    const-wide/16 v29, 0x0

    .line 389
    .line 390
    const/16 v34, 0x0

    .line 391
    .line 392
    const/16 v38, 0x0

    .line 393
    .line 394
    const-string v39, "RECORDED"

    .line 395
    .line 396
    const/16 v40, 0x0

    .line 397
    .line 398
    const/16 v41, 0x0

    .line 399
    .line 400
    const/16 v42, 0x0

    .line 401
    .line 402
    const/16 v43, 0x0

    .line 403
    .line 404
    const/16 v44, 0x0

    .line 405
    .line 406
    const v45, 0x113fbf5f

    .line 407
    .line 408
    .line 409
    invoke-direct/range {v3 .. v47}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;-><init>(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 410
    .line 411
    .line 412
    move-object v4, v3

    .line 413
    move-object/from16 v3, p0

    .line 414
    .line 415
    iget-object v5, v3, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 416
    .line 417
    invoke-virtual {v0, v5, v2, v4, v1}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public final b(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Ljava/lang/String;Ljava/lang/String;FLhap;)Ljava/lang/Object;
    .locals 44
    .param p1    # Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcaa0$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcaa0$a;

    .line 11
    .line 12
    iget v3, v2, Lcaa0$a;->i:I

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
    iput v3, v2, Lcaa0$a;->i:I

    .line 22
    .line 23
    :goto_0
    move-object v11, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcaa0$a;

    .line 26
    .line 27
    check-cast v1, Llap;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lcaa0$a;-><init>(Lcaa0;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v11, Lcaa0$a;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v2, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v3, v11, Lcaa0$a;->i:I

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v5, :cond_3

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    if-ne v3, v9, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    iget v3, v11, Lcaa0$a;->f:F

    .line 64
    .line 65
    iget-object v4, v11, Lcaa0$a;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v11, Lcaa0$a;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v11, Lcaa0$a;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v7, v11, Lcaa0$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v11, Lcaa0$a;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 74
    .line 75
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v15, v4

    .line 79
    move-object v4, v5

    .line 80
    move-object/from16 v17, v6

    .line 81
    .line 82
    move-object/from16 v16, v7

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    iget v3, v11, Lcaa0$a;->f:F

    .line 87
    .line 88
    iget-object v5, v11, Lcaa0$a;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v11, Lcaa0$a;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v11, Lcaa0$a;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v8, v11, Lcaa0$a;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 95
    .line 96
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move v13, v3

    .line 100
    move-object v14, v5

    .line 101
    move-object v12, v6

    .line 102
    move-object v10, v7

    .line 103
    move-object v5, v1

    .line 104
    move-object v1, v8

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getBaseUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object/from16 v3, p1

    .line 157
    .line 158
    iput-object v3, v11, Lcaa0$a;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 159
    .line 160
    move-object/from16 v6, p2

    .line 161
    .line 162
    iput-object v6, v11, Lcaa0$a;->b:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v7, p3

    .line 165
    .line 166
    iput-object v7, v11, Lcaa0$a;->c:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, v11, Lcaa0$a;->d:Ljava/lang/String;

    .line 169
    .line 170
    move/from16 v8, p4

    .line 171
    .line 172
    iput v8, v11, Lcaa0$a;->f:F

    .line 173
    .line 174
    iput v5, v11, Lcaa0$a;->i:I

    .line 175
    .line 176
    iget-object v5, v0, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 177
    .line 178
    invoke-static {v5, v11}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-ne v5, v2, :cond_5

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_5
    move-object v14, v1

    .line 187
    move-object v1, v3

    .line 188
    move-object v10, v6

    .line 189
    move-object v12, v7

    .line 190
    move v13, v8

    .line 191
    :goto_2
    move-object v6, v5

    .line 192
    check-cast v6, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTitle()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getKey()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iput-object v1, v11, Lcaa0$a;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 239
    .line 240
    iput-object v10, v11, Lcaa0$a;->b:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v12, v11, Lcaa0$a;->c:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v14, v11, Lcaa0$a;->d:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v6, v11, Lcaa0$a;->e:Ljava/lang/String;

    .line 247
    .line 248
    iput v13, v11, Lcaa0$a;->f:F

    .line 249
    .line 250
    iput v4, v11, Lcaa0$a;->i:I

    .line 251
    .line 252
    move-object v4, v5

    .line 253
    move-object v5, v7

    .line 254
    move-object v7, v8

    .line 255
    move-object v8, v11

    .line 256
    invoke-static/range {v3 .. v8}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-ne v3, v2, :cond_6

    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_6
    move-object v8, v1

    .line 265
    move-object v1, v3

    .line 266
    move-object v15, v6

    .line 267
    move-object/from16 v16, v10

    .line 268
    .line 269
    move-object/from16 v17, v12

    .line 270
    .line 271
    move v3, v13

    .line 272
    move-object v4, v14

    .line 273
    :goto_3
    move-object v6, v1

    .line 274
    check-cast v6, Ljava/lang/String;

    .line 275
    .line 276
    new-instance v12, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 277
    .line 278
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    new-instance v1, Ljava/lang/Float;

    .line 291
    .line 292
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 293
    .line 294
    .line 295
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 296
    .line 297
    sget-object v5, Lzx81;->a:Lzx81;

    .line 298
    .line 299
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v20

    .line 303
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTitle()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v23

    .line 323
    const-string v5, "khazana"

    .line 324
    .line 325
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 326
    .line 327
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const-string v7, "toUpperCase(...)"

    .line 332
    .line 333
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getProgramId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v25

    .line 344
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getSubjectId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v26

    .line 352
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getChapterId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v28

    .line 360
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getSubTopicId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v30

    .line 368
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTopicId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v32

    .line 376
    const/high16 v42, 0x1fe00000

    .line 377
    .line 378
    const/16 v43, 0x0

    .line 379
    .line 380
    const/16 v14, 0x74

    .line 381
    .line 382
    const-string v27, "subjectName"

    .line 383
    .line 384
    const-string v29, "chapterName"

    .line 385
    .line 386
    const-string v31, "subTopicName"

    .line 387
    .line 388
    const-string v33, "topicName"

    .line 389
    .line 390
    const/16 v34, 0x0

    .line 391
    .line 392
    const/16 v35, 0x0

    .line 393
    .line 394
    const/16 v36, 0x0

    .line 395
    .line 396
    const/16 v37, 0x0

    .line 397
    .line 398
    const/16 v38, 0x0

    .line 399
    .line 400
    const/16 v39, 0x0

    .line 401
    .line 402
    const/16 v40, 0x0

    .line 403
    .line 404
    const/16 v41, 0x0

    .line 405
    .line 406
    move-object/from16 v18, v1

    .line 407
    .line 408
    move-object/from16 v24, v5

    .line 409
    .line 410
    invoke-direct/range {v12 .. v43}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Lcaa0$b;

    .line 414
    .line 415
    invoke-direct {v1, v0}, Lcaa0$b;-><init>(Lcaa0;)V

    .line 416
    .line 417
    .line 418
    sget-object v5, Lypz;->E:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getId()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    new-instance v8, Ljava/lang/Integer;

    .line 437
    .line 438
    const/16 v10, 0x74

    .line 439
    .line 440
    invoke-direct {v8, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 441
    .line 442
    .line 443
    new-instance v10, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 444
    .line 445
    invoke-direct {v10, v12}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 446
    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    iput-object v12, v11, Lcaa0$a;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 450
    .line 451
    iput-object v12, v11, Lcaa0$a;->b:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v12, v11, Lcaa0$a;->c:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v12, v11, Lcaa0$a;->d:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v12, v11, Lcaa0$a;->e:Ljava/lang/String;

    .line 458
    .line 459
    iput v3, v11, Lcaa0$a;->f:F

    .line 460
    .line 461
    iput v9, v11, Lcaa0$a;->i:I

    .line 462
    .line 463
    move-object v9, v1

    .line 464
    move-object v3, v5

    .line 465
    move-object v5, v15

    .line 466
    invoke-virtual/range {v3 .. v11}, Lypz;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;Llap;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-ne v1, v2, :cond_7

    .line 471
    .line 472
    :goto_4
    return-object v2

    .line 473
    :cond_7
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1
.end method

.method public final c(Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;Lcom/penpencil/khazanaKmm/d;)V
    .locals 31
    .param p1    # Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazanaKmm/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "batchData"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "viewModel"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isPurchased()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isSelfLearning()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "batchId"

    .line 43
    .line 44
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v7, Ltnt;->a:Lobs;

    .line 52
    .line 53
    sget-object v7, Lr8s;->b:Lr8s;

    .line 54
    .line 55
    new-instance v8, Laja0;

    .line 56
    .line 57
    invoke-direct {v8, v4, v2, v3, v5}, Laja0;-><init>(Lhap;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v6, v7, v4, v8, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getEndDate()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getEndDate()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lm5i1;->d(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isPurchased()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    iget-object v1, v0, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    const-string v2, "Batch Registration is ended"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lzw40;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isBatchPlusEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    sget-object v5, Lgc9;->a:Lgc9;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getType()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v14, Laaa0;

    .line 119
    .line 120
    invoke-direct {v14, v0, v1}, Laaa0;-><init>(Lcaa0;Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;)V

    .line 121
    .line 122
    .line 123
    const/16 v15, 0xff2

    .line 124
    .line 125
    iget-object v6, v0, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static/range {v5 .. v15}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    sget-object v16, Lgc9;->a:Lgc9;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPlan()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    move-object/from16 v20, v4

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    move-object/from16 v20, v2

    .line 155
    .line 156
    :goto_0
    new-instance v2, Lbaa0;

    .line 157
    .line 158
    invoke-direct {v2, v0, v1}, Lbaa0;-><init>(Lcaa0;Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;)V

    .line 159
    .line 160
    .line 161
    const/16 v30, 0xffa

    .line 162
    .line 163
    iget-object v1, v0, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    move-object/from16 v17, v1

    .line 184
    .line 185
    move-object/from16 v29, v2

    .line 186
    .line 187
    invoke-static/range {v16 .. v30}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final d()Lp461;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lk5k0$b;->a(Landroid/content/Context;)Lwpp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v2}, Ldw41$a;->a(I)Ln361;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v0, v2, v3}, Lrt00;->y(Los00;Lkqp;Ldw41;Ljava/lang/Object;)Lkvx0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final e(Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;Lbq51;Lbq51;Ln2a0;Lo2a0;)V
    .locals 30
    .param p1    # Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ln2a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lo2a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    const-string v5, "downloadArgs"

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "batchData"

    .line 19
    .line 20
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "downloadStates"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "downloadProgresses"

    .line 29
    .line 30
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "videoDownloadCompleted"

    .line 34
    .line 35
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v5, "videoDownloadDeleted"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v8, "kmmModel"

    .line 53
    .line 54
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Lcom/penpencil/player/network/response/VideoDetails;

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getTopicName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getTopicName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getTeacherImage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;->getDescription()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;->getDuration()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getTeacherImage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getVideoUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getVideoType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v22

    .line 107
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;->getCreatedAt()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v23

    .line 111
    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const-string v21, ""

    .line 115
    .line 116
    invoke-direct/range {v9 .. v24}, Lcom/penpencil/player/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getScheduleId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v7, v8}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v8, "dto"

    .line 134
    .line 135
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getContentId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getProgramId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    const/16 v17, 0x40

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    invoke-direct/range {v9 .. v18}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    const-string v7, "downloadVideoPlayerModel"

    .line 174
    .line 175
    invoke-virtual {v5, v7, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    const-string v7, "videoStatsType"

    .line 179
    .line 180
    sget-object v8, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->CLASS:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 181
    .line 182
    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 183
    .line 184
    .line 185
    const-string v7, "download_source"

    .line 186
    .line 187
    const-string v8, "outside_lecture"

    .line 188
    .line 189
    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 190
    .line 191
    .line 192
    const-string v7, "parentID"

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v7, "childID"

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getScheduleId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v7, "secondaryParentID"

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getBatchSubjectId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;->getId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const-string v8, "videoId"

    .line 232
    .line 233
    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v7, "videoCookieType"

    .line 237
    .line 238
    const-string v8, "RECORDED"

    .line 239
    .line 240
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v7, "isSimulatedLecture"

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isSimulatedLecture()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getBatchSubjectId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getScheduleId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const-string v7, "<this>"

    .line 261
    .line 262
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v7, "batchSubjectId"

    .line 266
    .line 267
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v7, "scheduleId"

    .line 271
    .line 272
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isPurchased()Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    new-instance v9, Lcom/penpencil/player/models/BatchCredential;

    .line 288
    .line 289
    const v28, 0x3ff98

    .line 290
    .line 291
    .line 292
    const/16 v29, 0x0

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    invoke-direct/range {v9 .. v29}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    const-string v7, "batchCredential"

    .line 320
    .line 321
    invoke-virtual {v5, v7, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 322
    .line 323
    .line 324
    const-string v7, "isPrimaryLecture"

    .line 325
    .line 326
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isPrimaryLecture()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    new-instance v6, Leaa0;

    .line 334
    .line 335
    invoke-direct {v6, v1, v2, v4, v3}, Leaa0;-><init>(Lbq51;Lbq51;Lo2a0;Ln2a0;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->KHAZANA_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v6, v5, v1, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->create(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Landroid/os/Bundle;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;)Landroidx/fragment/app/d;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move-object/from16 v1, p0

    .line 349
    .line 350
    iget-object v2, v1, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 351
    .line 352
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcaa0;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf0a0;

    .line 8
    .line 9
    sput-object v0, Lmkr;->b:Lf0a0;

    .line 10
    .line 11
    return-void
.end method

.method public final g(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lhap;)Ljava/lang/Object;
    .locals 39
    .param p1    # Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcaa0$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcaa0$c;

    .line 11
    .line 12
    iget v3, v2, Lcaa0$c;->i:I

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
    iput v3, v2, Lcaa0$c;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcaa0$c;

    .line 25
    .line 26
    check-cast v1, Llap;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lcaa0$c;-><init>(Lcaa0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lcaa0$c;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v2, Lcaa0$c;->i:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    iget-object v6, v0, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v3, v2, Lcaa0$c;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v2, Lcaa0$c;->d:Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    iget-object v4, v2, Lcaa0$c;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 54
    .line 55
    iget-object v2, v2, Lcaa0$c;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 56
    .line 57
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v10, v4

    .line 61
    move-object v4, v3

    .line 62
    :goto_1
    move-object v3, v6

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    iget v4, v2, Lcaa0$c;->f:I

    .line 74
    .line 75
    iget-object v7, v2, Lcaa0$c;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v2, Lcaa0$c;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, v2, Lcaa0$c;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 82
    .line 83
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v19, v9

    .line 87
    .line 88
    move v9, v4

    .line 89
    move-object/from16 v4, v19

    .line 90
    .line 91
    move-object/from16 v19, v8

    .line 92
    .line 93
    move-object v8, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v4, Lj5g1;->a:[Lj5g1;

    .line 107
    .line 108
    const-string v4, "notes"

    .line 109
    .line 110
    invoke-static {v1, v4, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    const-string v1, "BATCH_NOTES"

    .line 117
    .line 118
    :goto_2
    move-object v8, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v4, "Dpp"

    .line 129
    .line 130
    invoke-static {v1, v4, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const-string v1, "BATCH_DPP_NOTES"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 140
    .line 141
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object/from16 v4, p1

    .line 159
    .line 160
    iput-object v4, v2, Lcaa0$c;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 161
    .line 162
    iput-object v8, v2, Lcaa0$c;->b:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v1, v2, Lcaa0$c;->c:Ljava/lang/Object;

    .line 165
    .line 166
    const/16 v9, 0x74

    .line 167
    .line 168
    iput v9, v2, Lcaa0$c;->f:I

    .line 169
    .line 170
    iput v7, v2, Lcaa0$c;->i:I

    .line 171
    .line 172
    invoke-static {v6, v2}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-ne v7, v3, :cond_6

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_6
    move-object/from16 v19, v8

    .line 181
    .line 182
    move-object v8, v1

    .line 183
    move-object v1, v7

    .line 184
    :goto_4
    move-object v10, v1

    .line 185
    check-cast v10, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTitle()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getProgramId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getSubjectId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v21

    .line 219
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getChapterId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v23

    .line 227
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getSubTopicId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v25

    .line 235
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTopicId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v27

    .line 243
    new-instance v7, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 244
    .line 245
    const/16 v33, 0x0

    .line 246
    .line 247
    const/16 v35, 0x0

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const-string v22, "subjectName"

    .line 257
    .line 258
    const-string v24, "chapterName"

    .line 259
    .line 260
    const-string v26, "subTopicName"

    .line 261
    .line 262
    const-string v28, "topicName"

    .line 263
    .line 264
    const/16 v29, 0x0

    .line 265
    .line 266
    const/16 v30, 0x0

    .line 267
    .line 268
    const/16 v31, 0x0

    .line 269
    .line 270
    const/16 v32, 0x0

    .line 271
    .line 272
    const/16 v34, 0x0

    .line 273
    .line 274
    const/16 v36, 0x0

    .line 275
    .line 276
    const v37, 0x1fe001f8

    .line 277
    .line 278
    .line 279
    const/16 v38, 0x0

    .line 280
    .line 281
    invoke-direct/range {v7 .. v38}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v4, v2, Lcaa0$c;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    iput-object v8, v2, Lcaa0$c;->b:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v7, v2, Lcaa0$c;->c:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v6, v2, Lcaa0$c;->d:Landroidx/fragment/app/FragmentActivity;

    .line 304
    .line 305
    iput-object v1, v2, Lcaa0$c;->e:Ljava/lang/String;

    .line 306
    .line 307
    iput v5, v2, Lcaa0$c;->i:I

    .line 308
    .line 309
    invoke-static {v6, v2}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v3, :cond_7

    .line 314
    .line 315
    :goto_5
    return-object v3

    .line 316
    :cond_7
    move-object v3, v4

    .line 317
    move-object v4, v1

    .line 318
    move-object v1, v2

    .line 319
    move-object v2, v3

    .line 320
    move-object v10, v7

    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :goto_6
    move-object v5, v1

    .line 324
    check-cast v5, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getBaseUrl()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getKey()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    new-instance v8, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getActions()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object v8, v1

    .line 398
    check-cast v8, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    invoke-static/range {v3 .. v12}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v1
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
