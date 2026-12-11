.class public final Llive/pw/pilens/battle/socket/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.socket.BattleSocketCoordinator$observePlaySocket$1"
    f = "BattleSocketCoordinator.kt"
    l = {
        0x4e,
        0x57,
        0xb8,
        0x73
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
        "Llive/pw/pilens/battle/socket/BattleCoordinatorEvent;",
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

.field public c:Ljava/lang/String;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Llive/pw/pilens/battle/socket/c;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Llive/pw/pilens/battle/socket/BattleSocketCredentials;


# direct methods
.method public constructor <init>(ZLlive/pw/pilens/battle/socket/c;Ljava/lang/String;Llive/pw/pilens/battle/socket/BattleSocketCredentials;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llive/pw/pilens/battle/socket/c;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/socket/BattleSocketCredentials;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/socket/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Llive/pw/pilens/battle/socket/b;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/socket/b;->g:Llive/pw/pilens/battle/socket/c;

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/socket/b;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llive/pw/pilens/battle/socket/b;->i:Llive/pw/pilens/battle/socket/BattleSocketCredentials;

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
    new-instance v0, Llive/pw/pilens/battle/socket/b;

    .line 2
    .line 3
    iget-object v3, p0, Llive/pw/pilens/battle/socket/b;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Llive/pw/pilens/battle/socket/b;->i:Llive/pw/pilens/battle/socket/BattleSocketCredentials;

    .line 6
    .line 7
    iget-boolean v1, p0, Llive/pw/pilens/battle/socket/b;->f:Z

    .line 8
    .line 9
    iget-object v2, p0, Llive/pw/pilens/battle/socket/b;->g:Llive/pw/pilens/battle/socket/c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llive/pw/pilens/battle/socket/b;-><init>(ZLlive/pw/pilens/battle/socket/c;Ljava/lang/String;Llive/pw/pilens/battle/socket/BattleSocketCredentials;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Llive/pw/pilens/battle/socket/b;->e:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/socket/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/socket/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/socket/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Llive/pw/pilens/battle/socket/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Llive/pw/pilens/battle/socket/b;->d:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Llive/pw/pilens/battle/socket/b;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v9, p0, Llive/pw/pilens/battle/socket/b;->g:Llive/pw/pilens/battle/socket/c;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    if-eq v2, v7, :cond_3

    .line 22
    .line 23
    if-eq v2, v6, :cond_2

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v2, p0, Llive/pw/pilens/battle/socket/b;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Llive/pw/pilens/battle/socket/b;->b:Llive/pw/pilens/battle/socket/c;

    .line 45
    .line 46
    iget-object v6, p0, Llive/pw/pilens/battle/socket/b;->a:Lavi0;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Llive/pw/pilens/battle/socket/b;->f:Z

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    move-object p1, v10

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    iput-object v0, p0, Llive/pw/pilens/battle/socket/b;->e:Ljava/lang/Object;

    .line 71
    .line 72
    iput v7, p0, Llive/pw/pilens/battle/socket/b;->d:I

    .line 73
    .line 74
    invoke-virtual {v9, v8, p0}, Llive/pw/pilens/battle/socket/c;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_6

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_6
    :goto_0
    check-cast p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;

    .line 83
    .line 84
    :goto_1
    if-eqz p1, :cond_7

    .line 85
    .line 86
    invoke-interface {v0, p1}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_7
    if-eqz p1, :cond_9

    .line 90
    .line 91
    invoke-virtual {p1}, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;->getState()Llive/pw/pilens/battle/domain/models/BattleState;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Ltba;->b(Llive/pw/pilens/battle/domain/models/BattleState;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_9

    .line 100
    .line 101
    invoke-virtual {p1}, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;->getState()Llive/pw/pilens/battle/domain/models/BattleState;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleState;->getCardState()Lyu9;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v4, "Skipping play socket connect for "

    .line 112
    .line 113
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v4, " \u2014 battle is terminal ("

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, ")"

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v2, "tag"

    .line 137
    .line 138
    const-string v4, "BattleSocketCoordinator"

    .line 139
    .line 140
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "message"

    .line 144
    .line 145
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Laka;

    .line 149
    .line 150
    invoke-direct {p1, v3}, Laka;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object v10, p0, Llive/pw/pilens/battle/socket/b;->e:Ljava/lang/Object;

    .line 154
    .line 155
    iput v6, p0, Llive/pw/pilens/battle/socket/b;->d:I

    .line 156
    .line 157
    invoke-static {v0, p1, p0}, Lh4u0;->a(Lm4u0;Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v1, :cond_8

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_9
    iget-object v6, v9, Llive/pw/pilens/battle/socket/c;->f:Lavi0;

    .line 169
    .line 170
    iput-object v0, p0, Llive/pw/pilens/battle/socket/b;->e:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v6, p0, Llive/pw/pilens/battle/socket/b;->a:Lavi0;

    .line 173
    .line 174
    iput-object v9, p0, Llive/pw/pilens/battle/socket/b;->b:Llive/pw/pilens/battle/socket/c;

    .line 175
    .line 176
    iput-object v8, p0, Llive/pw/pilens/battle/socket/b;->c:Ljava/lang/String;

    .line 177
    .line 178
    iput v5, p0, Llive/pw/pilens/battle/socket/b;->d:I

    .line 179
    .line 180
    invoke-virtual {v6, p0, v10}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v1, :cond_a

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    move-object v2, v8

    .line 188
    move-object v5, v9

    .line 189
    :goto_3
    :try_start_0
    iget-object p1, v5, Llive/pw/pilens/battle/socket/c;->c:Lgka;

    .line 190
    .line 191
    iget-object v7, v5, Llive/pw/pilens/battle/socket/c;->g:Lq461;

    .line 192
    .line 193
    invoke-interface {p1}, Lgka;->disconnect()V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lfka;->a:Lfka;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v10, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iput-object v2, v5, Llive/pw/pilens/battle/socket/c;->h:Ljava/lang/String;

    .line 205
    .line 206
    sget-object p1, Lfka;->c:Lfka;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v10, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    invoke-interface {v6, v10}, Lxui0;->k(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v9, Llive/pw/pilens/battle/socket/c;->c:Lgka;

    .line 220
    .line 221
    iget-object v2, v9, Llive/pw/pilens/battle/socket/c;->c:Lgka;

    .line 222
    .line 223
    new-instance v5, Llive/pw/pilens/battle/socket/b$a;

    .line 224
    .line 225
    invoke-direct {v5, v0, v9, v8}, Llive/pw/pilens/battle/socket/b$a;-><init>(Lm4u0;Llive/pw/pilens/battle/socket/c;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v5}, Lgka;->a(Lkok1$a;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, v9, Llive/pw/pilens/battle/socket/c;->d:Lhka;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string v5, "credentials"

    .line 237
    .line 238
    iget-object v6, p0, Llive/pw/pilens/battle/socket/b;->i:Llive/pw/pilens/battle/socket/BattleSocketCredentials;

    .line 239
    .line 240
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v5, "battleId"

    .line 244
    .line 245
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Llive/pw/pilens/battle/socket/BattleSocketCredentials;->getUserId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v6}, Llive/pw/pilens/battle/socket/BattleSocketCredentials;->getToken()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {p1, v5, v6, v8}, Lhka;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {v2, p1}, Lgka;->b(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v2}, Lgka;->connect()V

    .line 264
    .line 265
    .line 266
    new-instance p1, Lbka;

    .line 267
    .line 268
    invoke-direct {p1, v3, v8, v9}, Lbka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iput-object v10, p0, Llive/pw/pilens/battle/socket/b;->e:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v10, p0, Llive/pw/pilens/battle/socket/b;->a:Lavi0;

    .line 274
    .line 275
    iput-object v10, p0, Llive/pw/pilens/battle/socket/b;->b:Llive/pw/pilens/battle/socket/c;

    .line 276
    .line 277
    iput-object v10, p0, Llive/pw/pilens/battle/socket/b;->c:Ljava/lang/String;

    .line 278
    .line 279
    iput v4, p0, Llive/pw/pilens/battle/socket/b;->d:I

    .line 280
    .line 281
    invoke-static {v0, p1, p0}, Lh4u0;->a(Lm4u0;Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-ne p1, v1, :cond_b

    .line 286
    .line 287
    :goto_4
    return-object v1

    .line 288
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p1

    .line 291
    :catchall_0
    move-exception p1

    .line 292
    invoke-interface {v6, v10}, Lxui0;->k(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    throw p1
.end method
