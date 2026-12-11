.class public final synthetic Lbhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lghq;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;


# direct methods
.method public synthetic constructor <init>(Lghq;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhq;->a:Lghq;

    iput-object p2, p0, Lbhq;->b:Ldlj0;

    iput-object p3, p0, Lbhq;->c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    iput-object p4, p0, Lbhq;->d:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "generate_quiz"

    .line 2
    .line 3
    iget-object v1, p0, Lbhq;->a:Lghq;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lghq;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength;

    .line 9
    .line 10
    new-instance v1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;

    .line 11
    .line 12
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$b;->INSTANCE:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$b;

    .line 13
    .line 14
    iget-object v3, p0, Lbhq;->c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->getCohortId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v4

    .line 25
    :goto_0
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v6, Lrww0$b;->c:Lrww0$b;

    .line 30
    .line 31
    iget-object v7, v6, Lrww0;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->getEntrySource()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v4, p0, Lbhq;->d:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    .line 44
    .line 45
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getLink()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getLinkMetaData()Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;->getThumbnailUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->getFromSampleQuiz()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    move v11, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    const-string v4, ""

    .line 68
    .line 69
    move-object v3, v5

    .line 70
    const-string v5, ""

    .line 71
    .line 72
    const-string v6, ""

    .line 73
    .line 74
    invoke-direct/range {v1 .. v11}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params$b;

    .line 90
    .line 91
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lu741;

    .line 100
    .line 101
    invoke-virtual {v0, v3, v1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_3

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object v5, v0

    .line 108
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 109
    .line 110
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;

    .line 111
    .line 112
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "Parse Error objectToJson : Model Class :: "

    .line 119
    .line 120
    const-string v4, " "

    .line 121
    .line 122
    invoke-static {v1, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/4 v7, 0x4

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, "?data="

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lbhq;->b:Ldlj0;

    .line 159
    .line 160
    sget-object v2, Lxnj0;->a:Lxnj0;

    .line 161
    .line 162
    invoke-virtual {v1, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0
.end method
