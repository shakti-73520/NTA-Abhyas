.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/Question$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;ILjava/util/LinkedHashMap;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;)Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;
    .locals 26
    .param p0    # Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/ui/testEngine/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "dto"

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "sectionsMap"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "testMode"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v4, "UploadFailed"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v5, "EvaluationFailed"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getStatus()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v2, v7}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v9, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;

    .line 84
    .line 85
    sget-object v7, Lkuz$c;->a:Lkuz$c;

    .line 86
    .line 87
    invoke-direct {v9, v7}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;-><init>(Lkuz;)V

    .line 88
    .line 89
    .line 90
    sget v10, Lbcx0;->your_answer:I

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget-object v8, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 105
    .line 106
    new-instance v7, Ljava/net/URL;

    .line 107
    .line 108
    invoke-direct {v7, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v7}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/net/URLConnection;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 122
    .line 123
    .line 124
    sget-object v11, Le8l0;->a:Ljava/text/DecimalFormat;

    .line 125
    .line 126
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v12, 0x18

    .line 129
    .line 130
    if-lt v11, v12, :cond_1

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentLength()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    int-to-long v11, v7

    .line 142
    :goto_0
    invoke-static {v11, v12}, Le8l0;->e(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    :goto_1
    move-object v14, v7

    .line 147
    goto :goto_2

    .line 148
    :catch_0
    sget-object v7, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    goto :goto_1

    .line 155
    :goto_2
    new-instance v7, Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-direct {v7, v11, v2, v12}, Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v16, v7

    .line 185
    .line 186
    new-instance v7, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 187
    .line 188
    const/high16 v12, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const/4 v15, 0x1

    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-direct/range {v7 .. v16}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;-><init>(Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v15, v7

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_2
    new-instance v8, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 199
    .line 200
    const/16 v18, 0x1ff

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    invoke-direct/range {v8 .. v19}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;-><init>(Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    move-object v15, v8

    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_3
    :goto_5
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string v7, "Evaluation failed"

    .line 226
    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getKey()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v2, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v10, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;

    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getStatus()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    instance-of v9, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$a;

    .line 268
    .line 269
    if-eqz v9, :cond_4

    .line 270
    .line 271
    move-object v7, v6

    .line 272
    goto :goto_6

    .line 273
    :cond_4
    instance-of v9, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$b;

    .line 274
    .line 275
    if-eqz v9, :cond_5

    .line 276
    .line 277
    :goto_6
    sget-object v9, Lkuz$c;->a:Lkuz$c;

    .line 278
    .line 279
    invoke-direct {v10, v8, v7, v9}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;-><init>(Ljava/lang/String;Ljava/lang/String;Lkuz;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    sget-object v9, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 295
    .line 296
    new-instance v7, Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-direct {v7, v8, v2, v11}, Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget v11, Lbcx0;->your_answer:I

    .line 326
    .line 327
    new-instance v8, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 328
    .line 329
    const/16 v18, 0x58

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    move-object/from16 v17, v7

    .line 339
    .line 340
    invoke-direct/range {v8 .. v19}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;-><init>(Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_5
    new-instance v0, Ltok0;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_6
    move-object v2, v7

    .line 351
    new-instance v7, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 352
    .line 353
    new-instance v9, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;

    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getStatus()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    instance-of v10, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$a;

    .line 364
    .line 365
    if-eqz v10, :cond_7

    .line 366
    .line 367
    move-object v2, v6

    .line 368
    goto :goto_7

    .line 369
    :cond_7
    instance-of v10, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$b;

    .line 370
    .line 371
    if-eqz v10, :cond_1c

    .line 372
    .line 373
    :goto_7
    invoke-direct {v9, v8, v2, v6}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;-><init>(Ljava/lang/String;Ljava/lang/String;Lkuz;)V

    .line 374
    .line 375
    .line 376
    const/16 v17, 0x17d

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    const/4 v15, 0x0

    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    invoke-direct/range {v7 .. v18}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;-><init>(Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :goto_8
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseImageFiles()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const/4 v7, 0x1

    .line 399
    if-eqz v2, :cond_8

    .line 400
    .line 401
    check-cast v2, Ljava/util/Collection;

    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    xor-int/2addr v2, v7

    .line 408
    if-ne v2, v7, :cond_8

    .line 409
    .line 410
    sget-object v2, Ljvz;->b:Ljvz;

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_8
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-eqz v2, :cond_9

    .line 418
    .line 419
    sget-object v2, Ljvz;->c:Ljvz;

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_9
    move-object v2, v6

    .line 423
    :goto_9
    sget-object v8, Ljvz;->b:Ljvz;

    .line 424
    .line 425
    const/16 v9, 0x2e

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    if-ne v2, v8, :cond_c

    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseImageFiles()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    if-eqz v8, :cond_b

    .line 435
    .line 436
    check-cast v8, Ljava/lang/Iterable;

    .line 437
    .line 438
    new-instance v11, Ljava/util/ArrayList;

    .line 439
    .line 440
    const/16 v12, 0xa

    .line 441
    .line 442
    invoke-static {v8, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    move v12, v10

    .line 454
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_e

    .line 459
    .line 460
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    add-int/lit8 v14, v12, 0x1

    .line 465
    .line 466
    if-ltz v12, :cond_a

    .line 467
    .line 468
    check-cast v13, Ljava/lang/String;

    .line 469
    .line 470
    const-string v12, "jpg"

    .line 471
    .line 472
    invoke-static {v9, v13, v12}, Lkotlin/text/StringsKt;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    move-object/from16 v25, v6

    .line 477
    .line 478
    const-string v6, "image_"

    .line 479
    .line 480
    const-string v7, "."

    .line 481
    .line 482
    invoke-static {v14, v6, v7, v12}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v18

    .line 486
    new-instance v16, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 487
    .line 488
    const/16 v23, 0x11

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    move-object/from16 v22, v13

    .line 499
    .line 500
    move-object/from16 v20, v13

    .line 501
    .line 502
    invoke-direct/range {v16 .. v24}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v6, v16

    .line 506
    .line 507
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move v12, v14

    .line 511
    move-object/from16 v6, v25

    .line 512
    .line 513
    const/4 v7, 0x1

    .line 514
    goto :goto_a

    .line 515
    :cond_a
    move-object/from16 v25, v6

    .line 516
    .line 517
    invoke-static {}, Lvsj;->r()V

    .line 518
    .line 519
    .line 520
    throw v25

    .line 521
    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_c
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    if-eqz v6, :cond_d

    .line 532
    .line 533
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->getKey()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-static {v6, v7}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    const-string v7, "pdf"

    .line 554
    .line 555
    invoke-static {v9, v6, v7}, Lkotlin/text/StringsKt;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    const-string v8, "pdf_1."

    .line 560
    .line 561
    invoke-static {v8, v7}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v18

    .line 565
    sget v7, Lx1x0;->ai_grader_pdf:I

    .line 566
    .line 567
    new-instance v16, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 568
    .line 569
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v20

    .line 573
    const/16 v23, 0x11

    .line 574
    .line 575
    const/16 v24, 0x0

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const/16 v19, 0x0

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    move-object/from16 v22, v6

    .line 584
    .line 585
    invoke-direct/range {v16 .. v24}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 586
    .line 587
    .line 588
    invoke-static/range {v16 .. v16}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    goto :goto_b

    .line 593
    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    :cond_e
    :goto_b
    new-instance v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 599
    .line 600
    invoke-direct {v6, v11, v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;-><init>(Ljava/util/List;Ljvz;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getQuestion()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getQbgQuestionId()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getMarks()Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    if-eqz v7, :cond_f

    .line 624
    .line 625
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    move v12, v7

    .line 630
    goto :goto_c

    .line 631
    :cond_f
    move v12, v10

    .line 632
    :goto_c
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getStatus()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    if-eqz v7, :cond_16

    .line 637
    .line 638
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    sparse-switch v8, :sswitch_data_0

    .line 643
    .line 644
    .line 645
    goto :goto_e

    .line 646
    :sswitch_0
    const-string v8, "Attempted"

    .line 647
    .line 648
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    if-nez v7, :cond_10

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_10
    instance-of v7, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$a;

    .line 656
    .line 657
    if-eqz v7, :cond_11

    .line 658
    .line 659
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;

    .line 660
    .line 661
    :goto_d
    move-object v13, v7

    .line 662
    goto :goto_f

    .line 663
    :cond_11
    instance-of v7, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$b;

    .line 664
    .line 665
    if-eqz v7, :cond_12

    .line 666
    .line 667
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_12
    new-instance v0, Ltok0;

    .line 671
    .line 672
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :sswitch_1
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    if-nez v7, :cond_13

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_13
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :sswitch_2
    const-string v8, "Skipped"

    .line 687
    .line 688
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-nez v7, :cond_14

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_14
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :sswitch_3
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-nez v7, :cond_15

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_15
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_16
    :goto_e
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 709
    .line 710
    goto :goto_d

    .line 711
    :goto_f
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getQbgSubjectId()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    move-object v14, v0

    .line 720
    check-cast v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 721
    .line 722
    if-eqz v14, :cond_1b

    .line 723
    .line 724
    instance-of v0, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$a;

    .line 725
    .line 726
    if-eqz v0, :cond_18

    .line 727
    .line 728
    :cond_17
    :goto_10
    const/16 v16, 0x1

    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_18
    instance-of v0, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$b;

    .line 732
    .line 733
    if-eqz v0, :cond_1a

    .line 734
    .line 735
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getStatus()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-nez v0, :cond_17

    .line 744
    .line 745
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/QuestionsOnSubjectLevel;->getStatus()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_19

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_19
    move/from16 v16, v10

    .line 757
    .line 758
    :goto_11
    new-instance v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 759
    .line 760
    const/16 v22, 0x1e00

    .line 761
    .line 762
    const/16 v23, 0x0

    .line 763
    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const/16 v20, 0x0

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    move/from16 v9, p1

    .line 773
    .line 774
    move-object v10, v2

    .line 775
    move-object/from16 v17, v6

    .line 776
    .line 777
    invoke-direct/range {v8 .. v23}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 778
    .line 779
    .line 780
    return-object v8

    .line 781
    :cond_1a
    new-instance v0, Ltok0;

    .line 782
    .line 783
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 788
    .line 789
    const-string v1, "No subject associate with this test"

    .line 790
    .line 791
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :cond_1c
    new-instance v0, Ltok0;

    .line 796
    .line 797
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :sswitch_data_0
    .sparse-switch
        -0x72116242 -> :sswitch_3
        -0x1cc800f0 -> :sswitch_2
        0x1e806eb9 -> :sswitch_1
        0x6249800c -> :sswitch_0
    .end sparse-switch
.end method
