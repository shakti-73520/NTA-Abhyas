.class public final synthetic Lb0m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/youtube_player/engine/b;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/youtube_player/engine/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0m1;->a:Lcom/penpencil_kmp/youtube_player/engine/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb0m1;->a:Lcom/penpencil_kmp/youtube_player/engine/b;

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->j:J

    .line 9
    .line 10
    iget-object v2, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->g:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "playbackConfig"

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getSeekBeforeSeconds()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v0, v0, v5

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-wide v1, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->j:J

    .line 30
    .line 31
    iget-object v5, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->g:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getSeekBeforeSeconds()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sub-long/2addr v1, v3

    .line 40
    long-to-float v1, v1

    .line 41
    invoke-interface {v0, v1}, Ldxl1;->seekTo(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v3

    .line 49
    :cond_1
    iget-object v0, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-interface {v0, v1}, Ldxl1;->seekTo(F)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;->onRewindButtonClick()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v3
.end method
