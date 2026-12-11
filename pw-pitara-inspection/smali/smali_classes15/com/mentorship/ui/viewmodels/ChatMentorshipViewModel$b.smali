.class public final Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$getPollResult$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x300,
        0x301
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->r(Lcom/mentorship/data/request/PollResultRequest;Lcom/mentorship/domain/models/ChatMentorshipModel;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic d:Lcom/mentorship/data/request/PollResultRequest;

.field public final synthetic e:Lcom/mentorship/domain/models/ChatMentorshipModel;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/data/request/PollResultRequest;Lcom/mentorship/domain/models/ChatMentorshipModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Lcom/mentorship/data/request/PollResultRequest;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lhap<",
            "-",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->d:Lcom/mentorship/data/request/PollResultRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->e:Lcom/mentorship/domain/models/ChatMentorshipModel;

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
    new-instance p1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->d:Lcom/mentorship/data/request/PollResultRequest;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->e:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/data/request/PollResultRequest;Lcom/mentorship/domain/models/ChatMentorshipModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->e:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->s:Lmy20;

    .line 39
    .line 40
    iput v5, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->b:I

    .line 41
    .line 42
    iget-object p1, p1, Lmy20;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->d:Lcom/mentorship/data/request/PollResultRequest;

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->j(Lcom/mentorship/data/request/PollResultRequest;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/mentorship/domain/models/MentorshipPollResponse;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    iput v4, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$b;->b:I

    .line 71
    .line 72
    invoke-static {v3, v2, v5, p0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->i(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/domain/models/MentorshipPollResponse;Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v0, :cond_4

    .line 77
    .line 78
    :goto_1
    return-object v0

    .line 79
    :cond_4
    move-object v0, p1

    .line 80
    :goto_2
    move-object p1, v0

    .line 81
    :cond_5
    nop

    .line 82
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Laal;

    .line 93
    .line 94
    sget-object p1, Lv8s0;->b:Lv8s0;

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setPollStatus(Lv8s0;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
