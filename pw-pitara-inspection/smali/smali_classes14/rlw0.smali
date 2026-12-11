.class public final synthetic Lrlw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlw0;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput-object p2, p0, Lrlw0;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lrlw0;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/Exception;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "question"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "exception"

    .line 25
    .line 26
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lrlw0;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 30
    .line 31
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Lpoc1;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, v0, v1, v3}, Lpoc1;-><init>(Lf561;Ljava/lang/Exception;Lhap;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-static {p1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
