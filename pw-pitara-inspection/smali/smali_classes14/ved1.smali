.class public final synthetic Lved1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkqp;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lgm51;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lved1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p2, p0, Lved1;->b:Lkqp;

    iput-object p3, p0, Lved1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lved1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p5, p0, Lved1;->e:Lgm51;

    iput-object p6, p0, Lved1;->f:Ljava/lang/String;

    iput-object p7, p0, Lved1;->g:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p8, p0, Lved1;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lved1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lwfd1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lwfd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lffd1$l;

    .line 18
    .line 19
    iget-object v2, p0, Lved1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2, v3}, Lffd1$l;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lved1;->b:Lkqp;

    .line 25
    .line 26
    invoke-static {v0, v3, v3, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lved1;->c:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v5, Lffd1$m;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    iget-object v6, p0, Lved1;->e:Lgm51;

    .line 38
    .line 39
    iget-object v7, p0, Lved1;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, p0, Lved1;->g:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 42
    .line 43
    iget-object v9, p0, Lved1;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct/range {v5 .. v10}, Lffd1$m;-><init>(Lgm51;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ljava/lang/String;Lhap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0
.end method
