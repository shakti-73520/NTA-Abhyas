.class public final synthetic Lqj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

.field public final synthetic b:Lpl50;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ldlj0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;Lpl50;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Ldlj0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj50;->a:Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    iput-object p2, p0, Lqj50;->b:Lpl50;

    iput-object p3, p0, Lqj50;->c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    iput-object p4, p0, Lqj50;->d:Ljava/lang/String;

    iput-object p5, p0, Lqj50;->e:Ldlj0;

    iput-object p6, p0, Lqj50;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 2
    .line 3
    const-string v0, "quizCardData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getSourceType()Lrww0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lrww0$a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "create_quiz_card"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lqj50;->a:Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->getMyQuizzes()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getQuizList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getStatus()Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string v0, "your_quiz_resume"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of v1, v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;

    .line 47
    .line 48
    const-string v2, "your_quiz_start"

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    :cond_2
    move-object v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    instance-of v0, v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Completed;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v0, "your_quiz_reattempt"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const-string v0, "recommended_quiz_click"

    .line 62
    .line 63
    :goto_0
    iget-object v1, p0, Lqj50;->c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getUserId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move-object v3, v2

    .line 74
    :goto_1
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getUserType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    move-object v4, v2

    .line 82
    :goto_2
    iget-object v5, p0, Lqj50;->b:Lpl50;

    .line 83
    .line 84
    iget-object v6, p0, Lqj50;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v0, v3, v4, v6}, Lpl50;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getSourceType()Lrww0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v0, v0, Lrww0$a;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    iget-object v0, p0, Lqj50;->f:Lfti0;

    .line 100
    .line 101
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_7
    invoke-virtual {v5}, Lpl50;->g()V

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getCohortId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    move-object v0, v2

    .line 117
    :goto_3
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v4, "cohortId"

    .line 126
    .line 127
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v4, "quizId"

    .line 131
    .line 132
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v7, v5, Lpl50;->b:Ljnt;

    .line 140
    .line 141
    invoke-interface {v7}, Ljnt;->b()Lwkf0;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    new-instance v8, Lol50;

    .line 146
    .line 147
    invoke-direct {v8, v5, v3, v0, v2}, Lol50;-><init>(Lpl50;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    invoke-static {v4, v7, v2, v8, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay;

    .line 155
    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getCohortId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_9
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-nez v6, :cond_a

    .line 171
    .line 172
    const-string v6, "internal"

    .line 173
    .line 174
    :cond_a
    move-object v12, v6

    .line 175
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getStatus()Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    instance-of v1, v1, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;

    .line 180
    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getStatus()Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;

    .line 188
    .line 189
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;->getAttemptId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_4
    move-object v11, p1

    .line 194
    goto :goto_5

    .line 195
    :cond_b
    sget-object p1, Lzx81;->a:Lzx81;

    .line 196
    .line 197
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    goto :goto_4

    .line 202
    :goto_5
    new-instance v7, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-direct/range {v7 .. v12}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params$b;

    .line 221
    .line 222
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lu741;

    .line 231
    .line 232
    invoke-virtual {v0, v1, v7}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    goto :goto_6

    .line 237
    :catch_0
    move-exception v0

    .line 238
    move-object v3, v0

    .line 239
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 240
    .line 241
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 242
    .line 243
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v2, "Parse Error objectToJson : Model Class :: "

    .line 250
    .line 251
    const-string v4, " "

    .line 252
    .line 253
    invoke-static {v2, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v5, 0x4

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lzx81;->a:Lzx81;

    .line 264
    .line 265
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string p1, "?data="

    .line 278
    .line 279
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object v0, p0, Lqj50;->e:Ldlj0;

    .line 290
    .line 291
    sget-object v1, Lxnj0;->a:Lxnj0;

    .line 292
    .line 293
    invoke-virtual {v0, p1, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p1
.end method
