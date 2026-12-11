.class public final Lphysicswallah/ai/ai_quiz/navigation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkb0;

.field public final synthetic d:Ljava/lang/String;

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
    iput-object p7, p0, Lphysicswallah/ai/ai_quiz/navigation/h;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 5
    .line 6
    iput-object p6, p0, Lphysicswallah/ai/ai_quiz/navigation/h;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/navigation/h;->c:Lkb0;

    .line 9
    .line 10
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/navigation/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/navigation/h;->e:Ltoj0;

    .line 13
    .line 14
    iput-object p4, p0, Lphysicswallah/ai/ai_quiz/navigation/h;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lphysicswallah/ai/ai_quiz/navigation/h;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v0, p2

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p3

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, v1, Lphysicswallah/ai/ai_quiz/navigation/h;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 26
    .line 27
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getEntrySource()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "share"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, v1, Lphysicswallah/ai/ai_quiz/navigation/h;->b:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lphysicswallah/ai/ai_quiz/navigation/h;->c:Lkb0;

    .line 45
    .line 46
    iget-object v2, v1, Lphysicswallah/ai/ai_quiz/navigation/h;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v2}, Lkb0;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getEntrySource()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v5, "notification"

    .line 58
    .line 59
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    const-string v3, "?data="

    .line 71
    .line 72
    const-string v4, " "

    .line 73
    .line 74
    const-string v5, "Parse Error objectToJson : Model Class :: "

    .line 75
    .line 76
    iget-object v6, v1, Lphysicswallah/ai/ai_quiz/navigation/h;->e:Ltoj0;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    sget-object v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz;

    .line 81
    .line 82
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getEntrySource()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    new-instance v7, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 87
    .line 88
    const/4 v14, 0x2

    .line 89
    const/4 v15, 0x0

    .line 90
    iget-object v8, v1, Lphysicswallah/ai/ai_quiz/navigation/h;->f:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v11, 0x1

    .line 94
    iget-object v12, v1, Lphysicswallah/ai/ai_quiz/navigation/h;->g:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v13, v1, Lphysicswallah/ai/ai_quiz/navigation/h;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct/range {v7 .. v15}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v8, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params$b;

    .line 114
    .line 115
    invoke-virtual {v8}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lu741;

    .line 124
    .line 125
    invoke-virtual {v0, v8, v7}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    move-object v9, v0

    .line 132
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 133
    .line 134
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 135
    .line 136
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 137
    .line 138
    invoke-virtual {v8, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v5, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/4 v11, 0x4

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v2, Lje0;->a:Lje0;

    .line 177
    .line 178
    invoke-virtual {v6, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    sget-object v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;

    .line 183
    .line 184
    new-instance v7, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 185
    .line 186
    const/4 v13, 0x6

    .line 187
    const/4 v14, 0x0

    .line 188
    iget-object v8, v1, Lphysicswallah/ai/ai_quiz/navigation/h;->f:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    iget-object v11, v1, Lphysicswallah/ai/ai_quiz/navigation/h;->g:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v12, v1, Lphysicswallah/ai/ai_quiz/navigation/h;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct/range {v7 .. v14}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :try_start_1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v8, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;

    .line 212
    .line 213
    invoke-virtual {v8}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lu741;

    .line 222
    .line 223
    invoke-virtual {v0, v8, v7}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    goto :goto_1

    .line 228
    :catch_1
    move-exception v0

    .line 229
    move-object v9, v0

    .line 230
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 231
    .line 232
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 233
    .line 234
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 235
    .line 236
    invoke-virtual {v8, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v5, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const/4 v11, 0x4

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lzx81;->a:Lzx81;

    .line 251
    .line 252
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v2, Lle0;->a:Lle0;

    .line 275
    .line 276
    invoke-virtual {v6, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0
.end method
