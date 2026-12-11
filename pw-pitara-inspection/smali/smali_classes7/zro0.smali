.class public final synthetic Lzro0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic d:Llww;


# direct methods
.method public synthetic constructor <init>(Llww;Landroid/media/MediaPlayer;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzro0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iput-object p2, p0, Lzro0;->b:Landroid/media/MediaPlayer;

    iput-object p4, p0, Lzro0;->c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    iput-object p1, p0, Lzro0;->d:Llww;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lzro0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatus(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lzro0;->b:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v1, p1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioDuration(JJ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lzro0;->c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->P0()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lzro0;->d:Llww;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->J0(Llww;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->L0(Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
