.class public final synthetic Ljed1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ljed1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p3, p0, Ljed1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p5, p0, Ljed1;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p2, p0, Ljed1;->d:Ldlj0;

    iput-object p1, p0, Ljed1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Ljava/util/List;

    .line 5
    .line 6
    const-string p2, "imageIds"

    .line 7
    .line 8
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Ljed1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTestMappingId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object p1, p0, Ljed1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getBatchId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getEntrySource()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lsed1;

    .line 44
    .line 45
    iget-object v0, p0, Ljed1;->d:Ldlj0;

    .line 46
    .line 47
    iget-object v8, p0, Ljed1;->e:Lfti0;

    .line 48
    .line 49
    invoke-direct {v7, v0, p1, p2, v8}, Lsed1;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lfti0;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ljed1;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v7}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->q(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
