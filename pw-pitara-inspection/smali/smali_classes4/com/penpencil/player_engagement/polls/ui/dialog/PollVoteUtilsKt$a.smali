.class public final Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.dialog.PollVoteUtilsKt$openPollVoteDialog$3"
    f = "PollVoteUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt;->openPollVoteDialog(Ljava/lang/String;Lkqp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->f:Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->f:Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollUserData()Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getPollId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->b:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isVote()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollClose()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    sget-object p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$b;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, v0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v1}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/dialog/PollVoteUtilsKt$a;->f:Landroidx/fragment/app/FragmentManager;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    const-string v1, "PollVoteFragment"

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
