.class public final Lez9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.history.BattleHistoryViewModel$loadHistory$1"
    f = "BattleHistoryViewModel.kt"
    l = {
        0xa6,
        0xa8,
        0xae,
        0xb0,
        0xb2,
        0xbd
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

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;


# direct methods
.method public constructor <init>(ZLlive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;",
            "Lhap<",
            "-",
            "Lez9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lez9;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lez9;->d:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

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
    new-instance p1, Lez9;

    .line 2
    .line 3
    iget-boolean v0, p0, Lez9;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Lez9;->d:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lez9;-><init>(ZLlive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lez9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lez9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lez9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lez9;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, p0, Lez9;->c:Z

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lez9;->d:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :pswitch_1
    iget v1, p0, Lez9;->a:I

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :pswitch_2
    iget v1, p0, Lez9;->a:I

    .line 38
    .line 39
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :pswitch_3
    iget v1, p0, Lez9;->a:I

    .line 44
    .line 45
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    new-instance v1, Lez9$a;

    .line 60
    .line 61
    invoke-direct {v1, p1, v4}, Labb1;-><init>(ILhap;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lez9;->b:I

    .line 65
    .line 66
    invoke-virtual {v5, v1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_1

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_0
    new-instance v1, Lez9$b;

    .line 75
    .line 76
    invoke-direct {v1, p1, v4}, Labb1;-><init>(ILhap;)V

    .line 77
    .line 78
    .line 79
    iput p1, p0, Lez9;->b:I

    .line 80
    .line 81
    invoke-virtual {v5, v1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_1

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v5}, Llpq0;->e()Lgti0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 100
    .line 101
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->getCurrentPage()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr v2, p1

    .line 106
    :cond_2
    :try_start_3
    iget-object p1, v5, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->b:Lk820;

    .line 107
    .line 108
    new-instance v1, Llive/pw/pilens/battle/domain/params/GetBattleHistoryParams;

    .line 109
    .line 110
    new-instance v6, Ljava/lang/Integer;

    .line 111
    .line 112
    const/16 v7, 0x14

    .line 113
    .line 114
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v2, v6}, Llive/pw/pilens/battle/domain/params/GetBattleHistoryParams;-><init>(ILjava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    iput v2, p0, Lez9;->a:I

    .line 121
    .line 122
    const/4 v6, 0x3

    .line 123
    iput v6, p0, Lez9;->b:I

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lk820;->a(Llive/pw/pilens/battle/domain/params/GetBattleHistoryParams;)Los00;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 129
    if-ne p1, v0, :cond_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    move v1, v2

    .line 133
    :goto_1
    :try_start_4
    check-cast p1, Los00;

    .line 134
    .line 135
    iput v1, p0, Lez9;->a:I

    .line 136
    .line 137
    const/4 v2, 0x4

    .line 138
    iput v2, p0, Lez9;->b:I

    .line 139
    .line 140
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_4

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    :goto_2
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleHistoryPage;

    .line 148
    .line 149
    iget-object v2, v5, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->g:Lxw9;

    .line 150
    .line 151
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleHistoryPage;->getBattles()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v2, v6}, Lyw9;->b(Lxw9;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lez9$c;

    .line 159
    .line 160
    invoke-direct {v2, v3, p1, v4}, Lez9$c;-><init>(ZLlive/pw/pilens/battle/domain/models/BattleHistoryPage;Lhap;)V

    .line 161
    .line 162
    .line 163
    iput v1, p0, Lez9;->a:I

    .line 164
    .line 165
    const/4 p1, 0x5

    .line 166
    iput p1, p0, Lez9;->b:I

    .line 167
    .line 168
    invoke-virtual {v5, v2, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 172
    if-ne p1, v0, :cond_5

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catch_1
    move-exception p1

    .line 176
    move v1, v2

    .line 177
    :goto_3
    const-string v2, "tag"

    .line 178
    .line 179
    const-string v6, "BattleHistoryViewModel"

    .line 180
    .line 181
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v2, "message"

    .line 185
    .line 186
    const-string v6, "Failed to load battle history"

    .line 187
    .line 188
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lez9$d;

    .line 192
    .line 193
    invoke-direct {v2, v3, p1, v4}, Lez9$d;-><init>(ZLjava/lang/Exception;Lhap;)V

    .line 194
    .line 195
    .line 196
    iput v1, p0, Lez9;->a:I

    .line 197
    .line 198
    const/4 p1, 0x6

    .line 199
    iput p1, p0, Lez9;->b:I

    .line 200
    .line 201
    invoke-virtual {v5, v2, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v0, :cond_5

    .line 206
    .line 207
    :goto_4
    return-object v0

    .line 208
    :cond_5
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
