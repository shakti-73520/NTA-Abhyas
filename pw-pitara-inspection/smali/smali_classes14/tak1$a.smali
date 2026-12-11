.class public final Ltak1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.modelanswer.ViewModelAnswerKt$ModelAnswerScreen$1$1"
    f = "ViewModelAnswer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltak1;->a(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewModelAnswer$Params;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewModelAnswer$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewModelAnswer$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewModelAnswer$Params;",
            "Lhap<",
            "-",
            "Ltak1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltak1$a;->a:Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ltak1$a;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewModelAnswer$Params;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Ltak1$a;

    .line 2
    .line 3
    iget-object v0, p0, Ltak1$a;->a:Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ltak1$a;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewModelAnswer$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltak1$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewModelAnswer$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ltak1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltak1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltak1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "arg"

    .line 7
    .line 8
    iget-object v0, p0, Ltak1$a;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewModelAnswer$Params;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ltak1$a;->a:Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;

    .line 14
    .line 15
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljkh0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p1, v0, v3}, Ljkh0;-><init>(Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewModelAnswer$Params;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
