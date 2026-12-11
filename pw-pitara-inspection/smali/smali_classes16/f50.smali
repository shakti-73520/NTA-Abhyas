.class public final synthetic Lf50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lf50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p4, p0, Lf50;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    iput-object p3, p0, Lf50;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    iput-object p1, p0, Lf50;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    iput-object p2, p0, Lf50;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    iput-object p6, p0, Lf50;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf50;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, " Level"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x64

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x2

    .line 30
    new-array v5, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v2, v5, v6

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v3, v5, v2

    .line 37
    .line 38
    const-string v2, "format(...)"

    .line 39
    .line 40
    const-string v3, "pp_%s_%d_pct"

    .line 41
    .line 42
    invoke-static {v3, v5, v4, v2}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v7, v0, Lf50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 47
    .line 48
    const-string v3, "milestone_achieved_popup"

    .line 49
    .line 50
    invoke-virtual {v7, v3, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lf50;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getTestMappingId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    iget-object v3, v0, Lf50;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getDifficulty()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v8, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v8, v4

    .line 75
    :goto_0
    iget-object v5, v0, Lf50;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getMarkedSolutionIds()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v9, v4

    .line 85
    :goto_1
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v10, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v10, v4

    .line 94
    :goto_2
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getTopicId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v11, v5

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object v11, v4

    .line 103
    :goto_3
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lhmw0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object v4, v3, Lhmw0;->a:Ljava/lang/String;

    .line 112
    .line 113
    :cond_4
    move-object v12, v4

    .line 114
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    new-instance v15, Lj50;

    .line 119
    .line 120
    invoke-direct {v15, v6}, Lj50;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/16 v16, 0x80

    .line 124
    .line 125
    invoke-static/range {v7 .. v16}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->p(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getNextMappingId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const/16 v19, 0x3f7

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    move-object v8, v2

    .line 149
    invoke-static/range {v8 .. v20}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->copy$default(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0x9

    .line 154
    .line 155
    invoke-static {v7, v1, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->m(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lf50;->f:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1
.end method
