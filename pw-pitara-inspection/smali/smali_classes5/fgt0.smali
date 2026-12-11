.class public final Lfgt0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sahayak/domain/model/PracticeGoal;",
        "Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;)Lcom/penpencil/sahayak/domain/model/PracticeGoal;
    .locals 11
    .param p0    # Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;->getSessionChapterList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    :cond_0
    move-object v4, v0

    .line 15
    invoke-virtual {p0}, Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;->getSessionDifficultyLevel()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Ld1x;->a:Ld1x;

    .line 22
    .line 23
    :cond_1
    move-object v5, v0

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;->getSessionQuestionsCount()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move v6, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v6, v1

    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;->getSessionStatus()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lbj41$a;->b:Lbj41$a;

    .line 43
    .line 44
    iget-object v3, v2, Lbj41;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    :goto_1
    move-object v7, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    sget-object v2, Lbj41$b;->b:Lbj41$b;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    new-instance v8, Lcom/penpencil/sahayak/domain/model/SessionSubject;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;->getSessionSubject()Lcom/penpencil/sahayak/data/remote/dto/SessionSubjectResponse;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/SessionSubjectResponse;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v0, 0x0

    .line 71
    :goto_3
    const-string v2, ""

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    move-object v0, v2

    .line 76
    :cond_5
    invoke-direct {v8, v0}, Lcom/penpencil/sahayak/domain/model/SessionSubject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;->getSessionTestMode()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    move-object v9, v2

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move-object v9, v0

    .line 88
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;->getSessionId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object v2, v0

    .line 96
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;->getSessionQuestionAnswered()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    move v3, v0

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v3, v1

    .line 109
    :goto_6
    invoke-virtual {p0}, Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;->getPyqEnabled()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :cond_9
    move v10, v1

    .line 120
    new-instance v1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    .line 121
    .line 122
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ILbj41;Lcom/penpencil/sahayak/domain/model/SessionSubject;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;

    .line 2
    .line 3
    invoke-static {p1}, Lfgt0;->a(Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;)Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
