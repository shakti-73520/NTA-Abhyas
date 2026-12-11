.class public final Lphysicswallah/ai/ai_quiz/navigation/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Ltoj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/navigation/q;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;

    .line 5
    .line 6
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/navigation/q;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/navigation/q;->c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;

    .line 9
    .line 10
    iput-object p4, p0, Lphysicswallah/ai/ai_quiz/navigation/q;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lphysicswallah/ai/ai_quiz/navigation/q;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lphysicswallah/ai/ai_quiz/navigation/q;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    check-cast v0, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    .line 14
    .line 15
    iget-object v2, v1, Lphysicswallah/ai/ai_quiz/navigation/q;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;

    .line 16
    .line 17
    instance-of v2, v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$b;

    .line 18
    .line 19
    const-string v12, "?data="

    .line 20
    .line 21
    const-string v13, " "

    .line 22
    .line 23
    const-string v14, "Parse Error objectToJson : Model Class :: "

    .line 24
    .line 25
    iget-object v15, v1, Lphysicswallah/ai/ai_quiz/navigation/q;->b:Ltoj0;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz;

    .line 30
    .line 31
    iget-object v2, v1, Lphysicswallah/ai/ai_quiz/navigation/q;->c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;

    .line 32
    .line 33
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->getQuizSource()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->getEntrySource()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->getLink()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->getThumbnailUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->getFromSampleQuiz()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    move-object v3, v2

    .line 62
    new-instance v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    .line 63
    .line 64
    iget-object v10, v1, Lphysicswallah/ai/ai_quiz/navigation/q;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v1, Lphysicswallah/ai/ai_quiz/navigation/q;->f:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v16, v3

    .line 69
    .line 70
    iget-object v3, v1, Lphysicswallah/ai/ai_quiz/navigation/q;->d:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 p1, v0

    .line 73
    .line 74
    move-object/from16 v0, v16

    .line 75
    .line 76
    invoke-direct/range {v2 .. v11}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lphysicswallah/ai/ai_quiz/navigation/p;

    .line 80
    .line 81
    invoke-direct {v3, v0}, Lphysicswallah/ai/ai_quiz/navigation/p;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params$b;

    .line 97
    .line 98
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lu741;

    .line 107
    .line 108
    invoke-virtual {v0, v5, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object v7, v0

    .line 115
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 116
    .line 117
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    .line 118
    .line 119
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v14, v0, v13}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v9, 0x4

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lzx81;->a:Lzx81;

    .line 136
    .line 137
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v15, v0, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_0
    sget-object v8, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContentWithParams;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContentWithParams;

    .line 165
    .line 166
    new-instance v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContentWithParams$Params;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    goto :goto_1

    .line 176
    :cond_1
    move-object v4, v3

    .line 177
    :goto_1
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;->getTopic()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    move-object v5, v3

    .line 189
    :goto_2
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;->getIconUrl()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :cond_3
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v3, v1, Lphysicswallah/ai/ai_quiz/navigation/q;->d:Ljava/lang/String;

    .line 204
    .line 205
    move v7, v6

    .line 206
    move-object v6, v0

    .line 207
    invoke-direct/range {v2 .. v7}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContentWithParams$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v8}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :try_start_1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContentWithParams$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContentWithParams$Params$b;

    .line 223
    .line 224
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContentWithParams$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lu741;

    .line 233
    .line 234
    invoke-virtual {v0, v4, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    goto :goto_3

    .line 239
    :catch_1
    move-exception v0

    .line 240
    move-object v6, v0

    .line 241
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 242
    .line 243
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizContentWithParams$Params;

    .line 244
    .line 245
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v14, v0, v13}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const/4 v8, 0x4

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lzx81;->a:Lzx81;

    .line 262
    .line 263
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v2, Lxnj0;->a:Lxnj0;

    .line 286
    .line 287
    invoke-virtual {v15, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0
.end method
