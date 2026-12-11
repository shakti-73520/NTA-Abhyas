.class public final Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$v$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$v$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p2, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->changeOTTPlaylistVisibility(Z)Lkotlinx/coroutines/i;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttPlaylistData()Lp461;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Li5s0;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Li5s0;->a:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lk5k0;->g()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    sget-object p1, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_1
    const-string v1, "playlist_popup"

    .line 62
    .line 63
    invoke-virtual {p2, v0, p1, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->openPlayListShowEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
