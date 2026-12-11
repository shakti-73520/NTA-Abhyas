.class public final synthetic Lray;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;

    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->k1(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object p1

    return-object p1
.end method
