.class public final Lf0m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;
.implements Lqxl1;


# instance fields
.field public final a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lj0m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lk0m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lzef;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lfti0;Lfti0;Lj0m1;Lk0m1;Lzef;)V
    .locals 1
    .param p1    # Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lj0m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lk0m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lzef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "defaultPlayerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isMuted"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "isFullScreen"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onFullScreenEnter"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onFullScreenExit"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onBackButtonPressed"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lf0m1;->a:Lfti0;

    .line 35
    .line 36
    iput-object p5, p0, Lf0m1;->b:Lfti0;

    .line 37
    .line 38
    iput-object p6, p0, Lf0m1;->c:Lj0m1;

    .line 39
    .line 40
    iput-object p7, p0, Lf0m1;->d:Lk0m1;

    .line 41
    .line 42
    iput-object p8, p0, Lf0m1;->e:Lzef;

    .line 43
    .line 44
    sget p5, Lz5x0;->indicatorAnimationViewPAF:I

    .line 45
    .line 46
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    check-cast p5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 51
    .line 52
    iput-object p5, p0, Lf0m1;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    sget p5, Lz5x0;->pollBtn_rl:I

    .line 55
    .line 56
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    check-cast p5, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    iput-object p5, p0, Lf0m1;->g:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    sget p6, Lz5x0;->pollIndicatorBtn_iv:I

    .line 65
    .line 66
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p6

    .line 70
    check-cast p6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    .line 72
    iput-object p6, p0, Lf0m1;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 73
    .line 74
    sget p6, Lz5x0;->back_btn_iv:I

    .line 75
    .line 76
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p6

    .line 80
    check-cast p6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    sget p7, Lz5x0;->mute_btn_iv:I

    .line 83
    .line 84
    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object p1, p0, Lf0m1;->h:Landroid/widget/ImageView;

    .line 91
    .line 92
    if-eqz p5, :cond_0

    .line 93
    .line 94
    new-instance p7, Le0m1;

    .line 95
    .line 96
    invoke-direct {p7, p3}, Le0m1;-><init>(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p5, p7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    const/16 p3, 0x8

    .line 103
    .line 104
    const/4 p5, 0x0

    .line 105
    const/4 p7, 0x1

    .line 106
    if-eqz p6, :cond_2

    .line 107
    .line 108
    new-instance p8, Lamr0;

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-direct {p8, p0, v0}, Lamr0;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p6, p8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowBackButton()Z

    .line 120
    .line 121
    .line 122
    move-result p8

    .line 123
    if-ne p8, p7, :cond_1

    .line 124
    .line 125
    move p8, p5

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move p8, p3

    .line 128
    :goto_0
    invoke-virtual {p6, p8}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    if-eqz p1, :cond_4

    .line 132
    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowMuteButton()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-ne p2, p7, :cond_3

    .line 140
    .line 141
    move p3, p5

    .line 142
    :cond_3
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    new-instance p2, Lbmr0;

    .line 146
    .line 147
    const/4 p3, 0x1

    .line 148
    invoke-direct {p2, p0, p3}, Lbmr0;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {p0, p1}, Lf0m1;->a(Z)V

    .line 165
    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0m1;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget p1, Ld2x0;->ic_mute:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget p1, Ld2x0;->ic_volume:I

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0m1;->d:Lk0m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk0m1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final changePollAnimationViewVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0m1;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final changePollIconVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0m1;->g:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0m1;->c:Lj0m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj0m1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlayerInitialised(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pwYtPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lf0m1;->j:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 7
    .line 8
    iget-object v0, p0, Lf0m1;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->toggleMute()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final pausePollIconAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0m1;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final playPollIconAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0m1;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final toggleMuteButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf0m1;->a:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lf0m1;->a(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updatePollIconResource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0m1;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
