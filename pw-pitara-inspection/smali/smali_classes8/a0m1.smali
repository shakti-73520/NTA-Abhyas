.class public final synthetic La0m1;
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

    iput-object p1, p0, La0m1;->a:Lcom/penpencil_kmp/youtube_player/engine/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La0m1;->a:Lcom/penpencil_kmp/youtube_player/engine/b;

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->j:J

    .line 9
    .line 10
    iget-wide v2, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->k:J

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->i:Ldxl1;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v3, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->g:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getSeekAfterSeconds()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    add-long/2addr v3, v0

    .line 29
    long-to-float v0, v3

    .line 30
    invoke-interface {v2, v0}, Ldxl1;->seekTo(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p1, "playbackConfig"

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/penpencil_kmp/youtube_player/engine/b;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;->onForwardButtonClick()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
