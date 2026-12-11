.class public final synthetic Lash;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic c:Lcom/penpencil/sarthi/domain/model/GetChatData;

.field public final synthetic d:Lmah;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/domain/model/GetChatData;Lmah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lash;->a:Landroid/media/MediaPlayer;

    iput-object p2, p0, Lash;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    iput-object p3, p0, Lash;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

    iput-object p4, p0, Lash;->d:Lmah;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lash;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lash;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->B:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    iget-object v1, p0, Lash;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getAudioCurrentPlayback()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {v1, v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setIsAudioStatus(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->h:Llsh;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v2, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->s:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Llsh;

    .line 33
    .line 34
    invoke-direct {v0, v1, p1}, Llsh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->h:Llsh;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->h:Llsh;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lash;->d:Lmah;

    .line 49
    .line 50
    iget-object v1, v0, Lmah;->d:Libh;

    .line 51
    .line 52
    iget-object v1, v1, Libh;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    const-string v2, "musicWave"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v0, v0, Lmah;->d:Libh;

    .line 66
    .line 67
    iget-object v0, v0, Libh;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->b1()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
