.class public final synthetic Lokw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lkqp;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lgm51;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokw0;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput-object p2, p0, Lokw0;->b:Lkqp;

    iput-object p3, p0, Lokw0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lokw0;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    iput-object p5, p0, Lokw0;->e:Lgm51;

    iput-object p6, p0, Lokw0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lokw0;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Leoc1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Leoc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lnlw0;

    .line 18
    .line 19
    iget-object v2, p0, Lokw0;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2, v3}, Lnlw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lokw0;->b:Lkqp;

    .line 25
    .line 26
    invoke-static {v0, v3, v3, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lokw0;->c:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lolw0;

    .line 35
    .line 36
    iget-object v2, p0, Lokw0;->e:Lgm51;

    .line 37
    .line 38
    iget-object v5, p0, Lokw0;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v1, v2, v5, v3}, Lolw0;-><init>(Lgm51;Ljava/lang/String;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3, v3, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
