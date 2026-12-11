.class public final Lcom/penpencil/uxcc/player/ui/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/g;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/g;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->changeOTTPlaylistVisibility(Z)Lkotlinx/coroutines/i;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0
.end method
