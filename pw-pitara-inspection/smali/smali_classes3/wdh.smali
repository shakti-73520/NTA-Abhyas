.class public final Lwdh;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.domain.usecase.ChatMessageUWebsocketUseCase$setConnectionStatus$1"
    f = "ChatMessageUWebsocketUseCase.kt"
    l = {
        0x63,
        0x68,
        0x6d,
        0x72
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

.field public final synthetic b:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

.field public final synthetic c:Lvdh;


# direct methods
.method public constructor <init>(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lvdh;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
            "Lvdh;",
            "Lhap<",
            "-",
            "Lwdh;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwdh;->b:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lwdh;->c:Lvdh;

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
    new-instance p1, Lwdh;

    .line 2
    .line 3
    iget-object v0, p0, Lwdh;->b:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 4
    .line 5
    iget-object v1, p0, Lwdh;->c:Lvdh;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lwdh;-><init>(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lvdh;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwdh;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwdh;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwdh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lwdh;->c:Lvdh;

    .line 2
    .line 3
    iget-object v1, v0, Lvdh;->c:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lwdh;->a:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    if-eq v3, v8, :cond_3

    .line 17
    .line 18
    if-eq v3, v7, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lwdh;->b:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 52
    .line 53
    instance-of v3, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$a;

    .line 54
    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iput v8, p0, Lwdh;->a:I

    .line 60
    .line 61
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v2, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    :goto_0
    iput-boolean v8, v0, Lvdh;->h:Z

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    instance-of v3, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$c;

    .line 72
    .line 73
    if-eqz v3, :cond_8

    .line 74
    .line 75
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    iput v7, p0, Lwdh;->a:I

    .line 78
    .line 79
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v2, :cond_7

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    :goto_1
    iput-boolean v8, v0, Lvdh;->h:Z

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    instance-of v1, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$b;

    .line 90
    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    iget-object p1, v0, Lvdh;->d:Lot41;

    .line 94
    .line 95
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput v6, p0, Lwdh;->a:I

    .line 98
    .line 99
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v2, :cond_9

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_9
    :goto_2
    iput-boolean v4, v0, Lvdh;->h:Z

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_a
    instance-of p1, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;

    .line 110
    .line 111
    if-eqz p1, :cond_c

    .line 112
    .line 113
    iget-object p1, v0, Lvdh;->e:Lot41;

    .line 114
    .line 115
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    iput v5, p0, Lwdh;->a:I

    .line 118
    .line 119
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v2, :cond_b

    .line 124
    .line 125
    :goto_3
    return-object v2

    .line 126
    :cond_b
    :goto_4
    iput-boolean v4, v0, Lvdh;->h:Z

    .line 127
    .line 128
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
