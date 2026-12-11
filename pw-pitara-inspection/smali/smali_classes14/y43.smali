.class public final synthetic Ly43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld53;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld53;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly43;->a:Ld53;

    iput-boolean p2, p0, Ly43;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lcom/ip/domain/model/Session;

    .line 10
    .line 11
    const-string v2, "testId"

    .line 12
    .line 13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "session"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Ly43;->a:Ld53;

    .line 22
    .line 23
    iget-object v4, v2, Ld53;->e:Lep70;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/ip/domain/model/Session;->getSubject()Lcom/ip/domain/model/SessionSubject;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/ip/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    sget v5, Lep70;->m:I

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lep70$c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v1}, Lcom/ip/domain/model/Session;->getDifficultyLevel()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v1}, Lcom/ip/domain/model/Session;->getQuestionsCount()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v1}, Lcom/ip/domain/model/Session;->getTestMode()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v10, "session"

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-virtual/range {v4 .. v11}, Lep70;->l(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object v15, v2, Ld53;->i:Lqe1;

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    new-instance v1, Lcom/ip/ui/model/ResumeTestData;

    .line 67
    .line 68
    invoke-virtual {v2}, Ld53;->z0()Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lcom/ip/ui/yoursession/AllSessionsViewModel;->b:Lcom/ip/ui/yoursession/AllSessionsViewState;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/ip/ui/yoursession/AllSessionsViewState;->getBatchId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v4}, Lcom/ip/domain/model/Session;->getSubject()Lcom/ip/domain/model/SessionSubject;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lcom/ip/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4}, Lcom/ip/domain/model/Session;->getTestMode()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v4}, Lcom/ip/domain/model/Session;->getQuestionsCount()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v4}, Lcom/ip/domain/model/Session;->getDifficultyLevel()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v4}, Lcom/ip/domain/model/Session;->getLanguage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/16 v13, 0x200

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v4, 0x1

    .line 106
    iget-boolean v5, v0, Ly43;->b:Z

    .line 107
    .line 108
    const-string v10, "continue later"

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-direct/range {v1 .. v14}, Lcom/ip/ui/model/ResumeTestData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_0
    const-string v1, "eventLogger"

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    throw v1
.end method
