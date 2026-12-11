.class public final Llive/pw/pilens/battle/socket/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.socket.BattleSocketCoordinator$observeListSocket$1"
    f = "BattleSocketCoordinator.kt"
    l = {
        0xb7,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-",
        "Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lavi0;

.field public b:Llive/pw/pilens/battle/socket/c;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llive/pw/pilens/battle/socket/c;

.field public final synthetic f:Llive/pw/pilens/battle/socket/BattleSocketCredentials;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/socket/c;Llive/pw/pilens/battle/socket/BattleSocketCredentials;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/socket/c;",
            "Llive/pw/pilens/battle/socket/BattleSocketCredentials;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/socket/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/socket/a;->e:Llive/pw/pilens/battle/socket/c;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/socket/a;->f:Llive/pw/pilens/battle/socket/BattleSocketCredentials;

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
    new-instance v0, Llive/pw/pilens/battle/socket/a;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/socket/a;->e:Llive/pw/pilens/battle/socket/c;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/pilens/battle/socket/a;->f:Llive/pw/pilens/battle/socket/BattleSocketCredentials;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Llive/pw/pilens/battle/socket/a;-><init>(Llive/pw/pilens/battle/socket/c;Llive/pw/pilens/battle/socket/BattleSocketCredentials;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Llive/pw/pilens/battle/socket/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/socket/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/socket/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/socket/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/socket/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Llive/pw/pilens/battle/socket/a;->c:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Llive/pw/pilens/battle/socket/a;->e:Llive/pw/pilens/battle/socket/c;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v2, p0, Llive/pw/pilens/battle/socket/a;->b:Llive/pw/pilens/battle/socket/c;

    .line 34
    .line 35
    iget-object v4, p0, Llive/pw/pilens/battle/socket/a;->a:Lavi0;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v5, Llive/pw/pilens/battle/socket/c;->f:Lavi0;

    .line 45
    .line 46
    iput-object v0, p0, Llive/pw/pilens/battle/socket/a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p1, p0, Llive/pw/pilens/battle/socket/a;->a:Lavi0;

    .line 49
    .line 50
    iput-object v5, p0, Llive/pw/pilens/battle/socket/a;->b:Llive/pw/pilens/battle/socket/c;

    .line 51
    .line 52
    iput v4, p0, Llive/pw/pilens/battle/socket/a;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, p0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v4, p1

    .line 62
    move-object v2, v5

    .line 63
    :goto_0
    :try_start_0
    iget-object p1, v2, Llive/pw/pilens/battle/socket/c;->c:Lgka;

    .line 64
    .line 65
    iget-object v7, v2, Llive/pw/pilens/battle/socket/c;->g:Lq461;

    .line 66
    .line 67
    invoke-interface {p1}, Lgka;->disconnect()V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lfka;->a:Lfka;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v6, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iput-object v6, v2, Llive/pw/pilens/battle/socket/c;->h:Ljava/lang/String;

    .line 79
    .line 80
    sget-object p1, Lfka;->b:Lfka;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    invoke-interface {v4, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v5, Llive/pw/pilens/battle/socket/c;->c:Lgka;

    .line 94
    .line 95
    iget-object v2, v5, Llive/pw/pilens/battle/socket/c;->c:Lgka;

    .line 96
    .line 97
    new-instance v4, Llive/pw/pilens/battle/socket/a$a;

    .line 98
    .line 99
    invoke-direct {v4, v0, v5}, Llive/pw/pilens/battle/socket/a$a;-><init>(Lm4u0;Llive/pw/pilens/battle/socket/c;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v4}, Lgka;->a(Lkok1$a;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v5, Llive/pw/pilens/battle/socket/c;->d:Lhka;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v4, "credentials"

    .line 111
    .line 112
    iget-object v7, p0, Llive/pw/pilens/battle/socket/a;->f:Llive/pw/pilens/battle/socket/BattleSocketCredentials;

    .line 113
    .line 114
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Llive/pw/pilens/battle/socket/BattleSocketCredentials;->getUserId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v7}, Llive/pw/pilens/battle/socket/BattleSocketCredentials;->getToken()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {p1, v4, v7, v6}, Lhka;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v2, p1}, Lgka;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Lgka;->connect()V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lzja;

    .line 136
    .line 137
    invoke-direct {p1, v5}, Lzja;-><init>(Llive/pw/pilens/battle/socket/c;)V

    .line 138
    .line 139
    .line 140
    iput-object v6, p0, Llive/pw/pilens/battle/socket/a;->d:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v6, p0, Llive/pw/pilens/battle/socket/a;->a:Lavi0;

    .line 143
    .line 144
    iput-object v6, p0, Llive/pw/pilens/battle/socket/a;->b:Llive/pw/pilens/battle/socket/c;

    .line 145
    .line 146
    iput v3, p0, Llive/pw/pilens/battle/socket/a;->c:I

    .line 147
    .line 148
    invoke-static {v0, p1, p0}, Lh4u0;->a(Lm4u0;Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v1, :cond_4

    .line 153
    .line 154
    :goto_1
    return-object v1

    .line 155
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    invoke-interface {v4, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method
