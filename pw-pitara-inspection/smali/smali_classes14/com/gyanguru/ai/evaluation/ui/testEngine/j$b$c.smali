.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$startTest$1$3$1$5"
    f = "TestEngineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;",
            "Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Ljava/util/List<",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;>;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->c:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->e:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->c:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/util/List;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getTestId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->c:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getMappingId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v16

    .line 29
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getCurrentQuestion()Lf561;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getSectionToQuestionMapping()Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    new-instance v15, Lcom/penpencil/ai/core/AIGResult$Success;

    .line 40
    .line 41
    invoke-direct {v15, v5}, Lcom/penpencil/ai/core/AIGResult$Success;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getTestMode()Lcom/gyanguru/ai/evaluation/ui/testEngine/o;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getTestMode()Lcom/gyanguru/ai/evaluation/ui/testEngine/o;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v7, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$a;

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->w:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_0
    move v13, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    instance-of v1, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$b;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getFailedUploadCount()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;->Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState$a;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState$a;->a()Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const v20, 0x1c850

    .line 89
    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;->e:Ljava/util/List;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    invoke-static/range {v2 .. v21}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;Ljava/util/List;Ljava/lang/String;Lf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/HashMap;IZLcom/penpencil/ai/core/AIGResult;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    return-object v1

    .line 109
    :cond_1
    new-instance v1, Ltok0;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw v1
.end method
