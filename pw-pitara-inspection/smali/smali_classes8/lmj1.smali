.class public final synthetic Llmj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/engine/PwPlayer;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llmj1;->a:Z

    iput-object p2, p0, Llmj1;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    iput-object p3, p0, Llmj1;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    iput-boolean p4, p0, Llmj1;->d:Z

    iput-object p5, p0, Llmj1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llmj1;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 4
    .line 5
    const-string v2, "<unused var>"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "event"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lmmj1$c;->a:[I

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    iget-boolean p2, p0, Llmj1;->a:Z

    .line 24
    .line 25
    iget-object v2, p0, Llmj1;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p1, v3, :cond_6

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq p1, v4, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    if-eq p1, p2, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    if-eq p1, p2, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    sget-object p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$f;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$f;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Li9f0;->i(Loyg1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getPlayerEngine()Lcom/penpencil_kmp/video_player/engine/PlayerType;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/penpencil_kmp/video_player/engine/b;->a(Lcom/penpencil_kmp/video_player/engine/PlayerType;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_7

    .line 55
    .line 56
    iget-object p1, p0, Llmj1;->e:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object p1, v0, Li9f0;->c:Lkvx0;

    .line 63
    .line 64
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 65
    .line 66
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getSessionRefreshError()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    move p1, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 p1, 0x0

    .line 81
    :goto_0
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v4, v4, Lasj1;->c:Lj161;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v4}, Lkotlinx/coroutines/j;->q()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, v3, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object v3, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$b;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$b;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Li9f0;->i(Loyg1;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    if-nez p1, :cond_7

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    iget-boolean p1, p0, Llmj1;->d:Z

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->play()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_7

    .line 134
    .line 135
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->pause()V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_2
    return-void
.end method
