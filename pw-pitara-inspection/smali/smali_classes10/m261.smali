.class public final Lm261;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.domain.usecases.StartBattleUseCase$invoke$2"
    f = "StartBattleUseCase.kt"
    l = {
        0x19,
        0x1c,
        0x21,
        0x24,
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/lang/Boolean;",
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llive/pw/pilens/battle/domain/params/StartBattleParams;

.field public final synthetic d:Ln261;


# direct methods
.method public constructor <init>(Lhap;Ln261;Llive/pw/pilens/battle/domain/params/StartBattleParams;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lm261;->c:Llive/pw/pilens/battle/domain/params/StartBattleParams;

    .line 2
    .line 3
    iput-object p2, p0, Lm261;->d:Ln261;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lm261;

    .line 2
    .line 3
    iget-object v1, p0, Lm261;->c:Llive/pw/pilens/battle/domain/params/StartBattleParams;

    .line 4
    .line 5
    iget-object v2, p0, Lm261;->d:Ln261;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lm261;-><init>(Lhap;Ln261;Llive/pw/pilens/battle/domain/params/StartBattleParams;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lm261;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm261;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm261;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm261;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lm261;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lm261;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lm261;->d:Ln261;

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, p0, Lm261;->c:Llive/pw/pilens/battle/domain/params/StartBattleParams;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eq v2, v8, :cond_4

    .line 22
    .line 23
    if-eq v2, v7, :cond_3

    .line 24
    .line 25
    if-eq v2, v6, :cond_2

    .line 26
    .line 27
    if-eq v2, v5, :cond_1

    .line 28
    .line 29
    if-ne v2, v4, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Llive/pw/pilens/battle/domain/params/StartBattleParams;->isCreator()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    iput-object v10, p0, Lm261;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput v8, p0, Lm261;->a:I

    .line 75
    .line 76
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_6

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_7
    iget-object p1, v3, Ln261;->a:Lwfa;

    .line 88
    .line 89
    invoke-virtual {v9}, Llive/pw/pilens/battle/domain/params/StartBattleParams;->getBattleId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v0, p0, Lm261;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput v7, p0, Lm261;->a:I

    .line 96
    .line 97
    invoke-interface {p1, v2, p0}, Lwfa;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    :goto_1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 105
    .line 106
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleState;->getStatus()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v7, "LIVE"

    .line 111
    .line 112
    invoke-static {v2, v7, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_c

    .line 117
    .line 118
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleState;->getCardState()Lyu9;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v2, Lyu9;->d:Lyu9;

    .line 123
    .line 124
    if-ne p1, v2, :cond_9

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_9
    new-instance p1, Lm261$a;

    .line 128
    .line 129
    invoke-direct {p1, v10, v3, v9}, Lm261$a;-><init>(Lhap;Ln261;Llive/pw/pilens/battle/domain/params/StartBattleParams;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lm261;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iput v5, p0, Lm261;->a:I

    .line 135
    .line 136
    sget-object v2, Lpu9;->a:Lpu9;

    .line 137
    .line 138
    invoke-virtual {v2, v6, p1, p0}, Lpu9;->a(ILkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    iput-object v10, p0, Lm261;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput v4, p0, Lm261;->a:I

    .line 150
    .line 151
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_b

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_c
    :goto_4
    invoke-virtual {v9}, Llive/pw/pilens/battle/domain/params/StartBattleParams;->getBattleId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v3, "Start skipped \u2014 battle already LIVE: "

    .line 168
    .line 169
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v2, "tag"

    .line 180
    .line 181
    const-string v3, "StartBattleUseCase"

    .line 182
    .line 183
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v2, "message"

    .line 187
    .line 188
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    iput-object v10, p0, Lm261;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iput v6, p0, Lm261;->a:I

    .line 196
    .line 197
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v1, :cond_d

    .line 202
    .line 203
    :goto_5
    return-object v1

    .line 204
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1
.end method
