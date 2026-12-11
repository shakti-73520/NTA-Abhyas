.class public final Lybh;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$createPoll$2"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x2df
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

.field public final synthetic c:Lcom/mentorship/domain/models/payloads/CreatePollPayload;

.field public final synthetic d:Lcom/mentorship/domain/models/ChatMentorshipModel;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/payloads/CreatePollPayload;Lcom/mentorship/domain/models/ChatMentorshipModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Lcom/mentorship/domain/models/payloads/CreatePollPayload;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lhap<",
            "-",
            "Lybh;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lybh;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lybh;->c:Lcom/mentorship/domain/models/payloads/CreatePollPayload;

    .line 4
    .line 5
    iput-object p3, p0, Lybh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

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
    new-instance p1, Lybh;

    .line 2
    .line 3
    iget-object v0, p0, Lybh;->c:Lcom/mentorship/domain/models/payloads/CreatePollPayload;

    .line 4
    .line 5
    iget-object v1, p0, Lybh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    iget-object v2, p0, Lybh;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lybh;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/payloads/CreatePollPayload;Lcom/mentorship/domain/models/ChatMentorshipModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lybh;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lybh;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lybh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lybh;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lybh;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->q:Lqcq;

    .line 28
    .line 29
    iput v2, p0, Lybh;->a:I

    .line 30
    .line 31
    iget-object p1, p1, Lqcq;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 32
    .line 33
    iget-object v1, p0, Lybh;->c:Lcom/mentorship/domain/models/payloads/CreatePollPayload;

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->q(Lcom/mentorship/domain/models/payloads/CreatePollPayload;Llap;)Ljava/lang/Object;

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
    if-eqz v0, :cond_4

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
    check-cast v0, Lcom/mentorship/data/remote/CreatePollDto;

    .line 56
    .line 57
    iget-object v1, p0, Lybh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/mentorship/data/remote/CreatePollDto;->getPollId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->setPollId(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-class v2, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 81
    .line 82
    invoke-static {v2, v0}, Ll840;->i(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setPollOptions(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->G(Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Laal;

    .line 103
    .line 104
    invoke-static {v3, p1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->h(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Laal;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateShowSendChatLoader(Z)V

    .line 111
    .line 112
    .line 113
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
