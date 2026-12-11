.class public final Lq640;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.GroupSessionMentorViewModel$postSession$1"
    f = "GroupSessionMentorViewModel.kt"
    l = {
        0x70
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

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

.field public final synthetic c:Lcom/mentorship/domain/models/payloads/CreateSessionPayload;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/domain/models/payloads/CreateSessionPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;",
            "Lcom/mentorship/domain/models/payloads/CreateSessionPayload;",
            "Lhap<",
            "-",
            "Lq640;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq640;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lq640;->c:Lcom/mentorship/domain/models/payloads/CreateSessionPayload;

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
    new-instance p1, Lq640;

    .line 2
    .line 3
    iget-object v0, p0, Lq640;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lq640;->c:Lcom/mentorship/domain/models/payloads/CreateSessionPayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lq640;-><init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/domain/models/payloads/CreateSessionPayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lq640;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq640;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq640;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lq640;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lq640;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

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
    iget-object p1, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->c:Lwls0;

    .line 28
    .line 29
    iput v3, p0, Lq640;->a:I

    .line 30
    .line 31
    iget-object p1, p1, Lwls0;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 32
    .line 33
    iget-object v1, p0, Lq640;->c:Lcom/mentorship/domain/models/payloads/CreateSessionPayload;

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->d(Lcom/mentorship/domain/models/payloads/CreateSessionPayload;Llap;)Ljava/lang/Object;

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
    check-cast v0, Lcom/mentorship/domain/models/CreateSessionModel;

    .line 56
    .line 57
    iget-object v1, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getPostSession()Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Laal;

    .line 77
    .line 78
    instance-of v0, p1, Llky;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getErrorSession()Lfti0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lcom/mentorship/domain/models/ErrorData;

    .line 90
    .line 91
    check-cast p1, Llky;

    .line 92
    .line 93
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v2, v1, p1, v3, v1}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object p1, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getErrorSession()Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lcom/mentorship/domain/models/ErrorData;

    .line 115
    .line 116
    const-string v2, "Something went wrong"

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-direct {v0, v2, v1, v3, v1}, Lcom/mentorship/domain/models/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
