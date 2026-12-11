.class public final synthetic Lmto0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

.field public final synthetic c:Lpd10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lpd10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmto0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iput-object p2, p0, Lmto0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    iput-object p3, p0, Lmto0;->c:Lpd10;

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lmto0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 3
    .line 4
    iget-object v2, p0, Lmto0;->c:Lpd10;

    .line 5
    .line 6
    if-gt p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v1, p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->D0(Lpd10;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-virtual {v1, p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->E0(Lpd10;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v1, p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lmto0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->G0()V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->D0(Lpd10;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
