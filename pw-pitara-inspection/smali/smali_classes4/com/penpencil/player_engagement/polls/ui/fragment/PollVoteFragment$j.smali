.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$j;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->startAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$j;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$j;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getCPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lzx81;->a:Lzx81;

    .line 16
    .line 17
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setLastSubmittedPollId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getCPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->clearAllDataPoll(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$i;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, v1, v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$i;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Lhap;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
