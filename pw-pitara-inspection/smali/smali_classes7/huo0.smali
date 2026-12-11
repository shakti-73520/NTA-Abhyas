.class public final synthetic Lhuo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

.field public final synthetic c:Lpd10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lpd10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuo0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iput-object p2, p0, Lhuo0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    iput-object p3, p0, Lhuo0;->c:Lpd10;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lhuo0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lhuo0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->j:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-long v1, v1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioDurationNested(JJ)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lhuo0;->c:Lpd10;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->G0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->D0(Lpd10;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
