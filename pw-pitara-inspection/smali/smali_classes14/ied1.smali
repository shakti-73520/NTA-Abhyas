.class public final synthetic Lied1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lied1;->a:Lkqp;

    iput-object p3, p0, Lied1;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p2, p0, Lied1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lffd1$f;

    .line 2
    .line 3
    iget-object v1, p0, Lied1;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lied1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lffd1$f;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iget-object v2, p0, Lied1;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
