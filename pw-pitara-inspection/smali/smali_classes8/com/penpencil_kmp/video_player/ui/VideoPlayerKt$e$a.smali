.class public final Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

.field public final synthetic e:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic f:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

.field public final synthetic g:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lkqp;

.field public final synthetic l:Landroidx/media3/ui/PlayerView;

.field public final synthetic m:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;


# direct methods
.method public constructor <init>(Lmry0;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmry0;",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;",
            "Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;",
            "Landroid/content/Context;",
            "Lkqp;",
            "Landroidx/media3/ui/PlayerView;",
            "Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->a:Lmry0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->e:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->f:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->g:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->h:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->i:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->j:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->k:Lkqp;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->l:Landroidx/media3/ui/PlayerView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->m:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12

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
    const/4 p2, 0x1

    .line 8
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->a:Lmry0;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-boolean p1, v1, Lmry0;->a:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v7, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 19
    .line 20
    invoke-interface {v7}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getCurrentPlaybackState()Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v2, Lcom/penpencil_kmp/video_player/enums/PwPlayerState;->STATE_IDLE:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 25
    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    move-object p1, v7

    .line 29
    check-cast p1, Lcom/penpencil_kmp/video_player/engine/a;

    .line 30
    .line 31
    iget-boolean v2, p1, Lcom/penpencil_kmp/video_player/engine/a;->x:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 36
    .line 37
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 46
    .line 47
    if-eq v3, v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 58
    .line 59
    if-eq v2, v3, :cond_0

    .line 60
    .line 61
    iget-object v2, p1, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 62
    .line 63
    iget-boolean v2, v2, Lfgy;->J0:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/engine/a;->release()V

    .line 68
    .line 69
    .line 70
    iget-object v10, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->l:Landroidx/media3/ui/PlayerView;

    .line 71
    .line 72
    iget-object v11, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->m:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->e:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->f:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->g:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->h:Ljava/util/Map;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->i:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 83
    .line 84
    iget-object v8, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->j:Landroid/content/Context;

    .line 85
    .line 86
    iget-object v9, p0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e$a;->k:Lkqp;

    .line 87
    .line 88
    invoke-static/range {v2 .. v11}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->access$VideoPlayer$refreshPlayer(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {v0, p2}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onInternetStateChanged(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    if-eqz v0, :cond_3

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onInternetStateChanged(Z)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    iput-boolean p2, v1, Lmry0;->a:Z

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
