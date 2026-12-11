.class public final Lxch;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$upvotePoll$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x2f6
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic c:Lcom/mentorship/data/request/UpVotePollRequest;

.field public final synthetic d:Lcom/mentorship/domain/models/ChatMentorshipModel;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/data/request/UpVotePollRequest;Lcom/mentorship/domain/models/ChatMentorshipModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Lcom/mentorship/data/request/UpVotePollRequest;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lhap<",
            "-",
            "Lxch;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lxch;->c:Lcom/mentorship/data/request/UpVotePollRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lxch;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lxch;

    .line 2
    .line 3
    iget-object v0, p0, Lxch;->c:Lcom/mentorship/data/request/UpVotePollRequest;

    .line 4
    .line 5
    iget-object v1, p0, Lxch;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    iget-object v2, p0, Lxch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/data/request/UpVotePollRequest;Lcom/mentorship/domain/models/ChatMentorshipModel;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lxch;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxch;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxch;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lxch;->c:Lcom/mentorship/data/request/UpVotePollRequest;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lxch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->r:Lboh1;

    .line 30
    .line 31
    iput v3, p0, Lxch;->a:I

    .line 32
    .line 33
    iget-object p1, p1, Lboh1;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 34
    .line 35
    invoke-virtual {p1, v2, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->u(Lcom/mentorship/data/request/UpVotePollRequest;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lkotlin/Unit;

    .line 56
    .line 57
    new-instance v0, Lcom/mentorship/data/request/PollResultRequest;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/mentorship/data/request/UpVotePollRequest;->getPollId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Lcom/mentorship/data/request/PollResultRequest;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lxch;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 71
    .line 72
    invoke-virtual {v4, v0, v1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->r(Lcom/mentorship/data/request/PollResultRequest;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Laal;

    .line 86
    .line 87
    invoke-static {v4, p1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->h(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Laal;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
