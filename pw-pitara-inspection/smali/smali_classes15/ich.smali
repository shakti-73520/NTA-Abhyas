.class public final Lich;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$loadChats$1"
    f = "ChatMentorshipViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Lhap<",
            "-",
            "Lich;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lich;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lich;

    .line 2
    .line 3
    iget-object v0, p0, Lich;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lich;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lich;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lich;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lich;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lich;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->M:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ConversationIdModel;->getConversationId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string v3, "page"

    .line 37
    .line 38
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/Integer;

    .line 42
    .line 43
    const/16 v3, 0x32

    .line 44
    .line 45
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const-string v3, "limit"

    .line 49
    .line 50
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v6, v0

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMentorIdsString()Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v7, v0

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    iget v8, p1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->X:I

    .line 76
    .line 77
    new-instance v3, Lcom/mentorship/domain/usecases/GetChatMentorshipParam;

    .line 78
    .line 79
    invoke-direct/range {v3 .. v8}, Lcom/mentorship/domain/usecases/GetChatMentorshipParam;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object v1, Lr8s;->b:Lr8s;

    .line 89
    .line 90
    iget-object v4, p1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->o0:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$d;

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v4, Lbch;

    .line 97
    .line 98
    invoke-direct {v4, p1, v3, v2}, Lbch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/usecases/GetChatMentorshipParam;Lhap;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    invoke-static {v0, v1, v2, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
