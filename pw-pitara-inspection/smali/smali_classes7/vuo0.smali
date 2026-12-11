.class public final Lvuo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrji0$a;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

.field public final synthetic c:Lpd10;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lpd10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvuo0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 5
    .line 6
    iput-object p2, p0, Lvuo0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lvuo0;->c:Lpd10;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvuo0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->n:Lrji0;

    .line 4
    .line 5
    iget-object v2, p0, Lvuo0;->c:Lpd10;

    .line 6
    .line 7
    iget-object v3, p0, Lvuo0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v1, Lrji0;->d:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v1, v4, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v3, v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->E0(Lpd10;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->k:Ljuo0;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->l:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljuo0;

    .line 36
    .line 37
    invoke-direct {v1, v3, v0}, Ljuo0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->k:Ljuo0;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->k:Ljuo0;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v3, v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatusNested(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->H0(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lpd10;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->G0()V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->D0(Lpd10;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
