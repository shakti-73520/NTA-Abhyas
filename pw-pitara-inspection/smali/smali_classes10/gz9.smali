.class public final Lgz9;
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
.field public final synthetic a:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz9;->a:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent;

    .line 4
    .line 5
    instance-of v1, v0, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    check-cast v0, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;

    .line 10
    .line 11
    invoke-virtual {v0}, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;->getEvent()Llive/pw/pilens/battle/domain/models/BattleSocketEvent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    iget-object v2, v1, Lgz9;->a:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v3, v0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;

    .line 29
    .line 30
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleUpdate;->getBattle()Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v6, Ldz9;

    .line 39
    .line 40
    invoke-direct {v6, v2, v0, v5}, Ldz9;-><init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v5, v5, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    instance-of v3, v0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleExpired;

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {v2}, Llpq0;->e()Lgti0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 61
    .line 62
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->getBattles()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v7, v6

    .line 83
    check-cast v7, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 84
    .line 85
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getBattleId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object v8, v0

    .line 90
    check-cast v8, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleExpired;

    .line 91
    .line 92
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleExpired;->getBattleId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v6, v5

    .line 104
    :goto_0
    move-object v7, v6

    .line 105
    check-cast v7, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 106
    .line 107
    if-nez v7, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object v12, Lyu9;->f:Lyu9;

    .line 111
    .line 112
    const v25, 0x1ffef

    .line 113
    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    invoke-static/range {v7 .. v26}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->copy$default(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu9;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lida;ZZLjava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v6, Ldz9;

    .line 151
    .line 152
    invoke-direct {v6, v2, v0, v5}, Ldz9;-><init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v5, v5, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move-object/from16 v1, p0

    .line 160
    .line 161
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0
.end method
