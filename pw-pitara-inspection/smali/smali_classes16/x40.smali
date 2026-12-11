.class public final synthetic Lx40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx40;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    iput-object p2, p0, Lx40;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    iput-object p3, p0, Lx40;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p4, p0, Lx40;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x6

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eq p3, v1, :cond_2

    .line 34
    .line 35
    move p3, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move p3, v3

    .line 38
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 39
    .line 40
    invoke-interface {v5, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_7

    .line 45
    .line 46
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    iget-object p3, p0, Lx40;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 49
    .line 50
    move v1, v0

    .line 51
    invoke-virtual {p3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getPercentImprovementInCurrentChunk()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    move v4, v1

    .line 56
    invoke-virtual {p3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getAccuracyForChunk()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const v6, 0x704f2fd6

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/Iterable;

    .line 75
    .line 76
    move v7, v2

    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v8, 0xa

    .line 80
    .line 81
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getProgressAfterLastChunk()F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v8, v9, v5, v3}, Lj4y;->j(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    iget-object p3, p0, Lx40;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getSelectedExam()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    and-int/lit8 p2, p2, 0xe

    .line 130
    .line 131
    if-ne p2, v4, :cond_4

    .line 132
    .line 133
    move v3, v7

    .line 134
    :cond_4
    iget-object p2, p0, Lx40;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 135
    .line 136
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    or-int/2addr v3, v4

    .line 141
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-ne v4, v3, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v4, Ly40;

    .line 152
    .line 153
    iget-object v3, p0, Lx40;->d:Lfti0;

    .line 154
    .line 155
    invoke-direct {v4, p1, p2, v3}, Ly40;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lfti0;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    const/16 v6, 0xc00

    .line 164
    .line 165
    move-object v3, p3

    .line 166
    invoke-static/range {v0 .. v6}, Lqhj;->a(IFLjava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
