.class public final Lz40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.testengine.AIPTestEngineKt$AIPTestEngine$8$1"
    f = "AIPTestEngine.kt"
    l = {
        0xe0
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Landroid/content/Context;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz40;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 2
    .line 3
    iput-object p2, p0, Lz40;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lz40;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lz40;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lz40;->f:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lz40;

    .line 2
    .line 3
    iget-object v4, p0, Lz40;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v5, p0, Lz40;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lz40;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 8
    .line 9
    iget-object v2, p0, Lz40;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lz40;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lz40;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Landroid/content/Context;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lz40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lz40;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lz40;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 8
    .line 9
    iget-object v4, v0, Lz40;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isChunkRefill()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v6, Lf60;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct {v6, v3, v7}, Lf60;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lhap;)V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    invoke-static {v2, v7, v7, v6, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    iput v5, v0, Lz40;->a:I

    .line 52
    .line 53
    const-wide/16 v6, 0x3e8

    .line 54
    .line 55
    invoke-static {v6, v7, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-ne v2, v1, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getTestMappingId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const/16 v17, 0x3f7

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    iget-object v6, v0, Lz40;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    invoke-static/range {v6 .. v18}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->copy$default(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-static {v3, v1, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->m(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    cmpl-float v1, v1, v2

    .line 105
    .line 106
    if-ltz v1, :cond_3

    .line 107
    .line 108
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    new-instance v1, Lx40;

    .line 112
    .line 113
    iget-object v2, v0, Lz40;->f:Lfti0;

    .line 114
    .line 115
    invoke-direct {v1, v4, v6, v3, v2}, Lx40;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lfti0;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lthl;

    .line 119
    .line 120
    const v3, -0x1db7fe22

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v3, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x1a

    .line 127
    .line 128
    iget-object v3, v0, Lz40;->e:Landroid/content/Context;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static {v3, v4, v2, v1}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1
.end method
