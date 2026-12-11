.class public final Lmch;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$pinMessage$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x42a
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lkotlin/Unit;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic c:Lcom/mentorship/domain/models/ChatMentorshipModel;


# direct methods
.method public constructor <init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lmch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmch;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lmch;

    .line 2
    .line 3
    iget-object v0, p0, Lmch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lmch;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lmch;-><init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lmch;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmch;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmch;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lmch;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lmch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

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
    iget-object p1, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->D:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->E:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Lcom/mentorship/data/request/PinnedMsgRequest;

    .line 42
    .line 43
    invoke-direct {v6, p1, v5, v1}, Lcom/mentorship/data/request/PinnedMsgRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->w:Lgtu0;

    .line 47
    .line 48
    iput v3, p0, Lmch;->a:I

    .line 49
    .line 50
    iget-object p1, p1, Lgtu0;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 51
    .line 52
    invoke-virtual {p1, v6, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->putPinnedMsg(Lcom/mentorship/data/request/PinnedMsgRequest;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v0, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->setPinnedMsg(Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Laal;

    .line 91
    .line 92
    invoke-static {v4, v0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->h(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Laal;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-object p1
.end method
