.class public final synthetic Lxg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyg5;


# direct methods
.method public synthetic constructor <init>(Lyg5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg5;->a:Lyg5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lxg5;->a:Lyg5;

    .line 4
    .line 5
    iget-object v2, v1, Lyg5;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-class v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lyg5;->e:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;->getLectureName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "lecture_name"

    .line 19
    .line 20
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;->getSubjectName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "subject_name"

    .line 32
    .line 33
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;->getLectureThumbnail()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "lecture_thumbnail"

    .line 41
    .line 42
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;->getVideoUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "video_url"

    .line 50
    .line 51
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lyg5;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 55
    .line 56
    invoke-interface {v3}, Ldir0;->getCurrentPosition()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const-string v5, "current_pos"

    .line 61
    .line 62
    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;->getExoPlayerIntentExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "exoplayer_intent_extras"

    .line 70
    .line 71
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;->getIntentForAudioNotif()Lcom/penpencil_kmp/video_player/model/playback/AudioTarget;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v1, v1, Lyg5;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v2, v1}, Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfigKt;->toIntent(Lcom/penpencil_kmp/video_player/model/playback/AudioTarget;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "null cannot be cast to non-null type android.content.Intent"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v1, Landroid/content/Intent;

    .line 90
    .line 91
    const-string v2, "exoplayer_intent"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    return-object v0
.end method
