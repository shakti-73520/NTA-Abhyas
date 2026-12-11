.class public final synthetic Lbsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/GetChatData;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic c:Lmah;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lmah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsh;->a:Lcom/penpencil/sarthi/domain/model/GetChatData;

    iput-object p2, p0, Lbsh;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    iput-object p3, p0, Lbsh;->c:Lmah;

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lbsh;->a:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 3
    .line 4
    iget-object v2, p0, Lbsh;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 5
    .line 6
    iget-object v3, p0, Lbsh;->c:Lmah;

    .line 7
    .line 8
    if-gt p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v1, p1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setIsAudioStatus(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->Z0(Lmah;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-virtual {v1, p1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setIsAudioStatus(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lmah;->d:Libh;

    .line 35
    .line 36
    iget-object p1, p1, Libh;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 37
    .line 38
    const-string p2, "musicWave"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, v3, Lmah;->d:Libh;

    .line 50
    .line 51
    iget-object p1, p1, Libh;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v1, p1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setIsAudioStatus(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->h:Llsh;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p2, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->s:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {v3}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->Z0(Lmah;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->b1()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
