.class public final Ll5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent;

    .line 2
    .line 3
    instance-of v0, p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;

    .line 4
    .line 5
    iget-object v1, p0, Ll5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    check-cast p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;

    .line 10
    .line 11
    invoke-virtual {p1}, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;->getEvent()Llive/pw/pilens/battle/domain/models/BattleSocketEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;

    .line 20
    .line 21
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->getAvatarIndex()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->getAvatarUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, v0, p2, p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    instance-of p2, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;

    .line 48
    .line 49
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;->getBattle()Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v2, Lyu9;->c:Lyu9;

    .line 58
    .line 59
    if-ne p2, v2, :cond_7

    .line 60
    .line 61
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;->getBattle()Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object p2, v0

    .line 77
    :goto_0
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;->getBattle()Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarIndex()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v2, v0

    .line 97
    :goto_1
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;->getBattle()Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_3
    invoke-virtual {v1, v2, p2, v0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    instance-of p1, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    iget-object p1, v1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->p:Lq4a;

    .line 120
    .line 121
    iget-object p2, v1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, p2}, Lq4a;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Li5a;

    .line 131
    .line 132
    invoke-direct {p2, v1, v0}, Li5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    instance-of v0, p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    check-cast p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;

    .line 145
    .line 146
    invoke-virtual {p1}, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;->getState()Llive/pw/pilens/battle/domain/models/BattleState;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1, p1, p2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->g(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/domain/models/BattleState;Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object p2, Llqp;->a:Llqp;

    .line 155
    .line 156
    if-ne p1, p2, :cond_6

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
