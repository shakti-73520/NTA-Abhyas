.class public final Low;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmj5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmj5;)V
    .locals 1
    .param p1    # Lmj5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "audioRecorder"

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
    iput-object p1, p0, Low;->a:Lmj5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lphysicswallah/ai/mentor/data/response/MessageItemResponse;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/mentor/data/response/MessageItemResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lmw;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmw;

    .line 11
    .line 12
    iget v3, v2, Lmw;->m:I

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
    iput v3, v2, Lmw;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmw;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmw;-><init>(Low;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmw;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lmw;->m:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget v3, v2, Lmw;->j:I

    .line 41
    .line 42
    iget v4, v2, Lmw;->i:I

    .line 43
    .line 44
    iget v7, v2, Lmw;->h:I

    .line 45
    .line 46
    iget-object v8, v2, Lmw;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v2, Lmw;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v10, v2, Lmw;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, v2, Lmw;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v12, v2, Lmw;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v13, v2, Lmw;->b:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    .line 57
    .line 58
    iget-object v2, v2, Lmw;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v6, v3

    .line 64
    move v3, v5

    .line 65
    move-object v15, v8

    .line 66
    move-object v5, v2

    .line 67
    :goto_1
    move-object v14, v9

    .line 68
    move-object v9, v11

    .line 69
    move-object v8, v12

    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getAuthorId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v7, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getAuthorMetadata()Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v13, 0x0

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;->getClasses()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v4, v13

    .line 106
    :goto_2
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getAuthorMetadata()Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;->getExam()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v4, v13

    .line 122
    :goto_3
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getAuthorMetadata()Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;->getFirstName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v4, v13

    .line 138
    :goto_4
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getAuthorMetadata()Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;->getLastName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move-object v4, v13

    .line 154
    :goto_5
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getAuthorMetadata()Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;->getProfilePic()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move-object v4, v13

    .line 170
    :goto_6
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-direct/range {v7 .. v12}, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getConversationId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getCreatedAt()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->isDeleted()Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    goto :goto_7

    .line 212
    :cond_8
    const/4 v4, 0x0

    .line 213
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getRetrieveSource()Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-eqz v8, :cond_9

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    goto :goto_8

    .line 224
    :cond_9
    const/4 v8, 0x0

    .line 225
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getText()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9}, Lip40;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getType()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getVoted()Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    if-eqz v15, :cond_a

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getVoted()Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_a

    .line 266
    .line 267
    move v6, v5

    .line 268
    goto :goto_9

    .line 269
    :cond_a
    const/4 v6, 0x0

    .line 270
    :goto_9
    sget-object v15, Ltnt;->a:Lobs;

    .line 271
    .line 272
    sget-object v15, Lr8s;->b:Lr8s;

    .line 273
    .line 274
    new-instance v5, Lnw;

    .line 275
    .line 276
    move-object/from16 v17, v3

    .line 277
    .line 278
    move-object/from16 v3, p1

    .line 279
    .line 280
    invoke-direct {v5, v3, v0, v13}, Lnw;-><init>(Lphysicswallah/ai/mentor/data/response/MessageItemResponse;Low;Lhap;)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v2, Lmw;->a:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v7, v2, Lmw;->b:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    .line 286
    .line 287
    iput-object v12, v2, Lmw;->c:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v11, v2, Lmw;->d:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v10, v2, Lmw;->e:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v9, v2, Lmw;->f:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v14, v2, Lmw;->g:Ljava/lang/String;

    .line 296
    .line 297
    iput v4, v2, Lmw;->h:I

    .line 298
    .line 299
    iput v8, v2, Lmw;->i:I

    .line 300
    .line 301
    iput v6, v2, Lmw;->j:I

    .line 302
    .line 303
    const/4 v3, 0x1

    .line 304
    iput v3, v2, Lmw;->m:I

    .line 305
    .line 306
    invoke-static {v15, v5, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object/from16 v5, v17

    .line 311
    .line 312
    if-ne v2, v5, :cond_b

    .line 313
    .line 314
    return-object v5

    .line 315
    :cond_b
    move-object v5, v1

    .line 316
    move-object v1, v2

    .line 317
    move-object v13, v7

    .line 318
    move-object v15, v14

    .line 319
    move v7, v4

    .line 320
    move v4, v8

    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :goto_a
    move-object/from16 v20, v1

    .line 324
    .line 325
    check-cast v20, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 326
    .line 327
    move v1, v4

    .line 328
    new-instance v4, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 329
    .line 330
    if-eqz v7, :cond_c

    .line 331
    .line 332
    move v12, v3

    .line 333
    goto :goto_b

    .line 334
    :cond_c
    const/4 v12, 0x0

    .line 335
    :goto_b
    if-eqz v1, :cond_d

    .line 336
    .line 337
    move v1, v6

    .line 338
    move-object v6, v13

    .line 339
    move v13, v3

    .line 340
    goto :goto_c

    .line 341
    :cond_d
    move v1, v6

    .line 342
    move-object v6, v13

    .line 343
    const/4 v13, 0x0

    .line 344
    :goto_c
    if-eqz v1, :cond_e

    .line 345
    .line 346
    move/from16 v16, v3

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_e
    const/16 v16, 0x0

    .line 350
    .line 351
    :goto_d
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v11, 0x0

    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v21, 0x7040

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    invoke-direct/range {v4 .. v22}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;-><init>(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 364
    .line 365
    .line 366
    return-object v4
.end method
