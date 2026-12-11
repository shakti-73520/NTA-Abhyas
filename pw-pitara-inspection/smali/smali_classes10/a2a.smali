.class public final La2a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.invite.BattleInviteViewModel$autoJoinAndLoadBattle$1"
    f = "BattleInviteViewModel.kt"
    l = {
        0x7b,
        0x84,
        0x85,
        0x8a,
        0x8c,
        0x8f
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
.field public a:Llive/pw/pilens/battle/domain/models/BattleState;

.field public b:I

.field public final synthetic c:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;",
            "Lhap<",
            "-",
            "La2a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La2a;->c:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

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
    new-instance p1, La2a;

    .line 2
    .line 3
    iget-object v0, p0, La2a;->c:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, La2a;-><init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, La2a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La2a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La2a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, La2a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "active"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, La2a;->c:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_0
    iget-object v0, p0, La2a;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Exception;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :pswitch_2
    iget-object v1, p0, La2a;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 42
    .line 43
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lhx9;->b:Lhx9$a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lhx9$a;->a()Lhx9;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, v7, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v8, "join_battle_click"

    .line 75
    .line 76
    const-string v9, "action"

    .line 77
    .line 78
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v10, "battleId"

    .line 82
    .line 83
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v10, "battleStatus"

    .line 87
    .line 88
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Lhx9;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v8, "battle_id"

    .line 99
    .line 100
    invoke-interface {v10, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v1, "battle_status"

    .line 104
    .line 105
    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lhx9;->c()Lix9;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    const-string v1, "pi_lens_1v1_battle_p2_join_page_action"

    .line 115
    .line 116
    invoke-virtual {p1, v1, v10}, Lix9;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    new-instance p1, La2a$a;

    .line 120
    .line 121
    invoke-direct {p1, v4, v6}, Labb1;-><init>(ILhap;)V

    .line 122
    .line 123
    .line 124
    iput v5, p0, La2a;->b:I

    .line 125
    .line 126
    invoke-virtual {v7, p1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_1

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_1
    :goto_0
    :try_start_2
    iput v4, p0, La2a;->b:I

    .line 135
    .line 136
    invoke-static {v7, p0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->g(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Llap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_2

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_2
    :goto_1
    iput v2, p0, La2a;->b:I

    .line 145
    .line 146
    invoke-static {v7, p0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->h(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Llap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_3

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_3
    :goto_2
    move-object v1, p1

    .line 155
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 156
    .line 157
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->isSelfCreator()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    xor-int/lit8 v8, p1, 0x1

    .line 162
    .line 163
    iput-boolean v8, v7, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->q:Z

    .line 164
    .line 165
    if-nez p1, :cond_4

    .line 166
    .line 167
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->q()V

    .line 168
    .line 169
    .line 170
    :cond_4
    new-instance p1, La2a$b;

    .line 171
    .line 172
    invoke-direct {p1, v4, v6}, Labb1;-><init>(ILhap;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, La2a;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 176
    .line 177
    const/4 v4, 0x4

    .line 178
    iput v4, p0, La2a;->b:I

    .line 179
    .line 180
    invoke-virtual {v7, p1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_5

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_5
    :goto_3
    invoke-virtual {v7, v3}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->n(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v6, p0, La2a;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 191
    .line 192
    const/4 p1, 0x5

    .line 193
    iput p1, p0, La2a;->b:I

    .line 194
    .line 195
    invoke-virtual {v7, v1, p0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->o(Llive/pw/pilens/battle/domain/models/BattleState;Llap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    if-ne p1, v0, :cond_9

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :goto_4
    iget-object v1, v7, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v4, "Failed to auto-join battle "

    .line 207
    .line 208
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v3, "tag"

    .line 219
    .line 220
    const-string v4, "BattleInviteViewModel"

    .line 221
    .line 222
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v3, "message"

    .line 226
    .line 227
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object v6, p0, La2a;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 231
    .line 232
    const/4 v1, 0x6

    .line 233
    iput v1, p0, La2a;->b:I

    .line 234
    .line 235
    invoke-static {p1}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->j(Ljava/lang/Exception;)Lr1a;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eq v3, v5, :cond_7

    .line 244
    .line 245
    if-eq v3, v2, :cond_7

    .line 246
    .line 247
    invoke-virtual {v7, p1, v1, p0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->r(Ljava/lang/Exception;Lr1a;Llap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    sget-object v1, Llqp;->a:Llqp;

    .line 252
    .line 253
    if-ne p1, v1, :cond_6

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    invoke-virtual {v7, v1, p0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->p(Lr1a;Llap;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    sget-object v1, Llqp;->a:Llqp;

    .line 264
    .line 265
    if-ne p1, v1, :cond_8

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_5
    if-ne p1, v0, :cond_9

    .line 271
    .line 272
    :goto_6
    return-object v0

    .line 273
    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1

    .line 276
    nop

    .line 277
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
