.class public final synthetic Lv5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;

    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->d1(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object p1

    return-object p1
.end method
