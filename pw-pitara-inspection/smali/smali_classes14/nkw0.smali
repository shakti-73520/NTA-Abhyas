.class public final synthetic Lnkw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic b:I

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic f:Lgm51;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;ILkqp;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lgm51;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkw0;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput p2, p0, Lnkw0;->b:I

    iput-object p3, p0, Lnkw0;->c:Lkqp;

    iput-object p4, p0, Lnkw0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lnkw0;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    iput-object p6, p0, Lnkw0;->f:Lgm51;

    iput-object p7, p0, Lnkw0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lnkw0;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    iget v1, p0, Lnkw0;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->u(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lklw0;

    .line 9
    .line 10
    iget-object v2, p0, Lnkw0;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lklw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnkw0;->c:Lkqp;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lnkw0;->d:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lllw0;

    .line 28
    .line 29
    iget-object v4, p0, Lnkw0;->f:Lgm51;

    .line 30
    .line 31
    iget-object v5, p0, Lnkw0;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v1, v4, v5, v3}, Lllw0;-><init>(Lgm51;Ljava/lang/String;Lhap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
