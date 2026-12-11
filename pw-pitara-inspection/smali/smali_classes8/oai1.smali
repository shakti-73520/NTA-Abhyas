.class public final Loai1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Loka;)Lnka;
    .locals 1
    .param p0    # Loka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "battleStatus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Ltok0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_0
    sget-object p0, Lnka;->i:Lnka;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Lnka;->h:Lnka;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Lnka;->g:Lnka;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    sget-object p0, Lnka;->f:Lnka;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    sget-object p0, Lnka;->e:Lnka;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    sget-object p0, Lnka;->d:Lnka;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_6
    sget-object p0, Lnka;->c:Lnka;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_7
    sget-object p0, Lnka;->b:Lnka;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_8
    sget-object p0, Lnka;->a:Lnka;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/dashboard/model/batch/BatchData;
    .locals 134
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getWebinarId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v84

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getWatchTime()D

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getRestrictContent()Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isCommentDisabled()Z

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_description()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v17

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v97

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFormId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v110

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v82

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPitaraTheme()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v83

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getStartDate()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    sget-object v0, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_0
    move-object/from16 v18, v0

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_a

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 108
    .line 109
    if-eqz v9, :cond_8

    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->get_id()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSubject()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v21

    .line 119
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSubjectId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v22

    .line 123
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getFileId()Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-eqz v14, :cond_1

    .line 128
    .line 129
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->getBaseUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v24

    .line 133
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->get_id()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v25

    .line 137
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->getKey()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v27

    .line 141
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v26

    .line 145
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->get__v()I

    .line 146
    .line 147
    .line 148
    move-result v29

    .line 149
    new-instance v23, Lcom/penpencil/network/response/FileId;

    .line 150
    .line 151
    const/16 v32, 0xd0

    .line 152
    .line 153
    const/16 v33, 0x0

    .line 154
    .line 155
    const/16 v28, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    invoke-direct/range {v23 .. v33}, Lcom/penpencil/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/16 v23, 0x0

    .line 166
    .line 167
    :goto_1
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-eqz v14, :cond_2

    .line 172
    .line 173
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_Id()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    move-object/from16 v36, v0

    .line 178
    .line 179
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_baseUrl()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_key()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_name()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move-object/from16 v37, v3

    .line 192
    .line 193
    new-instance v3, Lcom/penpencil/network/response/Image;

    .line 194
    .line 195
    invoke-direct {v3, v13, v0, v14, v1}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v24, v3

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move-object/from16 v36, v0

    .line 202
    .line 203
    move-object/from16 v37, v3

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    :goto_2
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSchedules()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;

    .line 233
    .line 234
    if-eqz v3, :cond_3

    .line 235
    .line 236
    new-instance v13, Lcom/dashboard/model/batch/Schedule;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->get_id()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    move-object/from16 v19, v0

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->getDay()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object/from16 v25, v3

    .line 249
    .line 250
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->getStartTime()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    move-object/from16 v38, v4

    .line 255
    .line 256
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->getEndTime()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-direct {v13, v14, v0, v3, v4}, Lcom/dashboard/model/batch/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_3
    move-object/from16 v19, v0

    .line 265
    .line 266
    move-object/from16 v38, v4

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    :goto_4
    if-eqz v13, :cond_4

    .line 270
    .line 271
    invoke-interface {v1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_4
    move-object/from16 v0, v19

    .line 275
    .line 276
    move-object/from16 v4, v38

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_5
    move-object/from16 v38, v4

    .line 280
    .line 281
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getTeacherIds()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/lang/Iterable;

    .line 286
    .line 287
    new-instance v3, Ljava/util/ArrayList;

    .line 288
    .line 289
    const/16 v4, 0xa

    .line 290
    .line 291
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_7

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->get_id()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v42

    .line 318
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getAbout()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v40

    .line 322
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getTags()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v41

    .line 326
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v43

    .line 330
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getLastName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v44

    .line 334
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    if-eqz v13, :cond_6

    .line 339
    .line 340
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_Id()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    move-object/from16 v19, v0

    .line 345
    .line 346
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_baseUrl()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object/from16 v25, v1

    .line 351
    .line 352
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_key()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->get_name()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    move-object/from16 v26, v4

    .line 361
    .line 362
    new-instance v4, Lcom/penpencil/network/response/Image;

    .line 363
    .line 364
    invoke-direct {v4, v14, v0, v13, v1}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v45, v4

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_6
    move-object/from16 v19, v0

    .line 371
    .line 372
    move-object/from16 v25, v1

    .line 373
    .line 374
    move-object/from16 v26, v4

    .line 375
    .line 376
    const/16 v45, 0x0

    .line 377
    .line 378
    :goto_6
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v46

    .line 382
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v47

    .line 386
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v48

    .line 390
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getQualification()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v49

    .line 394
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getExperience()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v50

    .line 398
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->getTagLines()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v51

    .line 402
    new-instance v39, Lcom/dashboard/model/batch/TeacherIds;

    .line 403
    .line 404
    invoke-direct/range {v39 .. v51}, Lcom/dashboard/model/batch/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, v39

    .line 408
    .line 409
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-object/from16 v0, v19

    .line 413
    .line 414
    move-object/from16 v1, v25

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_7
    move-object/from16 v25, v1

    .line 418
    .line 419
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable()Z

    .line 420
    .line 421
    .line 422
    move-result v27

    .line 423
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable()Z

    .line 424
    .line 425
    .line 426
    move-result v28

    .line 427
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSlug()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v29

    .line 431
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getTagCount()I

    .line 432
    .line 433
    .line 434
    move-result v30

    .line 435
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected()Z

    .line 436
    .line 437
    .line 438
    move-result v31

    .line 439
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getLectureCount()I

    .line 440
    .line 441
    .line 442
    move-result v33

    .line 443
    new-instance v19, Lcom/dashboard/model/batch/Subject;

    .line 444
    .line 445
    const/16 v32, 0x0

    .line 446
    .line 447
    const/16 v34, 0x1000

    .line 448
    .line 449
    const/16 v35, 0x0

    .line 450
    .line 451
    move-object/from16 v26, v3

    .line 452
    .line 453
    invoke-direct/range {v19 .. v35}, Lcom/dashboard/model/batch/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/network/response/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v13, v19

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_8
    move-object/from16 v36, v0

    .line 460
    .line 461
    move-object/from16 v37, v3

    .line 462
    .line 463
    move-object/from16 v38, v4

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    :goto_7
    if-eqz v13, :cond_9

    .line 467
    .line 468
    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :cond_9
    move-object/from16 v1, p0

    .line 472
    .line 473
    move-object/from16 v0, v36

    .line 474
    .line 475
    move-object/from16 v3, v37

    .line 476
    .line 477
    move-object/from16 v4, v38

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :cond_a
    move-object/from16 v37, v3

    .line 482
    .line 483
    move-object/from16 v38, v4

    .line 484
    .line 485
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getEndDate()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v19

    .line 489
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_b

    .line 494
    .line 495
    new-instance v20, Lcom/dashboard/model/batch/Fee;

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_amount()F

    .line 498
    .line 499
    .line 500
    move-result v21

    .line 501
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTax()I

    .line 502
    .line 503
    .line 504
    move-result v22

    .line 505
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_discount()F

    .line 506
    .line 507
    .line 508
    move-result v23

    .line 509
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_total()F

    .line 510
    .line 511
    .line 512
    move-result v24

    .line 513
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getId()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v25

    .line 517
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 518
    .line 519
    .line 520
    move-result-object v26

    .line 521
    const/16 v28, 0x40

    .line 522
    .line 523
    const/16 v29, 0x0

    .line 524
    .line 525
    const/16 v27, 0x0

    .line 526
    .line 527
    invoke-direct/range {v20 .. v29}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_b
    const/16 v20, 0x0

    .line 532
    .line 533
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_c

    .line 538
    .line 539
    new-instance v21, Lcom/dashboard/model/batch/Fee;

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_amount()F

    .line 542
    .line 543
    .line 544
    move-result v22

    .line 545
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTax()I

    .line 546
    .line 547
    .line 548
    move-result v23

    .line 549
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_discount()F

    .line 550
    .line 551
    .line 552
    move-result v24

    .line 553
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_total()F

    .line 554
    .line 555
    .line 556
    move-result v25

    .line 557
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getId()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v26

    .line 561
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 562
    .line 563
    .line 564
    move-result-object v27

    .line 565
    const/16 v29, 0x40

    .line 566
    .line 567
    const/16 v30, 0x0

    .line 568
    .line 569
    const/16 v28, 0x0

    .line 570
    .line 571
    invoke-direct/range {v21 .. v30}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_c
    const/16 v21, 0x0

    .line 576
    .line 577
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 578
    .line 579
    .line 580
    move-result v22

    .line 581
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v27

    .line 585
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v28

    .line 589
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-eqz v0, :cond_e

    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-nez v0, :cond_d

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_d
    :goto_a
    move-object/from16 v40, v0

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_e
    :goto_b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 606
    .line 607
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    goto :goto_a

    .line 612
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_10

    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getTitle()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-nez v0, :cond_f

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_f
    :goto_d
    move-object/from16 v42, v0

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_10
    :goto_e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 629
    .line 630
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto :goto_d

    .line 635
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_11

    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    goto :goto_10

    .line 646
    :cond_11
    const/4 v0, 0x0

    .line 647
    :goto_10
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v48

    .line 651
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-eqz v0, :cond_12

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    goto :goto_11

    .line 662
    :cond_12
    const/4 v0, 0x0

    .line 663
    :goto_11
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v47

    .line 667
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-eqz v0, :cond_13

    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto :goto_12

    .line 678
    :cond_13
    const/4 v0, 0x0

    .line 679
    :goto_12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v46

    .line 683
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-eqz v0, :cond_14

    .line 688
    .line 689
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDescription()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    goto :goto_13

    .line 694
    :cond_14
    const/4 v0, 0x0

    .line 695
    :goto_13
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v45

    .line 699
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-eqz v0, :cond_15

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    goto :goto_14

    .line 710
    :cond_15
    const/4 v0, 0x0

    .line 711
    :goto_14
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v44

    .line 715
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_16

    .line 720
    .line 721
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    goto :goto_15

    .line 726
    :cond_16
    const/4 v0, 0x0

    .line 727
    :goto_15
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v43

    .line 731
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    if-eqz v0, :cond_17

    .line 736
    .line 737
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getName()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    goto :goto_16

    .line 742
    :cond_17
    const/4 v0, 0x0

    .line 743
    :goto_16
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v41

    .line 747
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-eqz v0, :cond_18

    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    goto :goto_17

    .line 758
    :cond_18
    const/4 v0, 0x0

    .line 759
    :goto_17
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v49

    .line 763
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-eqz v0, :cond_19

    .line 768
    .line 769
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    goto :goto_18

    .line 774
    :cond_19
    const/4 v0, 0x0

    .line 775
    :goto_18
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v50

    .line 779
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_1a

    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    goto :goto_19

    .line 790
    :cond_1a
    const/4 v0, 0x0

    .line 791
    :goto_19
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v51

    .line 795
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-eqz v0, :cond_1b

    .line 800
    .line 801
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    goto :goto_1a

    .line 806
    :cond_1b
    const/4 v0, 0x0

    .line 807
    :goto_1a
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v52

    .line 811
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-eqz v0, :cond_1c

    .line 816
    .line 817
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    goto :goto_1b

    .line 822
    :cond_1c
    const/4 v0, 0x0

    .line 823
    :goto_1b
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v53

    .line 827
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPreviewVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-eqz v0, :cond_1d

    .line 832
    .line 833
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    move-object/from16 v54, v13

    .line 838
    .line 839
    goto :goto_1c

    .line 840
    :cond_1d
    const/16 v54, 0x0

    .line 841
    .line 842
    :goto_1c
    new-instance v39, Lcom/penpencil/network/response/VideoDetails;

    .line 843
    .line 844
    const v56, 0x8000

    .line 845
    .line 846
    .line 847
    const/16 v57, 0x0

    .line 848
    .line 849
    const/16 v55, 0x0

    .line 850
    .line 851
    invoke-direct/range {v39 .. v57}, Lcom/penpencil/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFaqCat()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v32

    .line 858
    sget-object v33, Ld1x;->a:Ld1x;

    .line 859
    .line 860
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBookmarked()Z

    .line 861
    .line 862
    .line 863
    move-result v36

    .line 864
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked()Z

    .line 865
    .line 866
    .line 867
    move-result v42

    .line 868
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala()Z

    .line 869
    .line 870
    .line 871
    move-result v44

    .line 872
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_shortDescription()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v91

    .line 876
    new-instance v1, Lcom/dashboard/model/batch/BatchData;

    .line 877
    .line 878
    const v132, 0x3ffff7ff    # 1.9997557f

    .line 879
    .line 880
    .line 881
    const/16 v133, 0x0

    .line 882
    .line 883
    move-object/from16 v24, v2

    .line 884
    .line 885
    const/4 v2, 0x0

    .line 886
    const/4 v9, 0x0

    .line 887
    const/4 v13, 0x0

    .line 888
    const/4 v14, 0x0

    .line 889
    const/16 v16, 0x0

    .line 890
    .line 891
    const/16 v23, 0x0

    .line 892
    .line 893
    const/16 v25, 0x0

    .line 894
    .line 895
    const/16 v26, 0x0

    .line 896
    .line 897
    const/16 v30, 0x0

    .line 898
    .line 899
    const/16 v31, 0x0

    .line 900
    .line 901
    const/16 v34, 0x0

    .line 902
    .line 903
    move-object/from16 v3, v37

    .line 904
    .line 905
    const/16 v37, 0x0

    .line 906
    .line 907
    move-object/from16 v4, v38

    .line 908
    .line 909
    const/16 v38, 0x0

    .line 910
    .line 911
    move-object/from16 v29, v39

    .line 912
    .line 913
    const/16 v39, 0x0

    .line 914
    .line 915
    const/16 v40, 0x0

    .line 916
    .line 917
    const/16 v41, 0x0

    .line 918
    .line 919
    const/16 v43, 0x0

    .line 920
    .line 921
    const/16 v45, 0x0

    .line 922
    .line 923
    const/16 v46, 0x1

    .line 924
    .line 925
    const/16 v47, 0x0

    .line 926
    .line 927
    const/16 v48, 0x0

    .line 928
    .line 929
    const/16 v49, 0x0

    .line 930
    .line 931
    const/16 v50, 0x0

    .line 932
    .line 933
    const/16 v51, 0x0

    .line 934
    .line 935
    const/16 v52, 0x0

    .line 936
    .line 937
    const/16 v53, 0x0

    .line 938
    .line 939
    const/16 v54, 0x0

    .line 940
    .line 941
    const/16 v55, 0x0

    .line 942
    .line 943
    const/16 v56, 0x0

    .line 944
    .line 945
    const/16 v58, 0x0

    .line 946
    .line 947
    const/16 v59, 0x0

    .line 948
    .line 949
    const/16 v60, 0x0

    .line 950
    .line 951
    const/16 v61, 0x0

    .line 952
    .line 953
    const/16 v62, 0x0

    .line 954
    .line 955
    const/16 v63, 0x0

    .line 956
    .line 957
    const/16 v64, 0x0

    .line 958
    .line 959
    const/16 v65, 0x0

    .line 960
    .line 961
    const/16 v66, 0x0

    .line 962
    .line 963
    const/16 v67, 0x0

    .line 964
    .line 965
    const/16 v68, 0x0

    .line 966
    .line 967
    const/16 v69, 0x0

    .line 968
    .line 969
    const/16 v70, 0x0

    .line 970
    .line 971
    const/16 v71, 0x0

    .line 972
    .line 973
    const/16 v72, 0x0

    .line 974
    .line 975
    const/16 v73, 0x0

    .line 976
    .line 977
    const/16 v74, 0x0

    .line 978
    .line 979
    const/16 v75, 0x0

    .line 980
    .line 981
    const/16 v76, 0x0

    .line 982
    .line 983
    const/16 v77, 0x0

    .line 984
    .line 985
    const/16 v78, 0x0

    .line 986
    .line 987
    const/16 v79, 0x0

    .line 988
    .line 989
    const/16 v80, 0x0

    .line 990
    .line 991
    const/16 v81, 0x0

    .line 992
    .line 993
    const/16 v85, 0x0

    .line 994
    .line 995
    const/16 v86, 0x0

    .line 996
    .line 997
    const/16 v87, 0x0

    .line 998
    .line 999
    const/16 v88, 0x0

    .line 1000
    .line 1001
    const/16 v89, 0x0

    .line 1002
    .line 1003
    const/16 v90, 0x0

    .line 1004
    .line 1005
    const/16 v92, 0x0

    .line 1006
    .line 1007
    const/16 v93, 0x0

    .line 1008
    .line 1009
    const/16 v94, 0x0

    .line 1010
    .line 1011
    const/16 v95, 0x0

    .line 1012
    .line 1013
    const/16 v96, 0x0

    .line 1014
    .line 1015
    const/16 v98, 0x0

    .line 1016
    .line 1017
    const/16 v99, 0x0

    .line 1018
    .line 1019
    const/16 v100, 0x0

    .line 1020
    .line 1021
    const/16 v101, 0x0

    .line 1022
    .line 1023
    const/16 v102, 0x0

    .line 1024
    .line 1025
    const/16 v103, 0x0

    .line 1026
    .line 1027
    const/16 v104, 0x0

    .line 1028
    .line 1029
    const/16 v105, 0x0

    .line 1030
    .line 1031
    const/16 v106, 0x0

    .line 1032
    .line 1033
    const/16 v107, 0x0

    .line 1034
    .line 1035
    const/16 v108, 0x0

    .line 1036
    .line 1037
    const/16 v109, 0x0

    .line 1038
    .line 1039
    const/16 v111, 0x0

    .line 1040
    .line 1041
    const/16 v112, 0x0

    .line 1042
    .line 1043
    const/16 v113, 0x0

    .line 1044
    .line 1045
    const/16 v114, 0x0

    .line 1046
    .line 1047
    const/16 v115, 0x0

    .line 1048
    .line 1049
    const/16 v116, 0x0

    .line 1050
    .line 1051
    const/16 v117, 0x0

    .line 1052
    .line 1053
    const/16 v118, 0x0

    .line 1054
    .line 1055
    const/16 v119, 0x0

    .line 1056
    .line 1057
    const/16 v120, 0x0

    .line 1058
    .line 1059
    const/16 v121, 0x0

    .line 1060
    .line 1061
    const/16 v122, 0x0

    .line 1062
    .line 1063
    const/16 v123, 0x0

    .line 1064
    .line 1065
    const/16 v124, 0x0

    .line 1066
    .line 1067
    const/16 v125, 0x0

    .line 1068
    .line 1069
    const/16 v126, 0x0

    .line 1070
    .line 1071
    const/16 v127, 0x0

    .line 1072
    .line 1073
    const/16 v128, 0x0

    .line 1074
    .line 1075
    const v129, 0x18502881

    .line 1076
    .line 1077
    .line 1078
    const/16 v130, -0xbe8

    .line 1079
    .line 1080
    const v131, -0x41038001

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v35, v33

    .line 1084
    .line 1085
    invoke-direct/range {v1 .. v133}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v1
.end method
