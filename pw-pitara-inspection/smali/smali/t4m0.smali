.class public final Lt4m0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/onboarding/domain/model/OnboardingResponse;",
        "Lcom/onboarding/data/remote/dto/OnboardingResponseDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/onboarding/domain/model/OnboardingResponse;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/onboarding/data/remote/dto/OnboardingResponseDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingResponseDto;->getData()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getOptions()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 26
    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1b

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 43
    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v5, v3

    .line 57
    :goto_1
    if-eqz v5, :cond_17

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getOptions()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    :cond_3
    sget-object v5, Ld1x;->a:Ld1x;

    .line 72
    .line 73
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_13

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v8, v3

    .line 102
    :goto_3
    if-eqz v8, :cond_f

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getOptions()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-nez v8, :cond_7

    .line 117
    .line 118
    :cond_6
    sget-object v8, Ld1x;->a:Ld1x;

    .line 119
    .line 120
    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_b

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 135
    .line 136
    if-eqz v9, :cond_8

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/onboarding/data/remote/dto/OptionsDto;->getKey()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move-object v10, v3

    .line 144
    :goto_5
    if-eqz v9, :cond_9

    .line 145
    .line 146
    invoke-virtual {v9}, Lcom/onboarding/data/remote/dto/OptionsDto;->getValue()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    move-object v11, v3

    .line 152
    :goto_6
    if-eqz v9, :cond_a

    .line 153
    .line 154
    invoke-virtual {v9}, Lcom/onboarding/data/remote/dto/OptionsDto;->getHasChild()Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    goto :goto_7

    .line 159
    :cond_a
    move-object v9, v3

    .line 160
    :goto_7
    new-instance v12, Lcom/onboarding/domain/model/Options;

    .line 161
    .line 162
    invoke-direct {v12, v11, v10, v9, v3}, Lcom/onboarding/domain/model/Options;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/onboarding/domain/model/OnboardingQuestion;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_c

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getQuestion()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    goto :goto_8

    .line 180
    :cond_c
    move-object v8, v3

    .line 181
    :goto_8
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-eqz v9, :cond_d

    .line 186
    .line 187
    invoke-virtual {v9}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getKey()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    goto :goto_9

    .line 192
    :cond_d
    move-object v9, v3

    .line 193
    :goto_9
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-eqz v10, :cond_e

    .line 198
    .line 199
    invoke-virtual {v10}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->isOptional()Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    goto :goto_a

    .line 204
    :cond_e
    move-object v10, v3

    .line 205
    :goto_a
    new-instance v11, Lcom/onboarding/domain/model/OnboardingQuestion;

    .line 206
    .line 207
    invoke-direct {v11, v8, v9, v10, v7}, Lcom/onboarding/domain/model/OnboardingQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_f
    move-object v11, v3

    .line 212
    :goto_b
    if-eqz v6, :cond_10

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OptionsDto;->getKey()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    goto :goto_c

    .line 219
    :cond_10
    move-object v7, v3

    .line 220
    :goto_c
    if-eqz v6, :cond_11

    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OptionsDto;->getValue()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    goto :goto_d

    .line 227
    :cond_11
    move-object v8, v3

    .line 228
    :goto_d
    if-eqz v6, :cond_12

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OptionsDto;->getHasChild()Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    goto :goto_e

    .line 235
    :cond_12
    move-object v6, v3

    .line 236
    :goto_e
    new-instance v9, Lcom/onboarding/domain/model/Options;

    .line 237
    .line 238
    invoke-direct {v9, v8, v7, v6, v11}, Lcom/onboarding/domain/model/Options;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/onboarding/domain/model/OnboardingQuestion;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_13
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_14

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getQuestion()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    goto :goto_f

    .line 257
    :cond_14
    move-object v5, v3

    .line 258
    :goto_f
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-eqz v6, :cond_15

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getKey()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    goto :goto_10

    .line 269
    :cond_15
    move-object v6, v3

    .line 270
    :goto_10
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-eqz v7, :cond_16

    .line 275
    .line 276
    invoke-virtual {v7}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->isOptional()Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    goto :goto_11

    .line 281
    :cond_16
    move-object v7, v3

    .line 282
    :goto_11
    new-instance v8, Lcom/onboarding/domain/model/OnboardingQuestion;

    .line 283
    .line 284
    invoke-direct {v8, v5, v6, v7, v4}, Lcom/onboarding/domain/model/OnboardingQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    goto :goto_12

    .line 288
    :cond_17
    move-object v8, v3

    .line 289
    :goto_12
    if-eqz v2, :cond_18

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getHasChild()Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    goto :goto_13

    .line 296
    :cond_18
    move-object v4, v3

    .line 297
    :goto_13
    if-eqz v2, :cond_19

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getKey()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    goto :goto_14

    .line 304
    :cond_19
    move-object v5, v3

    .line 305
    :goto_14
    if-eqz v2, :cond_1a

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getValue()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    :cond_1a
    new-instance v2, Lcom/onboarding/domain/model/Options;

    .line 312
    .line 313
    invoke-direct {v2, v3, v5, v4, v8}, Lcom/onboarding/domain/model/Options;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/onboarding/domain/model/OnboardingQuestion;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_1b
    new-instance v1, Lcom/onboarding/domain/model/OnboardingQuestion;

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingResponseDto;->getData()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_1c

    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getQuestion()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    goto :goto_15

    .line 334
    :cond_1c
    move-object v2, v3

    .line 335
    :goto_15
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingResponseDto;->getData()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-eqz v4, :cond_1d

    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getKey()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    goto :goto_16

    .line 346
    :cond_1d
    move-object v4, v3

    .line 347
    :goto_16
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingResponseDto;->getData()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-eqz v5, :cond_1e

    .line 352
    .line 353
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->isOptional()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :cond_1e
    invoke-direct {v1, v2, v4, v3, v0}, Lcom/onboarding/domain/model/OnboardingQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Lcom/onboarding/domain/model/OnboardingResponse;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingResponseDto;->getSuccess()Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-direct {v0, p1, v1}, Lcom/onboarding/domain/model/OnboardingResponse;-><init>(Ljava/lang/Boolean;Lcom/onboarding/domain/model/OnboardingQuestion;)V

    .line 367
    .line 368
    .line 369
    return-object v0
.end method
