.class public final synthetic Lujw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

.field public final synthetic h:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljof0;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujw0;->a:Lkqp;

    iput-object p2, p0, Lujw0;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    iput-object p3, p0, Lujw0;->c:Landroid/content/Context;

    iput-object p4, p0, Lujw0;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput-object p5, p0, Lujw0;->e:Ljof0;

    iput-object p6, p0, Lujw0;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    iput-object p7, p0, Lujw0;->g:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    iput-object p8, p0, Lujw0;->h:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lf561;

    .line 3
    .line 4
    const-string p1, "question"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lglw0;

    .line 10
    .line 11
    iget-object v6, p0, Lujw0;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 12
    .line 13
    iget-object v3, p0, Lujw0;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v6, v3, v0}, Lglw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v7, p0, Lujw0;->a:Lkqp;

    .line 21
    .line 22
    invoke-static {v7, v0, v0, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getEntrySource()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lxjw0;

    .line 30
    .line 31
    iget-object v1, p0, Lujw0;->e:Ljof0;

    .line 32
    .line 33
    iget-object v4, p0, Lujw0;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 34
    .line 35
    iget-object v5, p0, Lujw0;->g:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lxjw0;-><init>(Ljof0;Lf561;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ltel;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    iget-object v4, p0, Lujw0;->h:Lrry0;

    .line 44
    .line 45
    invoke-direct {v1, v4, v2}, Ltel;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lzjw0;

    .line 49
    .line 50
    invoke-direct {v2, v7, v3, v6}, Lzjw0;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lujw0;->c:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p1, v3, v0, v1, v2}, Lffd1;->j(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
