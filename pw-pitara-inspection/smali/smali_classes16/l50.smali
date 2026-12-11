.class public final Ll50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.testengine.AIPTestEngineKt$AIPTestEngine$9$1"
    f = "AIPTestEngine.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Landroid/content/Context;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;",
            "Landroid/content/Context;",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Ll50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll50;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 2
    .line 3
    iput-object p2, p0, Ll50;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ll50;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 6
    .line 7
    iput-object p4, p0, Ll50;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Ll50;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 10
    .line 11
    iput-object p6, p0, Ll50;->f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 12
    .line 13
    iput-object p7, p0, Ll50;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll50;

    .line 2
    .line 3
    iget-object v6, p0, Ll50;->f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 4
    .line 5
    iget-object v7, p0, Ll50;->g:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Ll50;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 8
    .line 9
    iget-object v2, p0, Ll50;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Ll50;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 12
    .line 13
    iget-object v4, p0, Ll50;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 14
    .line 15
    iget-object v5, p0, Ll50;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ll50;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Landroid/content/Context;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v6, v0, Ll50;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 9
    .line 10
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionsToSolveCorrectly()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getNextUnLockedMileStone()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    move v1, v10

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v9

    .line 31
    :goto_0
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isRefill()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v7, v0, Ll50;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 36
    .line 37
    iget-object v5, v0, Ll50;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getLastLevelUnlocked()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getChunkSize()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    new-instance v11, La50;

    .line 56
    .line 57
    invoke-direct {v11, v7, v5, v6}, La50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lc50;

    .line 61
    .line 62
    iget-object v3, v0, Ll50;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 63
    .line 64
    iget-object v4, v0, Ll50;->f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 65
    .line 66
    iget-object v8, v0, Ll50;->g:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-direct/range {v2 .. v8}, Lc50;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lthl;

    .line 72
    .line 73
    const v4, -0x37055d08    # -513303.75f

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v4, v2, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    const/16 v20, 0x57e

    .line 80
    .line 81
    move-object/from16 v17, v11

    .line 82
    .line 83
    iget-object v11, v0, Ll50;->b:Landroid/content/Context;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    move-object/from16 v19, v3

    .line 94
    .line 95
    invoke-static/range {v11 .. v20}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getSelectedExam()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getChunkSize()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    new-instance v1, Ld50;

    .line 113
    .line 114
    invoke-direct {v1, v9}, Ld50;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Le50;

    .line 118
    .line 119
    iget-object v3, v0, Ll50;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 120
    .line 121
    iget-object v4, v0, Ll50;->f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 122
    .line 123
    iget-object v8, v0, Ll50;->g:Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    invoke-direct/range {v2 .. v8}, Le50;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lthl;

    .line 129
    .line 130
    const v4, -0x4f8a689f

    .line 131
    .line 132
    .line 133
    invoke-direct {v3, v4, v2, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 134
    .line 135
    .line 136
    const/16 v20, 0x57e

    .line 137
    .line 138
    iget-object v11, v0, Ll50;->b:Landroid/content/Context;

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    move-object/from16 v17, v1

    .line 149
    .line 150
    move-object/from16 v19, v3

    .line 151
    .line 152
    invoke-static/range {v11 .. v20}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 153
    .line 154
    .line 155
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v1
.end method
