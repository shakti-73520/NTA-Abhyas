.class public abstract Lf47;
.super Lww6;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;
.implements Ljrz;
.implements Landroidx/media3/exoplayer/offline/d$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Li3k1;",
        ">",
        "Lww6<",
        "TVB;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        ">;",
        "Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;",
        "Ljrz;",
        "Landroidx/media3/exoplayer/offline/d$c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008!\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u00052\u00020\u00062\u00020\u0007B\u001b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lf47;",
        "Li3k1;",
        "VB",
        "Lww6;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        "Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;",
        "Ljrz;",
        "Landroidx/media3/exoplayer/offline/d$c;",
        "Lkotlin/Function1;",
        "Landroid/view/LayoutInflater;",
        "bindingFactory",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lxwd0;

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/LayoutInflater;",
            "+TVB;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "bindingFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lww6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    const-class p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 10
    .line 11
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lf47$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lf47$b;-><init>(Lf47;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lf47$c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lf47$c;-><init>(Lf47;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lf47$d;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lf47$d;-><init>(Lf47;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroidx/lifecycle/d0;

    .line 33
    .line 34
    invoke-direct {v3, p1, v0, v2, v1}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lf47;->c:Landroidx/lifecycle/d0;

    .line 38
    .line 39
    new-instance p1, Lc47;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, p0, v0}, Lc47;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lf47;->e:Lkotlin/Lazy;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final getLocalFileManager()Lxwd0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf47;->d:Lxwd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "localFileManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final goToDownloadsScreenClick()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireActivity(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lqjn;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v0, Lqjn;

    .line 25
    .line 26
    iget-object v1, v0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getCurrentPosition()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide v4, v2

    .line 38
    :goto_0
    cmp-long v1, v4, v2

    .line 39
    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    iput-wide v4, v0, Ltmn;->T:J

    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->release()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lww6;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf47;->y0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "url"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDownloadChanged(Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)V
    .locals 6
    .param p1    # Landroidx/media3/exoplayer/offline/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk0u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p3, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "download"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 12
    .line 13
    new-instance v0, Ld47;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ld47;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Le47;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->handleException(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p3, p2, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 38
    .line 39
    iget-object p3, p3, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "id"

    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_1

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    iget p3, p2, Lk0u;->b:I

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    if-ne p3, v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getRequestId()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sget-object p3, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iget-object p2, p2, Lk0u;->h:Ly3u;

    .line 87
    .line 88
    iget p2, p2, Ly3u;->b:F

    .line 89
    .line 90
    float-to-int p2, p2

    .line 91
    invoke-virtual {p0, p1, p3, p2}, Lf47;->onProgressChanged(ILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lf47;->z0()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    const/4 v0, 0x1

    .line 99
    if-ne p3, v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getRequestId()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sget-object p2, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p0, p1, p3, p2}, Lf47;->onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    const/4 v1, 0x3

    .line 124
    if-ne p3, v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 127
    .line 128
    .line 129
    iget-object p3, p0, Lf47;->f:Lj161;

    .line 130
    .line 131
    if-eqz p3, :cond_4

    .line 132
    .line 133
    invoke-virtual {p3}, Lkotlinx/coroutines/j;->q()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-ne p3, v0, :cond_4

    .line 138
    .line 139
    iget-object p3, p0, Lf47;->f:Lj161;

    .line 140
    .line 141
    if-eqz p3, :cond_4

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {p3, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object p3, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v5, Lv4u;->b:Lv4u;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    move-object v0, p0

    .line 174
    invoke-virtual/range {v0 .. v5}, Lf47;->onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    move-object v0, p0

    .line 179
    :goto_0
    iget p2, p2, Lk0u;->b:I

    .line 180
    .line 181
    const/4 p3, 0x5

    .line 182
    if-ne p2, p3, :cond_6

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_1
    return-void
.end method

.method public final onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lv4u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lv4u;->b:Lv4u;

    .line 2
    .line 3
    const-string p3, "fileId"

    .line 4
    .line 5
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p3, "url"

    .line 9
    .line 10
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p3, "downloadStatus"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lej80;->a(Landroidx/fragment/app/Fragment;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_1
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 45
    .line 46
    sget-object p2, Lypz$b;->g:Lypz$b;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->refreshPlayer(Lypz$b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "url"

    .line 7
    .line 8
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDownloadPause(ILjava/lang/String;I)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic onDownloadRemoved(Landroidx/media3/exoplayer/offline/d;Lk0u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDownloadResume(ILjava/lang/String;I)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge onDownloadUpdate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "Something went wrong, please try again later"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lhrz;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic onDownloadsPausedChanged(Landroidx/media3/exoplayer/offline/d;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onIdle(Landroidx/media3/exoplayer/offline/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onInitialized(Landroidx/media3/exoplayer/offline/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onProgressChanged(ILjava/lang/String;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lej80;->a(Landroidx/fragment/app/Fragment;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lq3u;->k(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 54
    .line 55
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    sget-object p2, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_3
    move-object v1, p2

    .line 76
    sget-object v2, Lypz$b;->b:Lypz$b;

    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    move v3, p3

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setDownloadButtonState(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final synthetic onRequirementsStateChanged(Landroidx/media3/exoplayer/offline/d;Landroidx/media3/exoplayer/scheduler/Requirements;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onWaitingForRequirementsChanged(Landroidx/media3/exoplayer/offline/d;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge videoDownloadCompleted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Ljgj1;->b(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public videoDownloadDeleted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 2
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoDownloadModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lej80;->a(Landroidx/fragment/app/Fragment;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->isNonZipDownload()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setDownloadButtonState(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final videoDownloadPaused(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoDownloadModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final videoDownloadResumed(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoDownloadModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final videoDownloadRunning(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoDownloadModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public videoDownloadStarted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoDownloadModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lej80;->a(Landroidx/fragment/app/Fragment;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lf47;->getLocalFileManager()Lxwd0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lxwd0;->f(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lyri0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "getViewLifecycleOwner(...)"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lb47;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1}, Lb47;-><init>(Lf47;Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lzqd0;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf47;->c:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf47;->f:Lj161;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lf47;->f:Lj161;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v1, v1, Lq3u;->n:Ljava/lang/Boolean;

    .line 45
    .line 46
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-eqz v1, :cond_4

    .line 55
    .line 56
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    sget-object v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    return-void
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf47;->f:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lf47;->f:Lj161;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v2, Lf47$e;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1}, Lf47$e;-><init>(Lf47;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    iput-object v1, p0, Lf47;->f:Lj161;

    .line 37
    .line 38
    return-void
.end method
