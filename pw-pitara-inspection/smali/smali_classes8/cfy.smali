.class public final synthetic Lcfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfgy;


# direct methods
.method public synthetic constructor <init>(Lfgy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfy;->a:Lfgy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcfy;->a:Lfgy;

    .line 2
    .line 3
    iget-object v0, p1, Lfgy;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowNewControls()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lfgy;->b0(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Lfgy;->g0(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p1, Lfgy;->h:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onRewindButtonClick()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
