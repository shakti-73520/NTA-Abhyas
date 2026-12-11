.class public final Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$n$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$n$a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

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
    iget-object p2, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$n$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$ensureFloatingVideoInflated(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lr6k1$c;->a:Lr6k1$c;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljby;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$n$a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    .line 27
    invoke-direct {v0, p2, v1}, Ljby;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lthl;

    .line 31
    .line 32
    const v1, -0x4ed707f2

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {p2, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getFloatingVideoComposeView$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->a()V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
