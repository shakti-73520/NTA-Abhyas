.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$onQuestionSelected$1$1"
    f = "TestEngineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf561;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;->b:Lf561;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;->b:Lf561;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;-><init>(Lf561;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;->a:Ljava/lang/Object;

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
    const v20, 0x1ff7f

    .line 14
    .line 15
    .line 16
    const/16 v21, 0x0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f$a;->b:Lf561;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    invoke-static/range {v2 .. v21}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;Ljava/util/List;Ljava/lang/String;Lf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/HashMap;IZLcom/penpencil/ai/core/AIGResult;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    return-object v1
.end method
