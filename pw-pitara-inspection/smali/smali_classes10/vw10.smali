.class public final synthetic Lvw10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpfq;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lkotlin/jvm/functions/Function0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw10;->a:Lpfq;

    iput-object p2, p0, Lvw10;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    iput-object p3, p0, Lvw10;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lvw10;->d:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "Cancelling create quiz job"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "AIQuiz"

    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvw10;->a:Lpfq;

    .line 14
    .line 15
    iget-object v0, v0, Lpfq;->g:Lj161;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lvw10;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getEntrySource()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_0
    const-string v3, "share"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lvw10;->c:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;

    .line 49
    .line 50
    new-instance v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getCohortId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v0, v1

    .line 60
    :goto_1
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v9, 0x6

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v3 .. v10}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lvw10;->d:Ldlj0;

    .line 74
    .line 75
    iget-object v0, v4, Ldlj0;->b:Lzlj0;

    .line 76
    .line 77
    invoke-virtual {v0}, Lzlj0;->s()Lzjj0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, v0, Lzjj0;->b:Lwmj0;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lwk0;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v4}, Ldlj0;->j()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    new-instance v1, Laoj0;

    .line 109
    .line 110
    invoke-direct {v1, v4}, Laoj0;-><init>(Ldlj0;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v5, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;

    .line 123
    .line 124
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lu741;

    .line 133
    .line 134
    invoke-virtual {v0, v5, v3}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    goto :goto_2

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object v7, v0

    .line 141
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 142
    .line 143
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 144
    .line 145
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v3, "Parse Error objectToJson : Model Class :: "

    .line 152
    .line 153
    const-string v6, " "

    .line 154
    .line 155
    invoke-static {v3, v0, v6}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const/4 v9, 0x4

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, "?data="

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v4, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0
.end method
