.class public final Lcch;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$getGroupSessionList$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x382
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

.field public final synthetic c:Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;",
            "Lhap<",
            "-",
            "Lcch;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcch;->c:Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcch;

    .line 2
    .line 3
    iget-object v0, p0, Lcch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcch;->c:Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcch;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcch;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcch;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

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
    iget-object p1, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->g:Lc730;

    .line 28
    .line 29
    iput v2, p0, Lcch;->a:I

    .line 30
    .line 31
    iget-object p1, p1, Lc730;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 32
    .line 33
    iget-object v1, p0, Lcch;->c:Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->l(Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;Llap;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    check-cast v0, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->p(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v4, Lcom/mentorship/ui/viewstate/SessionsInfo;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->s(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v8, 0x4

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-direct/range {v4 .. v9}, Lcom/mentorship/ui/viewstate/SessionsInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateGroupSessionInfo(Lcom/mentorship/ui/viewstate/SessionsInfo;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Laal;

    .line 95
    .line 96
    invoke-static {v3, p1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->h(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Laal;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
