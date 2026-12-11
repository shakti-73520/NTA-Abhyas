.class public final Lvbh;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$checkIfHostCanJoin$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x346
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
.field public a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public b:Lcom/mentorship/models/JoinSessionDetails;

.field public c:I

.field public final synthetic d:Lcom/mentorship/models/JoinSessionDetails;

.field public final synthetic e:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;


# direct methods
.method public constructor <init>(Lcom/mentorship/models/JoinSessionDetails;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/models/JoinSessionDetails;",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Lhap<",
            "-",
            "Lvbh;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvbh;->d:Lcom/mentorship/models/JoinSessionDetails;

    .line 2
    .line 3
    iput-object p2, p0, Lvbh;->e:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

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
    new-instance p1, Lvbh;

    .line 2
    .line 3
    iget-object v0, p0, Lvbh;->d:Lcom/mentorship/models/JoinSessionDetails;

    .line 4
    .line 5
    iget-object v1, p0, Lvbh;->e:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvbh;-><init>(Lcom/mentorship/models/JoinSessionDetails;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvbh;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvbh;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvbh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvbh;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lvbh;->b:Lcom/mentorship/models/JoinSessionDetails;

    .line 11
    .line 12
    iget-object v1, p0, Lvbh;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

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
    iget-object p1, p0, Lvbh;->d:Lcom/mentorship/models/JoinSessionDetails;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/mentorship/models/JoinSessionDetails;->getSessionId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object v3, p0, Lvbh;->e:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 38
    .line 39
    iget-object v4, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->n:Ljvh;

    .line 40
    .line 41
    iput-object v3, p0, Lvbh;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 42
    .line 43
    iput-object p1, p0, Lvbh;->b:Lcom/mentorship/models/JoinSessionDetails;

    .line 44
    .line 45
    iput v2, p0, Lvbh;->c:I

    .line 46
    .line 47
    iget-object v2, v4, Ljvh;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 48
    .line 49
    invoke-virtual {v2, v1, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    move-object v0, p1

    .line 57
    move-object p1, v1

    .line 58
    move-object v1, v3

    .line 59
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->u(Lcom/mentorship/models/JoinSessionDetails;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/mentorship/models/JoinSessionDetails;->getHostEncodedToken()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "token"

    .line 97
    .line 98
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v1, v3, v0, v2}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->w(Ljava/util/LinkedHashMap;Lcom/mentorship/models/JoinSessionDetails;Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Laal;

    .line 116
    .line 117
    invoke-static {v1, p1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->h(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Laal;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->u(Lcom/mentorship/models/JoinSessionDetails;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
