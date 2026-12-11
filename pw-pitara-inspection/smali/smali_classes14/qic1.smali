.class public final synthetic Lqic1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqic1;->a:Ldlj0;

    iput-object p2, p0, Lqic1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    iput-object p3, p0, Lqic1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqic1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestMappingId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestMode()Lcom/gyanguru/ai/evaluation/ui/testEngine/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/o$a;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lqic1;->a:Ldlj0;

    .line 16
    .line 17
    iget-object v3, p0, Lqic1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 18
    .line 19
    invoke-static {v2, v1, v0, v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/e;->e(Ldlj0;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
