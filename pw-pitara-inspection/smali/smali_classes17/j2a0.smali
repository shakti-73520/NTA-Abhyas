.class public final synthetic Lj2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Lvm3;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/khazanaKmm/d;Lvm3;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2a0;->a:Ljava/lang/String;

    iput-object p2, p0, Lj2a0;->b:Lcom/penpencil/khazanaKmm/d;

    iput-object p3, p0, Lj2a0;->c:Lvm3;

    iput-object p4, p0, Lj2a0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/penpencil/khazanaKmm/screens/Source;

    .line 10
    .line 11
    const-string v3, "model"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "source"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->isContentPurchased()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_a

    .line 26
    .line 27
    iget-object v3, v0, Lj2a0;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, ""

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v6, v3

    .line 36
    :goto_0
    sget-object v7, Lzj01;->a:[Lzj01;

    .line 37
    .line 38
    const-string v7, "COURSE_GRID_SCREEN/"

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static {v6, v7, v8}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v9, "khazana_page"

    .line 46
    .line 47
    const-string v10, "SEARCH_SCREEN"

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const-string v6, "course_list_page"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-nez v3, :cond_2

    .line 55
    .line 56
    move-object v6, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v6, v3

    .line 59
    :goto_1
    invoke-static {v6, v10, v8}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const-string v6, "search_result_page"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v6, v9

    .line 69
    :goto_2
    if-nez v3, :cond_4

    .line 70
    .line 71
    move-object v11, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v11, v3

    .line 74
    :goto_3
    const-string v12, "ALL_CONTENT_LISTING_SCREEN/"

    .line 75
    .line 76
    invoke-static {v11, v12, v8}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget-object v12, v0, Lj2a0;->b:Lcom/penpencil/khazanaKmm/d;

    .line 81
    .line 82
    const-string v13, "khazana_action"

    .line 83
    .line 84
    const-string v14, "order_number"

    .line 85
    .line 86
    const-string v15, "page_name"

    .line 87
    .line 88
    const/16 p1, 0x1

    .line 89
    .line 90
    const-string v4, "content_id"

    .line 91
    .line 92
    const-string v8, "section"

    .line 93
    .line 94
    move/from16 v16, v11

    .line 95
    .line 96
    const-string v11, "builder"

    .line 97
    .line 98
    move-object/from16 v17, v1

    .line 99
    .line 100
    const-string v1, "video_id"

    .line 101
    .line 102
    const-string v0, "year"

    .line 103
    .line 104
    move-object/from16 v18, v3

    .line 105
    .line 106
    const-string v3, "teacher_id"

    .line 107
    .line 108
    move-object/from16 v19, v10

    .line 109
    .line 110
    const-string v10, "subject_category"

    .line 111
    .line 112
    move-object/from16 v20, v9

    .line 113
    .line 114
    const-string v9, "subject_id"

    .line 115
    .line 116
    move-object/from16 v21, v7

    .line 117
    .line 118
    const-string v7, "action"

    .line 119
    .line 120
    if-nez v16, :cond_6

    .line 121
    .line 122
    move-object/from16 v16, v12

    .line 123
    .line 124
    new-instance v12, Lcpf0;

    .line 125
    .line 126
    invoke-direct {v12}, Lcpf0;-><init>()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v22, v13

    .line 130
    .line 131
    const-string v13, "videos"

    .line 132
    .line 133
    invoke-virtual {v12, v8, v13}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string v13, "video_click"

    .line 137
    .line 138
    invoke-virtual {v12, v7, v13}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getContentId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v12, v4, v13}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v15, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getSubjectId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v12, v9, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getSubjectName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v12, v10, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getTeacherId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v12, v3, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object v6, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v0, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getVideoId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v12, v1, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    instance-of v6, v2, Lcom/penpencil/khazanaKmm/screens/Source$a;

    .line 188
    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    move-object v6, v2

    .line 192
    check-cast v6, Lcom/penpencil/khazanaKmm/screens/Source$a;

    .line 193
    .line 194
    iget v6, v6, Lcom/penpencil/khazanaKmm/screens/Source$a;->a:I

    .line 195
    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v12, v14, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12}, Lcpf0;->b()Lcpf0;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    new-instance v12, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 213
    .line 214
    move-object/from16 v13, v22

    .line 215
    .line 216
    invoke-direct {v12, v13, v6}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v6, v16

    .line 220
    .line 221
    invoke-virtual {v6, v12}, Lj9f0;->setEvent(Lpyg1;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move-object v6, v12

    .line 226
    :goto_4
    instance-of v12, v2, Lcom/penpencil/khazanaKmm/screens/Source$a;

    .line 227
    .line 228
    if-eqz v12, :cond_9

    .line 229
    .line 230
    if-nez v18, :cond_7

    .line 231
    .line 232
    move-object v12, v5

    .line 233
    :goto_5
    move-object/from16 p2, v2

    .line 234
    .line 235
    move-object/from16 v16, v6

    .line 236
    .line 237
    move-object/from16 v6, v21

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    goto :goto_6

    .line 241
    :cond_7
    move-object/from16 v12, v18

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :goto_6
    invoke-static {v12, v6, v2}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_8

    .line 249
    .line 250
    new-instance v2, Lcpf0;

    .line 251
    .line 252
    invoke-direct {v2}, Lcpf0;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v6, "continue_learning"

    .line 256
    .line 257
    invoke-virtual {v2, v8, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-string v6, "card_click"

    .line 261
    .line 262
    invoke-virtual {v2, v7, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getContentId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v2, v4, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-object/from16 v4, v20

    .line 273
    .line 274
    invoke-virtual {v2, v15, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getSubjectId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v2, v9, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getCourseName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v2, v10, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getTeacherId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v2, v3, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    sget-object v3, Lzx81;->a:Lzx81;

    .line 299
    .line 300
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v0, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, p2

    .line 307
    .line 308
    check-cast v0, Lcom/penpencil/khazanaKmm/screens/Source$a;

    .line 309
    .line 310
    iget v0, v0, Lcom/penpencil/khazanaKmm/screens/Source$a;->a:I

    .line 311
    .line 312
    add-int/lit8 v0, v0, 0x1

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v2, v14, v0}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getVideoId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v2, v1, v0}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lcpf0;->b()Lcpf0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 336
    .line 337
    invoke-direct {v1, v13, v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v6, v16

    .line 341
    .line 342
    invoke-virtual {v6, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    :goto_7
    move-object/from16 v0, p0

    .line 346
    .line 347
    goto/16 :goto_8

    .line 348
    .line 349
    :cond_9
    move-object/from16 v2, v18

    .line 350
    .line 351
    move-object/from16 v4, v19

    .line 352
    .line 353
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_8

    .line 358
    .line 359
    new-instance v2, Lcpf0;

    .line 360
    .line 361
    invoke-direct {v2}, Lcpf0;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getSubjectId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v2, v9, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const-string v4, "chapter_id"

    .line 372
    .line 373
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getChapterId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v2, v4, v8}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const-string v4, "file_id"

    .line 381
    .line 382
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getContentId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v2, v4, v8}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const-string v4, "file_type"

    .line 390
    .line 391
    const-string v8, "video"

    .line 392
    .line 393
    invoke-virtual {v2, v4, v8}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    const-string v4, "view"

    .line 397
    .line 398
    invoke-virtual {v2, v7, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    const-string v4, "tab_name"

    .line 402
    .line 403
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getTabName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v2, v4, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    const-string v4, "sub_tab_name"

    .line 411
    .line 412
    const-string v7, "units"

    .line 413
    .line 414
    invoke-virtual {v2, v4, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getSubjectName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v2, v10, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getTeacherId()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v2, v3, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    sget-object v3, Lzx81;->a:Lzx81;

    .line 432
    .line 433
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v0, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    const-string v0, "content_type"

    .line 440
    .line 441
    const-string v3, "khazana"

    .line 442
    .line 443
    invoke-virtual {v2, v0, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;->getVideoId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v2, v1, v0}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Lcpf0;->b()Lcpf0;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 461
    .line 462
    const-string v2, "content_card_action"

    .line 463
    .line 464
    invoke-direct {v1, v2, v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :goto_8
    iget-object v1, v0, Lj2a0;->c:Lvm3;

    .line 472
    .line 473
    move-object/from16 v2, v17

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lvm3;->a(Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;)V

    .line 476
    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_a
    const/16 p1, 0x1

    .line 480
    .line 481
    iget-object v1, v0, Lj2a0;->d:Lfti0;

    .line 482
    .line 483
    move/from16 v2, p1

    .line 484
    .line 485
    invoke-static {v1, v2}, Lcom/penpencil/khazanaKmm/a;->b(Lfti0;Z)V

    .line 486
    .line 487
    .line 488
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1
.end method
