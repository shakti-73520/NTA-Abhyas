.class public final synthetic Lk2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2a0;->a:Lcom/penpencil/khazanaKmm/d;

    iput-object p2, p0, Lk2a0;->b:Ljava/lang/String;

    iput-object p3, p0, Lk2a0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v5, p5

    .line 20
    .line 21
    check-cast v5, Lcom/penpencil/khazanaKmm/screens/Source;

    .line 22
    .line 23
    move-object/from16 v6, p6

    .line 24
    .line 25
    check-cast v6, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v7, p7

    .line 28
    .line 29
    check-cast v7, Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v8, p8

    .line 32
    .line 33
    check-cast v8, Ljava/lang/String;

    .line 34
    .line 35
    const-string v9, "subjectId"

    .line 36
    .line 37
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v9, "chapterId"

    .line 41
    .line 42
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v9, "title"

    .line 46
    .line 47
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v9, "year"

    .line 51
    .line 52
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v10, "source"

    .line 56
    .line 57
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v10, "subjectName"

    .line 61
    .line 62
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v10, "teacherId"

    .line 66
    .line 67
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v10, "contentId"

    .line 71
    .line 72
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v0, Lk2a0;->c:Lfti0;

    .line 76
    .line 77
    invoke-interface {v10, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    instance-of v10, v5, Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;

    .line 81
    .line 82
    if-eqz v10, :cond_0

    .line 83
    .line 84
    move-object v10, v5

    .line 85
    check-cast v10, Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;

    .line 86
    .line 87
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;->isTeacherCourseGrid()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v10, 0x0

    .line 93
    :goto_0
    instance-of v12, v5, Lcom/penpencil/khazanaKmm/screens/Source$a;

    .line 94
    .line 95
    iget-object v14, v0, Lk2a0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 96
    .line 97
    const-string v15, "khazana_action"

    .line 98
    .line 99
    const/16 p1, 0x1

    .line 100
    .line 101
    const-string v13, "builder"

    .line 102
    .line 103
    const-string v11, "teacher_id"

    .line 104
    .line 105
    move-object/from16 v16, v2

    .line 106
    .line 107
    const-string v2, "subject_category"

    .line 108
    .line 109
    move-object/from16 p3, v3

    .line 110
    .line 111
    const-string v3, "subject_id"

    .line 112
    .line 113
    move-object/from16 p4, v5

    .line 114
    .line 115
    const-string v5, "khazana_page"

    .line 116
    .line 117
    move/from16 p5, v10

    .line 118
    .line 119
    const-string v10, "page_name"

    .line 120
    .line 121
    move/from16 p6, v12

    .line 122
    .line 123
    const-string v12, "content_id"

    .line 124
    .line 125
    const-string v0, "action"

    .line 126
    .line 127
    move-object/from16 p8, v14

    .line 128
    .line 129
    const-string v14, "section"

    .line 130
    .line 131
    if-eqz p6, :cond_1

    .line 132
    .line 133
    move-object/from16 p6, v15

    .line 134
    .line 135
    new-instance v15, Lcpf0;

    .line 136
    .line 137
    invoke-direct {v15}, Lcpf0;-><init>()V

    .line 138
    .line 139
    .line 140
    move-object/from16 p7, v13

    .line 141
    .line 142
    const-string v13, "continue_learning"

    .line 143
    .line 144
    invoke-virtual {v15, v14, v13}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string v13, "view_course"

    .line 148
    .line 149
    invoke-virtual {v15, v0, v13}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v12, v8}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v10, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v3, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v2, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v11, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v9, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-object/from16 v5, p4

    .line 171
    .line 172
    check-cast v5, Lcom/penpencil/khazanaKmm/screens/Source$a;

    .line 173
    .line 174
    iget v0, v5, Lcom/penpencil/khazanaKmm/screens/Source$a;->a:I

    .line 175
    .line 176
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, "order_number"

    .line 183
    .line 184
    invoke-virtual {v15, v2, v0}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-object/from16 v13, p7

    .line 188
    .line 189
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15}, Lcpf0;->b()Lcpf0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 197
    .line 198
    move-object/from16 v15, p6

    .line 199
    .line 200
    invoke-direct {v2, v15, v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v0, p8

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_e

    .line 209
    .line 210
    :cond_1
    move-object/from16 p4, v5

    .line 211
    .line 212
    move-object/from16 p6, v6

    .line 213
    .line 214
    move-object/from16 v5, p0

    .line 215
    .line 216
    iget-object v6, v5, Lk2a0;->b:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v6, :cond_2

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    const-string v5, "KHAZANA_HOME_SCREEN"

    .line 222
    .line 223
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_3

    .line 228
    .line 229
    :goto_1
    move/from16 v5, p1

    .line 230
    .line 231
    move-object/from16 p7, v15

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_3
    const-string v5, "/"

    .line 235
    .line 236
    move-object/from16 p7, v15

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    invoke-static {v6, v5, v15}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    xor-int/lit8 v5, v5, 0x1

    .line 244
    .line 245
    :goto_2
    const-string v15, "COURSE_GRID_SCREEN/"

    .line 246
    .line 247
    move/from16 p1, v5

    .line 248
    .line 249
    const-string v5, "SEARCH_SCREEN"

    .line 250
    .line 251
    const-string v17, ""

    .line 252
    .line 253
    if-nez p1, :cond_7

    .line 254
    .line 255
    move-object/from16 p1, v13

    .line 256
    .line 257
    if-nez v6, :cond_4

    .line 258
    .line 259
    move-object/from16 v13, v17

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    move-object v13, v6

    .line 263
    :goto_3
    sget-object v18, Lzj01;->a:[Lzj01;

    .line 264
    .line 265
    move-object/from16 v19, v4

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-static {v13, v5, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-nez v13, :cond_8

    .line 273
    .line 274
    if-nez v6, :cond_5

    .line 275
    .line 276
    move-object/from16 v13, v17

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    move-object v13, v6

    .line 280
    :goto_4
    invoke-static {v13, v15, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_6

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_6
    move-object/from16 v0, p8

    .line 288
    .line 289
    goto/16 :goto_e

    .line 290
    .line 291
    :cond_7
    move-object/from16 v19, v4

    .line 292
    .line 293
    move-object/from16 p1, v13

    .line 294
    .line 295
    :cond_8
    :goto_5
    new-instance v4, Lcpf0;

    .line 296
    .line 297
    invoke-direct {v4}, Lcpf0;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-nez v13, :cond_b

    .line 305
    .line 306
    if-nez v6, :cond_9

    .line 307
    .line 308
    move-object/from16 v13, v17

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_9
    move-object v13, v6

    .line 312
    :goto_6
    sget-object v18, Lzj01;->a:[Lzj01;

    .line 313
    .line 314
    move-object/from16 v20, v9

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-static {v13, v15, v9}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-eqz v13, :cond_a

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_a
    const-string v9, "all_courses"

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_b
    move-object/from16 v20, v9

    .line 328
    .line 329
    :goto_7
    const-string v9, "courses"

    .line 330
    .line 331
    :goto_8
    invoke-virtual {v4, v14, v9}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-nez v9, :cond_e

    .line 339
    .line 340
    if-nez v6, :cond_c

    .line 341
    .line 342
    move-object/from16 v9, v17

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_c
    move-object v9, v6

    .line 346
    :goto_9
    sget-object v13, Lzj01;->a:[Lzj01;

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    invoke-static {v9, v15, v13}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_d

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_d
    const-string v9, "course_card"

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_e
    :goto_a
    const-string v9, "card_click"

    .line 360
    .line 361
    :goto_b
    invoke-virtual {v4, v0, v9}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v12, v8}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    const-string v5, "search_result_page"

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_f
    if-nez v6, :cond_10

    .line 377
    .line 378
    move-object/from16 v6, v17

    .line 379
    .line 380
    :cond_10
    sget-object v0, Lzj01;->a:[Lzj01;

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    invoke-static {v6, v15, v9}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_11

    .line 388
    .line 389
    const-string v5, "course_list_page"

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_11
    move-object/from16 v5, p4

    .line 393
    .line 394
    :goto_c
    invoke-virtual {v4, v10, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v3, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    if-eqz p5, :cond_12

    .line 401
    .line 402
    sget-object v0, Lzx81;->a:Lzx81;

    .line 403
    .line 404
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v6, v17

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_12
    move-object/from16 v6, p6

    .line 411
    .line 412
    :goto_d
    invoke-virtual {v4, v2, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v11, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, v19

    .line 419
    .line 420
    move-object/from16 v2, v20

    .line 421
    .line 422
    invoke-virtual {v4, v2, v0}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-object/from16 v13, p1

    .line 426
    .line 427
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Lcpf0;->b()Lcpf0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 435
    .line 436
    move-object/from16 v15, p7

    .line 437
    .line 438
    invoke-direct {v2, v15, v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v0, p8

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 444
    .line 445
    .line 446
    :goto_e
    new-instance v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTopics;

    .line 447
    .line 448
    const/4 v3, 0x1

    .line 449
    const/4 v4, 0x0

    .line 450
    const/4 v5, 0x0

    .line 451
    move-object/from16 p4, v1

    .line 452
    .line 453
    move-object/from16 p1, v2

    .line 454
    .line 455
    move/from16 p6, v3

    .line 456
    .line 457
    move-object/from16 p7, v4

    .line 458
    .line 459
    move/from16 p2, v5

    .line 460
    .line 461
    move-object/from16 p5, v16

    .line 462
    .line 463
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTopics;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v1, p1

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v0
.end method
