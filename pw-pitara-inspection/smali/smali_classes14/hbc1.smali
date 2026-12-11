.class public final synthetic Lhbc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/Test;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;Lcom/gyanguru/ai/evaluation/ui/states/Test;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbc1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhbc1;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    iput-object p3, p0, Lhbc1;->c:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 2
    .line 3
    iget-object v1, p0, Lhbc1;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;->getQuestion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lhbc1;->c:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getMarks()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhbc1;->a:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
