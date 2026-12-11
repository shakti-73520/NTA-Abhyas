.class public final Lrgh0$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.mockTest.MockTestViewModel$getSyllabus$1$2$1$1"
    f = "MockTestViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrgh0$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;",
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
            "Lrgh0$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrgh0$b$a;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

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
    new-instance v0, Lrgh0$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lrgh0$b$a;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrgh0$b$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrgh0$b$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrgh0$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrgh0$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrgh0$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lrgh0$b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lrgh0$b$a;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->getSyllabus()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v7, Lcom/penpencil/ai/core/AIGResult$Success;

    .line 18
    .line 19
    invoke-direct {v7, p1}, Lcom/penpencil/ai/core/AIGResult$Success;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x1f

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v1 .. v9}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;Los00;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/core/AIGResult;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
