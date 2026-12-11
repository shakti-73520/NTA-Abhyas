.class public final Lphysicswallah/ai/mentor/domain/usecases/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.GetCohortConfigUseCase$invoke$2"
    f = "GetCohortConfigUseCase.kt"
    l = {
        0x18,
        0x17
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;

.field public final synthetic e:Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;",
            "Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/d;->d:Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/d;->e:Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase$Params;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/d;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/d;->d:Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/d;->e:Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/mentor/domain/usecases/d;-><init>(Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/domain/usecases/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->b:I

    .line 10
    .line 11
    iget-object v4, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->d:Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_10

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget-object v1, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v4, Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;->a:Ljz;

    .line 47
    .line 48
    iget-object v8, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->e:Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase$Params;

    .line 49
    .line 50
    invoke-virtual {v8}, Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iput-object v7, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->a:Lps00;

    .line 57
    .line 58
    iput v6, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->b:I

    .line 59
    .line 60
    invoke-interface {v3, v8, v0}, Ljz;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-ne v3, v2, :cond_3

    .line 65
    .line 66
    goto/16 :goto_f

    .line 67
    .line 68
    :cond_3
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 69
    .line 70
    invoke-static {v3}, Lphysicswallah/ai/mentor/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lphysicswallah/ai/mentor/data/response/CohortConfigResponse;

    .line 75
    .line 76
    iget-object v4, v4, Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;->b:Lwv;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v4, "input"

    .line 82
    .line 83
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/CohortConfigResponse;->isAiMentorEnabled()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v6, 0x0

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    move v9, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v9, v6

    .line 100
    :goto_1
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/CohortConfigResponse;->getCohortId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/CohortConfigResponse;->isUserBatchEnabled()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :cond_5
    move v11, v6

    .line 119
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/CohortConfigResponse;->getAiMentorIntentType()Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;->getTitle()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v4, v7

    .line 131
    :goto_2
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/CohortConfigResponse;->getAiMentorIntentType()Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;->getType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    move-object v4, v7

    .line 147
    :goto_3
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/CohortConfigResponse;->getAiMentorIntentType()Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;->getIcon()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move-object v4, v7

    .line 163
    :goto_4
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/CohortConfigResponse;->getAiMentorIntentType()Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_9

    .line 172
    .line 173
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;->getPlaceholder()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move-object v4, v7

    .line 179
    :goto_5
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/CohortConfigResponse;->getAiMentorIntentType()Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const/16 v6, 0xa

    .line 188
    .line 189
    if-eqz v4, :cond_10

    .line 190
    .line 191
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;->getOnboardingMessageResponses()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_10

    .line 196
    .line 197
    check-cast v4, Ljava/lang/Iterable;

    .line 198
    .line 199
    new-instance v8, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_f

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lphysicswallah/ai/mentor/data/response/OnboardingMessageResponse;

    .line 223
    .line 224
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/data/response/OnboardingMessageResponse;->getText()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/data/response/OnboardingMessageResponse;->getAuthorId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/data/response/OnboardingMessageResponse;->getAuthorMetadataResponse()Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    if-eqz v16, :cond_a

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;->getFirstName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    goto :goto_7

    .line 251
    :cond_a
    const/16 v16, 0x0

    .line 252
    .line 253
    :goto_7
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    if-nez v17, :cond_b

    .line 262
    .line 263
    move-object/from16 v24, v16

    .line 264
    .line 265
    move-object/from16 v16, v3

    .line 266
    .line 267
    move-object/from16 v3, v24

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    move-object/from16 v16, v3

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    :goto_8
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/data/response/OnboardingMessageResponse;->getAuthorMetadataResponse()Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    if-eqz v17, :cond_c

    .line 278
    .line 279
    invoke-virtual/range {v17 .. v17}, Lphysicswallah/ai/mentor/data/response/AuthorMetadataResponse;->getLastName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    goto :goto_9

    .line 284
    :cond_c
    const/16 v17, 0x0

    .line 285
    .line 286
    :goto_9
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    if-nez v18, :cond_d

    .line 295
    .line 296
    move-object/from16 v24, v17

    .line 297
    .line 298
    move-object/from16 v17, v4

    .line 299
    .line 300
    move-object/from16 v4, v24

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_d
    move-object/from16 v17, v4

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    :goto_a
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const-string v4, "elements"

    .line 311
    .line 312
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v3}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v18

    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x3e

    .line 322
    .line 323
    const-string v19, " "

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_e

    .line 338
    .line 339
    const-string v3, "Unknown"

    .line 340
    .line 341
    :cond_e
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/data/response/OnboardingMessageResponse;->getType()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-instance v5, Lphysicswallah/ai/mentor/domain/models/OnboardingMessage;

    .line 350
    .line 351
    invoke-direct {v5, v7, v6, v3, v4}, Lphysicswallah/ai/mentor/domain/models/OnboardingMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-object/from16 v3, v16

    .line 358
    .line 359
    move-object/from16 v4, v17

    .line 360
    .line 361
    const/16 v6, 0xa

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :cond_f
    move-object/from16 v16, v3

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_10
    move-object/from16 v16, v3

    .line 370
    .line 371
    sget-object v8, Ld1x;->a:Ld1x;

    .line 372
    .line 373
    :goto_b
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/mentor/data/response/CohortConfigResponse;->getAiMentorIntentType()Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_12

    .line 378
    .line 379
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/AiMentorIntentType;->getDownvoteConfigResponse()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_12

    .line 384
    .line 385
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lphysicswallah/ai/mentor/data/response/DownvoteConfigResponse;

    .line 390
    .line 391
    if-eqz v3, :cond_12

    .line 392
    .line 393
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/DownvoteConfigResponse;->getOptionResponses()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_12

    .line 398
    .line 399
    check-cast v3, Ljava/lang/Iterable;

    .line 400
    .line 401
    new-instance v4, Ljava/util/ArrayList;

    .line 402
    .line 403
    const/16 v5, 0xa

    .line 404
    .line 405
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_11

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lphysicswallah/ai/mentor/data/response/OptionResponse;

    .line 427
    .line 428
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/data/response/OptionResponse;->getText()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_11
    :goto_d
    move-object/from16 v17, v4

    .line 441
    .line 442
    move-object/from16 v16, v8

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_12
    sget-object v4, Ld1x;->a:Ld1x;

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :goto_e
    new-instance v8, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 449
    .line 450
    invoke-direct/range {v8 .. v17}, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    iput-object v3, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->c:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v3, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->a:Lps00;

    .line 457
    .line 458
    const/4 v3, 0x2

    .line 459
    iput v3, v0, Lphysicswallah/ai/mentor/domain/usecases/d;->b:I

    .line 460
    .line 461
    invoke-interface {v1, v8, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-ne v1, v2, :cond_13

    .line 466
    .line 467
    :goto_f
    return-object v2

    .line 468
    :cond_13
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v1
.end method
