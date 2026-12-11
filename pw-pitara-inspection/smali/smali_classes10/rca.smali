.class public final Lrca;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$onScreenVisible$1"
    f = "BattlePlayViewModel.kt"
    l = {
        0x3b1,
        0xd4,
        0xd5,
        0xd6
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
.field public a:Lxui0;

.field public b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

.field public c:Llive/pw/pilens/battle/domain/models/BattleState;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;",
            "Lhap<",
            "-",
            "Lrca;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrca;->g:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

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
    new-instance p1, Lrca;

    .line 2
    .line 3
    iget-object v0, p0, Lrca;->g:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrca;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrca;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "Resume play sync failed: "

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lrca;->f:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v7, :cond_3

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
    iget-object v1, p0, Lrca;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 24
    .line 25
    iget-object v2, p0, Lrca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 26
    .line 27
    iget-object v3, p0, Lrca;->a:Lxui0;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    iget v2, p0, Lrca;->e:I

    .line 49
    .line 50
    iget v4, p0, Lrca;->d:I

    .line 51
    .line 52
    iget-object v5, p0, Lrca;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 53
    .line 54
    iget-object v7, p0, Lrca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 55
    .line 56
    iget-object v9, p0, Lrca;->a:Lxui0;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    move-object p1, v5

    .line 62
    move v5, v2

    .line 63
    move-object v2, v7

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :catchall_1
    move-exception p1

    .line 67
    move-object v3, v9

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :catch_1
    move-exception p1

    .line 71
    move-object v2, v7

    .line 72
    :goto_0
    move-object v3, v9

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_2
    iget v2, p0, Lrca;->e:I

    .line 76
    .line 77
    iget v5, p0, Lrca;->d:I

    .line 78
    .line 79
    iget-object v7, p0, Lrca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 80
    .line 81
    iget-object v9, p0, Lrca;->a:Lxui0;

    .line 82
    .line 83
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    .line 86
    move v11, v5

    .line 87
    move v5, v2

    .line 88
    move-object v2, v7

    .line 89
    move v7, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget v2, p0, Lrca;->d:I

    .line 92
    .line 93
    iget-object v7, p0, Lrca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 94
    .line 95
    iget-object v9, p0, Lrca;->a:Lxui0;

    .line 96
    .line 97
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move p1, v2

    .line 101
    move-object v2, v7

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lrca;->g:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 107
    .line 108
    iget-object v2, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->E:Lavi0;

    .line 109
    .line 110
    iput-object v2, p0, Lrca;->a:Lxui0;

    .line 111
    .line 112
    iput-object p1, p0, Lrca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 113
    .line 114
    iput v6, p0, Lrca;->d:I

    .line 115
    .line 116
    iput v7, p0, Lrca;->f:I

    .line 117
    .line 118
    invoke-virtual {v2, p0, v8}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-ne v7, v1, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move-object v9, v2

    .line 126
    move-object v2, p1

    .line 127
    move p1, v6

    .line 128
    :goto_1
    :try_start_3
    iput-object v9, p0, Lrca;->a:Lxui0;

    .line 129
    .line 130
    iput-object v2, p0, Lrca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 131
    .line 132
    iput p1, p0, Lrca;->d:I

    .line 133
    .line 134
    iput v6, p0, Lrca;->e:I

    .line 135
    .line 136
    iput v5, p0, Lrca;->f:I

    .line 137
    .line 138
    invoke-static {v2, p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->h(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-ne v5, v1, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move v7, p1

    .line 146
    move-object p1, v5

    .line 147
    move v5, v6

    .line 148
    :goto_2
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 149
    .line 150
    iput-object v9, p0, Lrca;->a:Lxui0;

    .line 151
    .line 152
    iput-object v2, p0, Lrca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 153
    .line 154
    iput-object p1, p0, Lrca;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 155
    .line 156
    iput v7, p0, Lrca;->d:I

    .line 157
    .line 158
    iput v5, p0, Lrca;->e:I

    .line 159
    .line 160
    iput v4, p0, Lrca;->f:I

    .line 161
    .line 162
    invoke-static {v2, p1, p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->g(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleState;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-ne v4, v1, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move v4, v7

    .line 170
    :goto_3
    iget-object v7, v2, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->k:Lhfa;

    .line 171
    .line 172
    iget-object v10, v2, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v9, p0, Lrca;->a:Lxui0;

    .line 175
    .line 176
    iput-object v2, p0, Lrca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 177
    .line 178
    iput-object p1, p0, Lrca;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 179
    .line 180
    iput v4, p0, Lrca;->d:I

    .line 181
    .line 182
    iput v5, p0, Lrca;->e:I

    .line 183
    .line 184
    iput v3, p0, Lrca;->f:I

    .line 185
    .line 186
    invoke-virtual {v7, v10, p0}, Lhfa;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    if-ne v3, v1, :cond_8

    .line 191
    .line 192
    :goto_4
    return-object v1

    .line 193
    :cond_8
    move-object v1, p1

    .line 194
    move-object v3, v9

    .line 195
    :goto_5
    :try_start_4
    invoke-static {v1}, Ltba;->b(Llive/pw/pilens/battle/domain/models/BattleState;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_9

    .line 200
    .line 201
    invoke-virtual {v2, v6}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :catch_2
    move-exception p1

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :goto_6
    :try_start_5
    const-string v1, "BattlePlayViewModel"

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v1, p1}, Llmm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v6}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y(Z)V

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    .line 234
    invoke-interface {v3, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1

    .line 240
    :goto_8
    invoke-interface {v3, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    throw p1
.end method
