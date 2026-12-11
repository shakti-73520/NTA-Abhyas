.class public final synthetic Lbso0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic c:Llww;


# direct methods
.method public synthetic constructor <init>(Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbso0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iput-object p3, p0, Lbso0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    iput-object p1, p0, Lbso0;->c:Llww;

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lbso0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 3
    .line 4
    iget-object v2, p0, Lbso0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 5
    .line 6
    iget-object v3, p0, Lbso0;->c:Llww;

    .line 7
    .line 8
    if-gt p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v1, p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatus(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->J0(Llww;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-virtual {v1, p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatus(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->K0(Llww;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v1, p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatus(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->P0()V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->J0(Llww;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v2, v3, v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->L0(Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
