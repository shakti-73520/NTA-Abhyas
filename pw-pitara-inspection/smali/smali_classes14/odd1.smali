.class public final synthetic Lodd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic f:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lgm51;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lodd1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p6, p0, Lodd1;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p1, p0, Lodd1;->c:Lkqp;

    iput-object p3, p0, Lodd1;->d:Landroid/content/Context;

    iput-object p4, p0, Lodd1;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p2, p0, Lodd1;->f:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v1, p0, Lodd1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 8
    .line 9
    invoke-virtual {v1, v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getImageName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual {v1, v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->isErrorImage(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v3, p0, Lodd1;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 18
    .line 19
    iget-object v5, p0, Lodd1;->c:Lkqp;

    .line 20
    .line 21
    iget-object v2, p0, Lodd1;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 22
    .line 23
    iget-object v7, p0, Lodd1;->f:Lgm51;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->o(I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lffd1$g;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, v3, v2, v0}, Lffd1$g;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {v5, v0, v0, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lffd1$h;

    .line 41
    .line 42
    invoke-direct {p1, v7, v6, v0}, Lffd1$h;-><init>(Lgm51;Ljava/lang/String;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v0, v0, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lled1;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v7}, Lled1;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;ILkqp;Ljava/lang/String;Lgm51;)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Lthl;

    .line 55
    .line 56
    const p1, 0x722f5b81

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v9, p1, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    const/16 v10, 0x7fe

    .line 64
    .line 65
    iget-object v1, p0, Lodd1;->d:Landroid/content/Context;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
