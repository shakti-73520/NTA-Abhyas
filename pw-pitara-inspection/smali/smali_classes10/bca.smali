.class public final Lbca;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$handleConnectivityRestored$1"
    f = "BattlePlayViewModel.kt"
    l = {
        0x3b1,
        0x10a,
        0x10c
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

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;",
            "Lhap<",
            "-",
            "Lbca;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbca;->h:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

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
    new-instance p1, Lbca;

    .line 2
    .line 3
    iget-object v0, p0, Lbca;->h:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lbca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbca;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbca;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbca;->g:I

    .line 4
    .line 5
    const-string v2, "message"

    .line 6
    .line 7
    const-string v3, "tag"

    .line 8
    .line 9
    const-string v4, "BattlePlayViewModel"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v8, :cond_2

    .line 19
    .line 20
    if-eq v1, v6, :cond_1

    .line 21
    .line 22
    if-ne v1, v5, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lbca;->f:I

    .line 25
    .line 26
    iget v2, p0, Lbca;->e:I

    .line 27
    .line 28
    iget v3, p0, Lbca;->d:I

    .line 29
    .line 30
    iget-object v4, p0, Lbca;->c:Ljava/util/Iterator;

    .line 31
    .line 32
    iget-object v6, p0, Lbca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 33
    .line 34
    iget-object v7, p0, Lbca;->a:Lxui0;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move p1, v1

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    iget v1, p0, Lbca;->e:I

    .line 54
    .line 55
    iget v2, p0, Lbca;->d:I

    .line 56
    .line 57
    iget-object v3, p0, Lbca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 58
    .line 59
    iget-object v4, p0, Lbca;->a:Lxui0;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :catchall_1
    move-exception p1

    .line 67
    move-object v7, v4

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_2
    iget v1, p0, Lbca;->d:I

    .line 71
    .line 72
    iget-object v10, p0, Lbca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 73
    .line 74
    iget-object v11, p0, Lbca;->a:Lxui0;

    .line 75
    .line 76
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v10

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lbca;->h:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 85
    .line 86
    iget-boolean v1, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->A:Z

    .line 87
    .line 88
    if-eqz v1, :cond_c

    .line 89
    .line 90
    invoke-virtual {p1}, Llpq0;->e()Lgti0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 99
    .line 100
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v10, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 105
    .line 106
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_4
    iget-object v1, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->E:Lavi0;

    .line 115
    .line 116
    iput-object v1, p0, Lbca;->a:Lxui0;

    .line 117
    .line 118
    iput-object p1, p0, Lbca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 119
    .line 120
    iput v7, p0, Lbca;->d:I

    .line 121
    .line 122
    iput v8, p0, Lbca;->g:I

    .line 123
    .line 124
    invoke-virtual {v1, p0, v9}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-ne v10, v0, :cond_5

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_5
    move-object v11, v1

    .line 133
    move v1, v7

    .line 134
    :goto_0
    :try_start_2
    const-string v10, "Connectivity restored \u2014 syncing live question state"

    .line 135
    .line 136
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->l:Llive/pw/pilens/battle/socket/c;

    .line 143
    .line 144
    iput-object v11, p0, Lbca;->a:Lxui0;

    .line 145
    .line 146
    iput-object p1, p0, Lbca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 147
    .line 148
    iput v1, p0, Lbca;->d:I

    .line 149
    .line 150
    iput v7, p0, Lbca;->e:I

    .line 151
    .line 152
    iput v6, p0, Lbca;->g:I

    .line 153
    .line 154
    invoke-virtual {v2, p0}, Llive/pw/pilens/battle/socket/c;->a(Llap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    if-ne v2, v0, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v3, p1

    .line 162
    move-object p1, v2

    .line 163
    move-object v4, v11

    .line 164
    move v2, v1

    .line 165
    move v1, v7

    .line 166
    :goto_1
    :try_start_3
    check-cast p1, Ljava/util/List;

    .line 167
    .line 168
    check-cast p1, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_8

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    instance-of v11, v10, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;

    .line 190
    .line 191
    if-eqz v11, :cond_7

    .line 192
    .line 193
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    move-object v6, v4

    .line 202
    move-object v4, p1

    .line 203
    move p1, v7

    .line 204
    move-object v7, v6

    .line 205
    move-object v6, v3

    .line 206
    move v3, v2

    .line 207
    move v2, v1

    .line 208
    :cond_9
    :goto_3
    :try_start_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;

    .line 219
    .line 220
    invoke-virtual {v1}, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;->getState()Llive/pw/pilens/battle/domain/models/BattleState;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v7, p0, Lbca;->a:Lxui0;

    .line 225
    .line 226
    iput-object v6, p0, Lbca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 227
    .line 228
    iput-object v4, p0, Lbca;->c:Ljava/util/Iterator;

    .line 229
    .line 230
    iput v3, p0, Lbca;->d:I

    .line 231
    .line 232
    iput v2, p0, Lbca;->e:I

    .line 233
    .line 234
    iput p1, p0, Lbca;->f:I

    .line 235
    .line 236
    iput v5, p0, Lbca;->g:I

    .line 237
    .line 238
    invoke-static {v6, v1, p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->g(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleState;Lhap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v0, :cond_9

    .line 243
    .line 244
    :goto_4
    return-object v0

    .line 245
    :cond_a
    iget-object p1, v6, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->w:Lj161;

    .line 246
    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->q()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-ne p1, v8, :cond_b

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_b
    invoke-virtual {v6, v8}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y(Z)V

    .line 257
    .line 258
    .line 259
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    .line 261
    invoke-interface {v7, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1

    .line 267
    :catchall_2
    move-exception p1

    .line 268
    move-object v7, v11

    .line 269
    :goto_6
    invoke-interface {v7, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_c
    :goto_7
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "Connectivity restored \u2014 retrying play bootstrap"

    .line 277
    .line 278
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->r()V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1
.end method
