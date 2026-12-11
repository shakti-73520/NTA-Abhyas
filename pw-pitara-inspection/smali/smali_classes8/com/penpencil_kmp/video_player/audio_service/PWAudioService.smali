.class public final Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;
.super Landroidx/media3/session/MediaSessionService;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/t$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$a;,
        Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;",
        "Landroidx/media3/session/MediaSessionService;",
        "Landroidx/media3/session/t$a;",
        "<init>",
        "()V",
        "b",
        "a",
        "kmm-video-player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Landroidx/media3/session/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/penpencil_kmp/video_player/audio_service/a;

.field public final l:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ldir0;

.field public o:Landroid/media/session/MediaSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/session/MediaSessionService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lngo0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lngo0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance v0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$a;-><init>(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->l:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroidx/media3/session/t;Landroidx/media3/session/t$d;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p3}, Lfh2;->a(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroidx/media3/session/t$d;)Landroidx/media3/session/t;
    .locals 1
    .param p1    # Landroidx/media3/session/t$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "controllerInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->j:Landroidx/media3/session/t;

    .line 7
    .line 8
    return-object p1
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->o:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/media/session/MediaSession;

    .line 6
    .line 7
    const-string v1, "PWAudioTestService"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->o:Landroid/media/session/MediaSession;

    .line 13
    .line 14
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    const-string v3, "com.penpencil.physicswallah.feature.audioservice.AUDIO_ONLY_CHANNEL_ID"

    .line 19
    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    new-instance v1, Landroid/app/Notification$Builder;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Landroid/app/Notification$Builder;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget v2, Lc2x0;->app_logo_foreground:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->m:Landroid/content/Intent;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-string v4, "lecture_name"

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    :goto_1
    invoke-static {v2}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Landroid/app/Notification$MediaStyle;

    .line 68
    .line 69
    invoke-direct {v2}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "build(...)"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget v2, Lfcx0;->audio_only_notification_name:I

    .line 98
    .line 99
    sget v4, Lfcx0;->audio_only_disc:I

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    invoke-static {v1, v3, v2, v4, v5}, Lk1l0;->a(Landroid/content/Context;Ljava/lang/String;III)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x3f0

    .line 106
    .line 107
    invoke-virtual {p0, v1, v0}, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->l(ILandroid/app/Notification;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 118
    .line 119
    invoke-static {p0, v2}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    new-instance v2, Luzk0;

    .line 127
    .line 128
    invoke-direct {v2, p0}, Luzk0;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1, v0}, Luzk0;->b(ILandroid/app/Notification;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->k:Lcom/penpencil_kmp/video_player/audio_service/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/penpencil_kmp/video_player/audio_service/a;->h:Ltxr0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ltxr0;->c(Ldir0;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->i:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->h:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x18

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-lt v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->j:Landroidx/media3/session/t;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/media3/session/t;->b()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v1, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->j:Landroidx/media3/session/t;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->o:Landroid/media/session/MediaSession;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iput-object v1, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->o:Landroid/media/session/MediaSession;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final l(ILandroid/app/Notification;)Z
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :catch_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/session/MediaSessionService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->l:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$a;

    .line 5
    .line 6
    return-object p1
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->h:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->j:Landroidx/media3/session/t;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/media3/session/t;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->j:Landroidx/media3/session/t;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->o:Landroid/media/session/MediaSession;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/media/session/MediaSession;->release()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->o:Landroid/media/session/MediaSession;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->k()V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onDestroy()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/session/MediaSessionService;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->k()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    return p1

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->m:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const p3, -0x7284e9d1

    .line 24
    .line 25
    .line 26
    if-eq p2, p3, :cond_3

    .line 27
    .line 28
    const p3, 0x55d781cf

    .line 29
    .line 30
    .line 31
    if-eq p2, p3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p2, "stop_audio_service"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->k()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string p2, "start_audio_service"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->j()V

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 60
    return p1
.end method
