.class public final synthetic Lkgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgq;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lkgq;->b:Ldlj0;

    iput-object p3, p0, Lkgq;->c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    iput-object p4, p0, Lkgq;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v0, p0, Lkgq;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Lkgq;->d:Lfti0;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay;

    .line 21
    .line 22
    iget-object v1, p0, Lkgq;->c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->getCohortId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getStatus()Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v2, v2, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getStatus()Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;

    .line 53
    .line 54
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;->getAttemptId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    move-object v7, p1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    sget-object p1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->getEntrySource()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    :goto_3
    move-object v8, p1

    .line 77
    goto :goto_5

    .line 78
    :cond_3
    :goto_4
    const-string p1, "internal"

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_5
    new-instance v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct/range {v3 .. v8}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params$b;

    .line 100
    .line 101
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lu741;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v3}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_6

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object v3, v0

    .line 118
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 119
    .line 120
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 121
    .line 122
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v2, "Parse Error objectToJson : Model Class :: "

    .line 129
    .line 130
    const-string v4, " "

    .line 131
    .line 132
    invoke-static {v2, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v5, 0x4

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p1, "?data="

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lkgq;->b:Ldlj0;

    .line 169
    .line 170
    sget-object v1, Lxnj0;->a:Lxnj0;

    .line 171
    .line 172
    invoke-virtual {v0, p1, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
