.class public final Lna50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lqhe1;->a:[Lqhe1;

    .line 16
    .line 17
    const-string v1, "ResultAwaiting"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "ResultDeclared"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "Missed"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :cond_0
    move-object v1, p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, "Upcoming"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string v1, "Expired"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;->g:I

    .line 60
    .line 61
    new-instance v1, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTotalMarks()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getStartTime()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getEndTime()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0x2c

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object v2, v1

    .line 100
    move-object v1, p0

    .line 101
    invoke-static/range {v1 .. v7}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity$a;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :goto_0
    new-instance p0, Landroid/content/Intent;

    .line 106
    .line 107
    const-class v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 108
    .line 109
    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "test_id"

    .line 117
    .line 118
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "batch_id"

    .line 126
    .line 127
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testEngineArgs"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 12
    .line 13
    const-string v0, "TEST ENGINE"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, p1, v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->h(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
