.class public final synthetic Liuo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

.field public final synthetic c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic d:Lpd10;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuo0;->a:Landroid/media/MediaPlayer;

    iput-object p2, p0, Liuo0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    iput-object p3, p0, Liuo0;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iput-object p4, p0, Liuo0;->d:Lpd10;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object p1, p0, Liuo0;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Liuo0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->j:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    iget-object v1, p0, Liuo0;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioCurrentPlayback()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Liuo0;->d:Lpd10;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->k:Ljuo0;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->l:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v2, Ljuo0;

    .line 39
    .line 40
    invoke-direct {v2, v1, p1}, Ljuo0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->k:Ljuo0;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object p1, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->k:Ljuo0;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->E0(Lpd10;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
