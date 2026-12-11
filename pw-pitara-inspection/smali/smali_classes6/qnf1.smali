.class public final synthetic Lqnf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    invoke-static {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onToggleNudgeDismissed$lambda$0(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    move-result-object p1

    return-object p1
.end method
