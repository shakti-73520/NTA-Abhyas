.class public final Lphysicswallah/ai/ai_quiz/navigation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

.field public final synthetic b:Lkb0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkb0;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 5
    .line 6
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->b:Lkb0;

    .line 7
    .line 8
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->e:Ltoj0;

    .line 13
    .line 14
    iput-object p4, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 8
    .line 9
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getEntrySource()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "share"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->d:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->b:Lkb0;

    .line 24
    .line 25
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lkb0;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getEntrySource()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "notification"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    const-string v1, "?data="

    .line 56
    .line 57
    const-string v2, " "

    .line 58
    .line 59
    const-string v3, "Parse Error objectToJson : Model Class :: "

    .line 60
    .line 61
    const-class v4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 62
    .line 63
    iget-object v5, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->e:Ltoj0;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    sget-object p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;

    .line 68
    .line 69
    new-instance v6, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 70
    .line 71
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getQuizId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-object v10, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v11, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->f:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    invoke-direct/range {v6 .. v11}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v7, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;

    .line 98
    .line 99
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lu741;

    .line 108
    .line 109
    invoke-virtual {v0, v7, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object v8, v0

    .line 116
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 117
    .line 118
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v3, v0, v2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/4 v10, 0x4

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v0, Lfe0;->a:Lfe0;

    .line 159
    .line 160
    invoke-virtual {v5, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    sget-object p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;

    .line 165
    .line 166
    new-instance v6, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 167
    .line 168
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getQuizId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iget-object v10, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->g:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v11, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v7, p0, Lphysicswallah/ai/ai_quiz/navigation/g;->f:Ljava/lang/String;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-direct/range {v6 .. v11}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :try_start_1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v7, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;

    .line 195
    .line 196
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lu741;

    .line 205
    .line 206
    invoke-virtual {v0, v7, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 210
    goto :goto_1

    .line 211
    :catch_1
    move-exception v0

    .line 212
    move-object v8, v0

    .line 213
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 214
    .line 215
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v3, v0, v2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const/4 v10, 0x4

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lzx81;->a:Lzx81;

    .line 232
    .line 233
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object v0, Lhe0;->a:Lhe0;

    .line 256
    .line 257
    invoke-virtual {v5, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_3
    :goto_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1
.end method
