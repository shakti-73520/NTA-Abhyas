.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/ai_quiz/domain/usecases/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps00<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a$a;->a:Lps00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService$AIServerSentEvent;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Create Quiz Result UseCase: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "AIQuiz"

    .line 22
    .line 23
    const-string v4, "tag"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "message"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService$AIServerSentEvent;->getEvent()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "error"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/Exception;

    .line 46
    .line 47
    invoke-virtual {v1}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService$AIServerSentEvent;->getData()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    :cond_0
    const-string v1, "Something went wrong"

    .line 62
    .line 63
    :cond_1
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    const-string v3, "update"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move-object/from16 v3, p0

    .line 74
    .line 75
    iget-object v4, v3, Lphysicswallah/ai/ai_quiz/domain/usecases/a$a;->a:Lps00;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    new-instance v2, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 81
    .line 82
    invoke-virtual {v1}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService$AIServerSentEvent;->getData()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getStatus()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v6, v5

    .line 96
    :goto_0
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v1}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService$AIServerSentEvent;->getData()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;

    .line 105
    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getProgress()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v7, v5

    .line 114
    :goto_1
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v1}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService$AIServerSentEvent;->getData()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getQuizId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v1, v5

    .line 132
    :goto_2
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v2, v5, v6, v7, v1}, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/CreatedQuizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, v2, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Llqp;->a:Llqp;

    .line 144
    .line 145
    if-ne v0, v1, :cond_6

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_7
    invoke-virtual {v1}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService$AIServerSentEvent;->getData()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;

    .line 156
    .line 157
    if-eqz v2, :cond_c

    .line 158
    .line 159
    new-instance v6, Lphysicswallah/ai/ai_quiz/domain/model/CreatedQuizData;

    .line 160
    .line 161
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getCohortId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getCreatedAt()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->isExpired()Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getPlayCount()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getQuestionCount()Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getQuizGenerationStatus()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getQuizId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getQuizTitle()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getQuizTopic()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getQuizType()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getSource()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getSourceLink()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getThumbnail()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getUpdatedAt()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getUserId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v21

    .line 221
    invoke-direct/range {v6 .. v21}, Lphysicswallah/ai/ai_quiz/domain/model/CreatedQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService$AIServerSentEvent;->getData()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;

    .line 229
    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getStatus()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    move-object v2, v5

    .line 238
    :goto_3
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService$AIServerSentEvent;->getData()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;

    .line 247
    .line 248
    if-eqz v7, :cond_9

    .line 249
    .line 250
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getProgress()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    goto :goto_4

    .line 255
    :cond_9
    move-object v7, v5

    .line 256
    :goto_4
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v1}, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService$AIServerSentEvent;->getData()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;

    .line 265
    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;->getQuizId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    :cond_a
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v5, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 277
    .line 278
    invoke-direct {v5, v6, v2, v7, v1}, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/CreatedQuizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v5, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v1, Llqp;->a:Llqp;

    .line 286
    .line 287
    if-ne v0, v1, :cond_b

    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_c
    new-instance v0, Ljava/lang/Exception;

    .line 294
    .line 295
    const-string v1, "Data not found"

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0
.end method
