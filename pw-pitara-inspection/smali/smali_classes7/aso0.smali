.class public final synthetic Laso0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic d:Llww;


# direct methods
.method public synthetic constructor <init>(Llww;Landroid/media/MediaPlayer;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laso0;->a:Landroid/media/MediaPlayer;

    iput-object p3, p0, Laso0;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iput-object p4, p0, Laso0;->c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    iput-object p1, p0, Laso0;->d:Llww;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Laso0;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laso0;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioCurrentPlayback()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int v1, v1

    .line 13
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatus(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Laso0;->c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->A0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Laso0;->d:Llww;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->K0(Llww;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->L0(Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
