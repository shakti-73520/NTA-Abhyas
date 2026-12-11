.class public final synthetic Lzdd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic g:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljof0;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdd1;->a:Lkqp;

    iput-object p2, p0, Lzdd1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p3, p0, Lzdd1;->c:Landroid/content/Context;

    iput-object p4, p0, Lzdd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p5, p0, Lzdd1;->e:Ljof0;

    iput-object p6, p0, Lzdd1;->f:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p7, p0, Lzdd1;->g:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lffd1$e;

    .line 2
    .line 3
    iget-object v1, p0, Lzdd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lzdd1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lffd1$e;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    iget-object v5, p0, Lzdd1;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v5, v3, v3, v0, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getEntrySource()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lhed1;

    .line 22
    .line 23
    iget-object v4, p0, Lzdd1;->e:Ljof0;

    .line 24
    .line 25
    iget-object v6, p0, Lzdd1;->f:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 26
    .line 27
    invoke-direct {v3, v4, v6, v2}, Lhed1;-><init>(Ljof0;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lu1u;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    iget-object v7, p0, Lzdd1;->g:Lrry0;

    .line 34
    .line 35
    invoke-direct {v4, v7, v6}, Lu1u;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lied1;

    .line 39
    .line 40
    invoke-direct {v6, v5, v2, v1}, Lied1;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lzdd1;->c:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0, v1, v3, v4, v6}, Lffd1;->j(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
