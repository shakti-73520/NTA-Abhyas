.class public final Ldyb1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;",
        "Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;)Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;
    .locals 22
    .param p0    # Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->get_id()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getProfileId()Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;->getBackgroundSmall()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :goto_0
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getProfileId()Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;->getBackgroundLarge()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v1, v0

    .line 48
    :goto_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getTeacherImage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getProfileId()Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;->getTeacherDemoVideo()Lcom/penpencil/batchDescription/data/dto/teacher/VideoDto;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/VideoDto;->getVideoUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/VideoDto;->getImage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/VideoDto;->getVideoType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->get_id()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/VideoDto;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    new-instance v10, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;

    .line 113
    .line 114
    const/16 v18, 0x10

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const-string v14, "TEACHER_PROFILE_VIDEOS"

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-direct/range {v10 .. v19}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    move-object v7, v10

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object v7, v0

    .line 127
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getProfileId()Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;->getHighlightsId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move-object v1, v0

    .line 139
    :goto_3
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    new-instance v8, Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getProfileId()Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;->getHeaderTag()Lcom/penpencil/batchDescription/data/dto/teacher/HeaderTagDto;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/HeaderTagDto;->getTagIcon()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    move-object v1, v0

    .line 163
    :goto_4
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getProfileId()Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;->getHeaderTag()Lcom/penpencil/batchDescription/data/dto/teacher/HeaderTagDto;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/teacher/HeaderTagDto;->getTagText()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move-object v2, v0

    .line 185
    :goto_5
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {v8, v1, v2}, Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 193
    .line 194
    new-instance v13, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 195
    .line 196
    sget-object v1, Llaw;->a:Lkotlin/Lazy;

    .line 197
    .line 198
    sget-object v1, Lotz0;->a:Lotz0;

    .line 199
    .line 200
    const-string v2, "<this>"

    .line 201
    .line 202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v11, Llaw;->H:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    move-object v14, v11

    .line 212
    check-cast v14, Lddw;

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getExperience()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    const/16 v17, 0x4

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;-><init>(Lddw;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    new-instance v14, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 232
    .line 233
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v11, Llaw;->f:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    move-object v15, v11

    .line 243
    check-cast v15, Lddw;

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getSubject()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    const/16 v18, 0x4

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    invoke-direct/range {v14 .. v19}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;-><init>(Lddw;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    new-instance v15, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 263
    .line 264
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v11, Llaw;->h:Lkotlin/Lazy;

    .line 268
    .line 269
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    move-object/from16 v16, v11

    .line 274
    .line 275
    check-cast v16, Lddw;

    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getQualification()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    const/16 v19, 0x4

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;-><init>(Lddw;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    new-instance v16, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 295
    .line 296
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Llaw;->w:Lkotlin/Lazy;

    .line 300
    .line 301
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object/from16 v17, v1

    .line 306
    .line 307
    check-cast v17, Lddw;

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getProfileId()Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_6

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;->getShortIntro()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    goto :goto_6

    .line 320
    :cond_6
    move-object v1, v0

    .line 321
    :goto_6
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v18

    .line 325
    const/16 v20, 0x4

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;-><init>(Lddw;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v16

    .line 335
    .line 336
    invoke-direct {v10, v13, v14, v15, v1}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;-><init>(Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;->getProfileId()Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_9

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/teacher/ProfileIdDto;->getDialogueImages()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_9

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Iterable;

    .line 352
    .line 353
    new-instance v2, Ljava/util/ArrayList;

    .line 354
    .line 355
    const/16 v11, 0xa

    .line 356
    .line 357
    invoke-static {v1, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/4 v11, 0x0

    .line 369
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_8

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    add-int/lit8 v14, v11, 0x1

    .line 380
    .line 381
    if-ltz v11, :cond_7

    .line 382
    .line 383
    check-cast v13, Lcom/penpencil/batchDescription/data/dto/teacher/DialogueImageDto;

    .line 384
    .line 385
    new-instance v15, Lcom/penpencil/batchDescription/domain/model/teacher/DialogueModel;

    .line 386
    .line 387
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/data/dto/teacher/DialogueImageDto;->getAppImg()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-direct {v15, v11, v13}, Lcom/penpencil/batchDescription/domain/model/teacher/DialogueModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move v11, v14

    .line 406
    goto :goto_7

    .line 407
    :cond_7
    invoke-static {}, Lvsj;->r()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_8
    :goto_8
    move-object v11, v2

    .line 412
    goto :goto_9

    .line 413
    :cond_9
    sget-object v2, Ld1x;->a:Ld1x;

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :goto_9
    new-instance v2, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    .line 417
    .line 418
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;Ljava/util/List;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v2

    .line 422
    :cond_a
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;

    .line 2
    .line 3
    invoke-static {p1}, Ldyb1;->a(Lcom/penpencil/batchDescription/data/dto/teacher/TeacherProfileDto;)Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
