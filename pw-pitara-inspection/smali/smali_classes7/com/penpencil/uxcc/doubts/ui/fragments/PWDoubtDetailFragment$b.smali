.class public final Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->A0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$b;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$b;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$b;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->r:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->z:Lrji0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$b;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-boolean v4, v2, Lrji0;->d:Z

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ne v4, v5, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lrji0;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-object v4, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->z:Lrji0;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lrji0;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioDuration(JJ)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-long v4, v2

    .line 40
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioDuration(JJ)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->z1:I

    .line 53
    .line 54
    iget-object v2, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->o:Lw020;

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    if-eq v1, v3, :cond_2

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    if-ltz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Lq8p0;->getItemCount()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v1, v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->v:Landroid/os/Handler;

    .line 73
    .line 74
    const-wide/16 v1, 0xc8

    .line 75
    .line 76
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
