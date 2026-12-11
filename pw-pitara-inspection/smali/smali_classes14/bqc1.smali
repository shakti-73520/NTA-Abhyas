.class public final synthetic Lbqc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    iput-object p2, p0, Lbqc1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 2
    .line 3
    const-string v0, "tab"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "arg"

    .line 9
    .line 10
    iget-object v2, p0, Lbqc1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbqc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 19
    .line 20
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lwsc1;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, v0, v2, p1, v4}, Lwsc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Lxsc1;

    .line 39
    .line 40
    invoke-direct {v3, v0, p1, v4}, Lxsc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
