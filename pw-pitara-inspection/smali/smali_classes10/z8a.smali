.class public final Lz8a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.online.BattleOnlineSearchViewModel$startSearchFlow$1"
    f = "BattleOnlineSearchViewModel.kt"
    l = {
        0x94,
        0x96,
        0x97,
        0x99
    }
    m = "invokeSuspend"
    v = 0x1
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

.field public final synthetic b:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;",
            "Lhap<",
            "-",
            "Lz8a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz8a;->b:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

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
    new-instance p1, Lz8a;

    .line 2
    .line 3
    iget-object v0, p0, Lz8a;->b:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lz8a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz8a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz8a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lz8a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lz8a;->b:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v6, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v6, v0, Lz8a;->a:I

    .line 53
    .line 54
    invoke-static {v7, v0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->h(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v1, :cond_5

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    :goto_0
    iget-boolean v2, v7, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->p:Z

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_6
    iput v5, v0, Lz8a;->a:I

    .line 69
    .line 70
    invoke-virtual {v7}, Llpq0;->e()Lgti0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    iget-wide v8, v7, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->m:J

    .line 85
    .line 86
    add-long/2addr v5, v8

    .line 87
    iget-wide v8, v7, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->n:J

    .line 88
    .line 89
    sub-long/2addr v5, v8

    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    cmp-long v10, v5, v8

    .line 93
    .line 94
    if-gez v10, :cond_7

    .line 95
    .line 96
    move-wide/from16 v16, v8

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    move-wide/from16 v16, v5

    .line 100
    .line 101
    :goto_1
    sget-object v5, Lhx9;->b:Lhx9$a;

    .line 102
    .line 103
    invoke-virtual {v5}, Lhx9$a;->a()Lhx9;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getBattleId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    iget-object v14, v7, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->q:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v15, v7, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->r:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getOpponentDisplayedPoints()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const-string v12, "match_found"

    .line 120
    .line 121
    invoke-virtual/range {v11 .. v18}, Lhx9;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lv8a;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-direct {v5, v2, v6}, Lv8a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;Lhap;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v5, v0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v1, :cond_8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_2
    if-ne v2, v1, :cond_9

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    :goto_3
    iput v4, v0, Lz8a;->a:I

    .line 143
    .line 144
    const-wide/16 v4, 0x3e8

    .line 145
    .line 146
    invoke-static {v4, v5, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v1, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    :goto_4
    iget-boolean v2, v7, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->p:Z

    .line 154
    .line 155
    if-eqz v2, :cond_b

    .line 156
    .line 157
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_b
    iput v3, v0, Lz8a;->a:I

    .line 161
    .line 162
    invoke-static {v7, v0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->g(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v1, :cond_c

    .line 167
    .line 168
    :goto_5
    return-object v1

    .line 169
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method
