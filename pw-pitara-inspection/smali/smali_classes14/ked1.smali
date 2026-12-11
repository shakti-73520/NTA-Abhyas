.class public final synthetic Lked1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lked1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p3, p0, Lked1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p4, p0, Lked1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p2, p0, Lked1;->d:Ldlj0;

    iput-object p1, p0, Lked1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkuz$b;->a:Lkuz$b;

    .line 9
    .line 10
    new-instance v1, Lted1;

    .line 11
    .line 12
    iget-object v2, p0, Lked1;->e:Lfti0;

    .line 13
    .line 14
    iget-object v3, p0, Lked1;->d:Ldlj0;

    .line 15
    .line 16
    iget-object v4, p0, Lked1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 17
    .line 18
    iget-object v5, p0, Lked1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 19
    .line 20
    iget-object v6, p0, Lked1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lted1;-><init>(Lfti0;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v4, p1, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->r(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Ljava/io/File;Lkuz;Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
