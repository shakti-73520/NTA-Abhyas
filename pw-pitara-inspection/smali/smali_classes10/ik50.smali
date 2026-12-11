.class public final synthetic Lik50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpl50;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lpl50;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik50;->a:Lpl50;

    iput-object p2, p0, Lik50;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    iput-object p3, p0, Lik50;->c:Ljava/lang/String;

    iput-object p4, p0, Lik50;->d:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 2
    .line 3
    const-string v0, "homeScreenSection"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lik50;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getUserType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v3, v1

    .line 27
    :goto_1
    iget-object v4, p0, Lik50;->a:Lpl50;

    .line 28
    .line 29
    const-string v5, "see_all"

    .line 30
    .line 31
    iget-object v6, p0, Lik50;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v5, v2, v3, v6}, Lpl50;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lpl50;->g()V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz;

    .line 40
    .line 41
    new-instance v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getCohortId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getSectionType()Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v3, v0, p1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;-><init>(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params$b;

    .line 73
    .line 74
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lu741;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object v3, v0

    .line 91
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 92
    .line 93
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;

    .line 94
    .line 95
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "Parse Error objectToJson : Model Class :: "

    .line 102
    .line 103
    const-string v4, " "

    .line 104
    .line 105
    invoke-static {v2, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v5, 0x4

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, "?data="

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lik50;->d:Ldlj0;

    .line 142
    .line 143
    sget-object v1, Lxnj0;->a:Lxnj0;

    .line 144
    .line 145
    invoke-virtual {v0, p1, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
