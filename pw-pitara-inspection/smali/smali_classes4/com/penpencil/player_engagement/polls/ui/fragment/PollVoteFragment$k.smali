.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$k;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->startTimer(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

.field public final synthetic b:Lpry0;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Lpry0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$k;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$k;->b:Lpry0;

    .line 4
    .line 5
    const-wide/16 p1, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, p3, p4, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$k;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->access$isSubmit$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->access$pollVoteFinish(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->access$setEndTime$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTick(J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$k;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)Lld10;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lld10;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$k;->b:Lpry0;

    .line 10
    .line 11
    iget v0, p2, Lpry0;->a:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p2, Lpry0;->a:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
