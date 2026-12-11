.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$fetchInstructionDetails$1$2$1$1"
    f = "TestEngineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;->a:Ljava/lang/Object;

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
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getInstructionViewState()Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b$a;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getTime()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getQuestions()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getMarks()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getSyllabus()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getTestInstructions()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getTestName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    const/16 v16, 0x1b0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-static/range {v3 .. v17}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const v20, 0x1ffef

    .line 61
    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    invoke-static/range {v2 .. v21}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;Ljava/util/List;Ljava/lang/String;Lf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/HashMap;IZLcom/penpencil/ai/core/AIGResult;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    return-object v1
.end method
