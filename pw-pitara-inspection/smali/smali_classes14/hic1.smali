.class public final synthetic Lhic1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic d:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhic1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    iput-object p2, p0, Lhic1;->b:Landroid/content/Context;

    iput-object p3, p0, Lhic1;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput-object p4, p0, Lhic1;->d:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhic1;->d:Ltoj0;

    .line 2
    .line 3
    iget-object v1, p0, Lhic1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getEntrySource()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lhic1;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lhic1;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v0}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/a;->e(Ljava/lang/String;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
