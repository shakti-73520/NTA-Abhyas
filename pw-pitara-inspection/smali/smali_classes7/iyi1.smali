.class public final Liyi1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.VideoCommentViewModel$getChatPolicyAcknowledgementStatus$1"
    f = "VideoCommentViewModel.kt"
    l = {
        0x10d,
        0x10e,
        0x111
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lkyi1;

.field public c:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;

.field public d:I

.field public final synthetic e:Lkyi1;


# direct methods
.method public constructor <init>(Lkyi1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkyi1;",
            "Lhap<",
            "-",
            "Liyi1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liyi1;->e:Lkyi1;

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
    new-instance p1, Liyi1;

    .line 2
    .line 3
    iget-object v0, p0, Liyi1;->e:Lkyi1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Liyi1;-><init>(Lkyi1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liyi1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liyi1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liyi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Liyi1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Liyi1;->e:Lkyi1;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Liyi1;->b:Lkyi1;

    .line 19
    .line 20
    check-cast v0, Laal;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Liyi1;->c:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;

    .line 36
    .line 37
    iget-object v3, p0, Liyi1;->b:Lkyi1;

    .line 38
    .line 39
    iget-object v4, p0, Liyi1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v5, Lkyi1;->m:Lwc20;

    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    iput v4, p0, Liyi1;->d:I

    .line 57
    .line 58
    iget-object p1, p1, Lwc20;->a:Lwfd0;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lwfd0;->f(Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_0
    move-object v4, p1

    .line 68
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    instance-of p1, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    move-object p1, v4

    .line 75
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v1, p1

    .line 82
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;

    .line 83
    .line 84
    iget-object p1, v5, Lkyi1;->E:Lot41;

    .line 85
    .line 86
    iput-object v4, p0, Liyi1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 87
    .line 88
    iput-object v5, p0, Liyi1;->b:Lkyi1;

    .line 89
    .line 90
    iput-object v1, p0, Liyi1;->c:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;

    .line 91
    .line 92
    iput v3, p0, Liyi1;->d:I

    .line 93
    .line 94
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object v3, v5

    .line 102
    :goto_1
    iget-object p1, v3, Lkyi1;->J:Lq461;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;->getStatus()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    instance-of p1, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    move-object p1, v4

    .line 116
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Laal;

    .line 123
    .line 124
    iget-object p1, v5, Lkyi1;->C:Lot41;

    .line 125
    .line 126
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    iput-object v4, p0, Liyi1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    iput-object v3, p0, Liyi1;->b:Lkyi1;

    .line 132
    .line 133
    iput-object v3, p0, Liyi1;->c:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;

    .line 134
    .line 135
    iput v2, p0, Liyi1;->d:I

    .line 136
    .line 137
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_7

    .line 142
    .line 143
    :goto_2
    return-object v0

    .line 144
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
