.class public final Llive/pw/pilens/battle/ui/result/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.result.BattleResultViewModel$onFeedbackSubmitted$1"
    f = "BattleResultViewModel.kt"
    l = {
        0x103,
        0x105,
        0x113,
        0x11c,
        0x121,
        0x122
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

.field public final synthetic b:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Laia;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;ZLjava/lang/String;Laia;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/result/BattleResultViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Laia;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/result/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/c;->b:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Llive/pw/pilens/battle/ui/result/c;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/ui/result/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llive/pw/pilens/battle/ui/result/c;->e:Laia;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Llive/pw/pilens/battle/ui/result/c;

    .line 2
    .line 3
    iget-object v3, p0, Llive/pw/pilens/battle/ui/result/c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Llive/pw/pilens/battle/ui/result/c;->e:Laia;

    .line 6
    .line 7
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/c;->b:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 8
    .line 9
    iget-boolean v2, p0, Llive/pw/pilens/battle/ui/result/c;->c:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llive/pw/pilens/battle/ui/result/c;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;ZLjava/lang/String;Laia;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/result/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/result/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/result/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Llive/pw/pilens/battle/ui/result/c;->a:I

    .line 6
    .line 7
    iget-object v3, v1, Llive/pw/pilens/battle/ui/result/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v1, Llive/pw/pilens/battle/ui/result/c;->b:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :pswitch_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Llive/pw/pilens/battle/ui/result/c$a;

    .line 60
    .line 61
    invoke-direct {v2, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 62
    .line 63
    .line 64
    iput v4, v1, Llive/pw/pilens/battle/ui/result/c;->a:I

    .line 65
    .line 66
    invoke-virtual {v7, v2, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v0, :cond_0

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_0
    :goto_0
    :try_start_1
    iget-object v2, v7, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->l:Lwfa;

    .line 75
    .line 76
    new-instance v8, Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;

    .line 77
    .line 78
    iget-object v9, v7, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v11, v1, Llive/pw/pilens/battle/ui/result/c;->c:Z

    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    const-string v10, "Good"

    .line 85
    .line 86
    :goto_1
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    move-object v12, v10

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    if-nez v3, :cond_2

    .line 93
    .line 94
    const-string v10, "Bad"

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v10, v3

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    iget-object v13, v1, Llive/pw/pilens/battle/ui/result/c;->d:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v14, 0x2

    .line 102
    const/4 v15, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-direct/range {v8 .. v15}, Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    iput v5, v1, Llive/pw/pilens/battle/ui/result/c;->a:I

    .line 108
    .line 109
    invoke-interface {v2, v8, v1}, Lwfa;->l(Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;Llive/pw/pilens/battle/ui/result/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v0, :cond_3

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_3
    :goto_3
    iget-boolean v2, v1, Llive/pw/pilens/battle/ui/result/c;->c:Z

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    const-string v2, "up"

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const-string v2, "down"

    .line 124
    .line 125
    :goto_4
    sget-object v8, Lhx9;->b:Lhx9$a;

    .line 126
    .line 127
    invoke-virtual {v8}, Lhx9$a;->a()Lhx9;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-object v9, v7, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v8, v9, v2, v3}, Lhx9;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Llive/pw/pilens/battle/ui/result/c$b;

    .line 137
    .line 138
    iget-object v3, v1, Llive/pw/pilens/battle/ui/result/c;->e:Laia;

    .line 139
    .line 140
    invoke-direct {v2, v3, v6}, Llive/pw/pilens/battle/ui/result/c$b;-><init>(Laia;Lhap;)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x3

    .line 144
    iput v3, v1, Llive/pw/pilens/battle/ui/result/c;->a:I

    .line 145
    .line 146
    invoke-virtual {v7, v2, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v0, :cond_5

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_5
    :goto_5
    iget-object v2, v7, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->n:Lot41;

    .line 154
    .line 155
    new-instance v3, Llive/pw/pilens/battle/ui/result/BattleResultEvent$ShowToast;

    .line 156
    .line 157
    const-string v8, "Thank you for the feedback."

    .line 158
    .line 159
    invoke-direct {v3, v8, v4}, Llive/pw/pilens/battle/ui/result/BattleResultEvent$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    const/4 v4, 0x4

    .line 163
    iput v4, v1, Llive/pw/pilens/battle/ui/result/c;->a:I

    .line 164
    .line 165
    invoke-virtual {v2, v3, v1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    if-ne v2, v0, :cond_7

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :catch_1
    const-string v2, "tag"

    .line 173
    .line 174
    const-string v3, "BattleResultViewModel"

    .line 175
    .line 176
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v2, "message"

    .line 180
    .line 181
    const-string v3, "submit feedback failed"

    .line 182
    .line 183
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Llive/pw/pilens/battle/ui/result/c$c;

    .line 187
    .line 188
    invoke-direct {v2, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x5

    .line 192
    iput v3, v1, Llive/pw/pilens/battle/ui/result/c;->a:I

    .line 193
    .line 194
    invoke-virtual {v7, v2, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ne v2, v0, :cond_6

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_6
    :goto_6
    iget-object v2, v7, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->n:Lot41;

    .line 202
    .line 203
    new-instance v3, Llive/pw/pilens/battle/ui/result/BattleResultEvent$ShowToast;

    .line 204
    .line 205
    const-string v4, "Failed to submit feedback. Please try again."

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-direct {v3, v4, v5}, Llive/pw/pilens/battle/ui/result/BattleResultEvent$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    const/4 v4, 0x6

    .line 212
    iput v4, v1, Llive/pw/pilens/battle/ui/result/c;->a:I

    .line 213
    .line 214
    invoke-virtual {v2, v3, v1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-ne v2, v0, :cond_7

    .line 219
    .line 220
    :goto_7
    return-object v0

    .line 221
    :cond_7
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :goto_9
    throw v0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
