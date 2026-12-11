.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;
.super Lfa0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent;,
        Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfa0<",
        "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;",
        "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;Ljb0;)V
    .locals 1
    .param p1    # Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getQuizQuestionsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventLogger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lfa0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->d:Ljb0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 2
    .line 3
    const/16 v7, 0x3f

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v0 .. v8}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/QuizData;ILphysicswallah/ai/ai_quiz/domain/models/Quiz;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->j:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "Onboarding"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "direct_from_youtube_question_count"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string v2, "sample_yt_quiz_question_count"

    .line 18
    .line 19
    :goto_0
    move-object v9, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->i:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "share"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v4, "Create"

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object v9, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    const-string v2, "regular_yt_quiz_question_count"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-string v2, "continue"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const-string v1, "create_quiz"

    .line 69
    .line 70
    :cond_2
    move-object v10, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const-string v2, "back"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    move-object v10, v2

    .line 87
    :goto_2
    iget-object v5, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->e:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v1, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->f:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    const-string v1, ""

    .line 97
    .line 98
    :cond_5
    move-object v6, v1

    .line 99
    iget-object v7, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->g:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v7, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    iget-object v8, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->h:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v8, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    iget-object v4, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->d:Ljb0;

    .line 110
    .line 111
    invoke-virtual/range {v4 .. v10}, Ljb0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 115
    .line 116
    const-string v1, ", action="

    .line 117
    .line 118
    const-string v2, ", userId="

    .line 119
    .line 120
    const-string v3, "AI Quiz Screens Interaction Event: screen="

    .line 121
    .line 122
    invoke-static {v3, v9, v1, v10, v2}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, ", userType="

    .line 127
    .line 128
    const-string v3, ", source="

    .line 129
    .line 130
    invoke-static {v1, v5, v2, v6, v3}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v2, ", cohortId="

    .line 134
    .line 135
    invoke-static {v1, v7, v2, v8}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const/4 v15, 0x6

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_3
    return-void
.end method

.method public final g(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent;)V
    .locals 4
    .param p1    # Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent$SetQuestionCount;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lbc0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lbc0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent$SetSelectedQuiz;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcc0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p1, v1}, Lcc0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent$a;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lfa0;->b:Lkvx0;

    .line 38
    .line 39
    iget-object v0, p1, Lkvx0;->a:Lp461;

    .line 40
    .line 41
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 46
    .line 47
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;->getSelectedQuiz()Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 55
    .line 56
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 61
    .line 62
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;->getQuestionCount()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v2, p0, v0, p1, v3}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;Lphysicswallah/ai/ai_quiz/domain/models/QuizData;ILhap;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    instance-of v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent$c;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const-string p1, "continue"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    instance-of v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent$b;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const-string p1, "back"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->f(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    instance-of p1, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent$d;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    new-instance p1, Ldc0;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-direct {p1, v0}, Ldc0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    new-instance p1, Ltok0;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1
.end method
