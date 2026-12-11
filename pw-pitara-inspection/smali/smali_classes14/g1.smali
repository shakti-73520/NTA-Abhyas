.class public final synthetic Lg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

.field public final synthetic h:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljof0;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1;->a:Lkqp;

    iput-object p2, p0, Lg1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    iput-object p3, p0, Lg1;->c:Landroid/content/Context;

    iput-object p4, p0, Lg1;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    iput-object p5, p0, Lg1;->e:Ljof0;

    iput-object p6, p0, Lg1;->f:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    iput-object p7, p0, Lg1;->g:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    iput-object p8, p0, Lg1;->h:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lu4;

    .line 2
    .line 3
    iget-object v1, p0, Lg1;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lg1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lu4;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    iget-object v5, p0, Lg1;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v5, v3, v3, v0, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getEntrySource()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lc2;

    .line 22
    .line 23
    iget-object v4, p0, Lg1;->e:Ljof0;

    .line 24
    .line 25
    iget-object v6, p0, Lg1;->f:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 26
    .line 27
    iget-object v7, p0, Lg1;->g:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 28
    .line 29
    invoke-direct {v3, v4, v6, v2, v7}, Lc2;-><init>(Ljof0;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ld2;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v7, p0, Lg1;->h:Lrry0;

    .line 36
    .line 37
    invoke-direct {v4, v7, v6}, Ld2;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Le2;

    .line 41
    .line 42
    invoke-direct {v6, v5, v2, v1}, Le2;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lg1;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0, v1, v3, v4, v6}, Lffd1;->j(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0
.end method
