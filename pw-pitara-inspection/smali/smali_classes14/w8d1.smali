.class public final synthetic Lw8d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8d1;->a:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    iput-object p2, p0, Lw8d1;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    iput-object p3, p0, Lw8d1;->c:Landroid/content/Context;

    iput-object p4, p0, Lw8d1;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    iput-object p5, p0, Lw8d1;->e:Ljava/lang/String;

    iput-object p6, p0, Lw8d1;->f:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    iput-object p7, p0, Lw8d1;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lw8d1;->a:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSubjectSelectionState()Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;->getSelectedSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lw8d1;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getTestModeId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v7, Lb9d1;

    .line 20
    .line 21
    iget-object v1, p0, Lw8d1;->f:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 22
    .line 23
    iget-object v2, p0, Lw8d1;->g:Lfti0;

    .line 24
    .line 25
    invoke-direct {v7, v1, v0, v2}, Lb9d1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lfti0;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lw8d1;->c:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v2, p0, Lw8d1;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 31
    .line 32
    iget-object v3, p0, Lw8d1;->e:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v1 .. v7}, Lnn31;->c(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
