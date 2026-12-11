.class public final synthetic Lzpc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    iput-object p2, p0, Lzpc1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "arg"

    .line 2
    .line 3
    iget-object v1, p0, Lzpc1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzpc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 9
    .line 10
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lnsc1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v4, v1, v0}, Lnsc1;-><init>(Lhap;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
