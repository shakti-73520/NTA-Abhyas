.class public final Ldi41$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldi41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;


# direct methods
.method public constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldi41$a;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/ip/data/model/TestSolutionResponse;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Ldi41$a;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n:Lqe1;

    .line 15
    .line 16
    new-instance v4, Lcom/ip/ui/model/StartTestData;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v5, v5, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getBatchId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0}, Lcom/ip/data/model/TestSolutionResponse;->getTestMode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v0}, Lcom/ip/data/model/TestSolutionResponse;->getQuestionsCount()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/ip/data/model/TestSolutionResponse;->getDifficultyLevel()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/ip/data/model/TestSolutionResponse;->getSubjectId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v11, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/ip/data/model/TestSolutionResponse;->getExams()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/ip/data/model/TestSolutionResponse;->getExamCategory()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    new-instance v13, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/ip/data/model/TestSolutionResponse;->mapSelfChaptersResponseToChapters()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget-object v10, v10, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 82
    .line 83
    invoke-virtual {v10}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased()Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    :goto_0
    move v14, v10

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v10, 0x0

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    invoke-virtual {v0}, Lcom/ip/data/model/TestSolutionResponse;->getSubjectId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    iget-object v0, v2, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->h:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v2, v2, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getSession()Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/ip/domain/model/Session;

    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/ip/domain/model/Session;->isPyqEnabled()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_2
    move-object/from16 v22, v2

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    const/4 v2, 0x0

    .line 129
    goto :goto_2

    .line 130
    :goto_3
    const v23, 0x14000

    .line 131
    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x4

    .line 139
    .line 140
    const-string v18, "batches page"

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    move-object/from16 v20, v0

    .line 147
    .line 148
    invoke-direct/range {v4 .. v24}, Lcom/ip/ui/model/StartTestData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Lqe1;->a(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0
.end method
