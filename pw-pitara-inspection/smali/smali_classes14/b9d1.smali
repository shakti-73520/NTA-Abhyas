.class public final synthetic Lb9d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9d1;->a:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    iput-object p2, p0, Lb9d1;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    iput-object p3, p0, Lb9d1;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lb9d1;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getTestModeId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lb9d1;->c:Lfti0;

    .line 19
    .line 20
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 25
    .line 26
    iget-object v2, p0, Lb9d1;->a:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 27
    .line 28
    invoke-virtual {v2, p1, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;->h(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
