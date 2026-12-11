.class public final Llive/pw/pilens/battle/ui/lobby/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.lobby.BattleLobbyViewModel$onSwitchToOnlinePlay$1"
    f = "BattleLobbyViewModel.kt"
    l = {
        0xe9,
        0xeb,
        0xeb,
        0xf3,
        0xf4,
        0xfd,
        0xfd,
        0x10e,
        0x10f,
        0x122,
        0x12b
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
.field public a:Ljava/lang/Object;

.field public b:Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

.field public c:I

.field public final synthetic d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

.field public final synthetic e:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/lobby/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/lobby/c;->d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/lobby/c;->e:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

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
    new-instance p1, Llive/pw/pilens/battle/ui/lobby/c;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/c;->d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/pilens/battle/ui/lobby/c;->e:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llive/pw/pilens/battle/ui/lobby/c;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/lobby/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/lobby/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 6
    .line 7
    sget-object v3, Lhx9;->b:Lhx9$a;

    .line 8
    .line 9
    const-string v4, "Couldn\'t start online battle."

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v1, Llive/pw/pilens/battle/ui/lobby/c;->e:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 14
    .line 15
    iget-object v8, v1, Llive/pw/pilens/battle/ui/lobby/c;->d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :pswitch_0
    iget-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->b:Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_e

    .line 41
    .line 42
    :pswitch_1
    iget-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_b

    .line 50
    .line 51
    :pswitch_2
    iget-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_e

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :pswitch_3
    iget-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->b:Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 64
    .line 65
    iget-object v3, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 68
    .line 69
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :pswitch_4
    iget-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 77
    .line 78
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    .line 81
    move-object/from16 v10, p1

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :pswitch_5
    iget-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 88
    .line 89
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 90
    .line 91
    .line 92
    move-object/from16 v10, p1

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :pswitch_6
    iget-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 99
    .line 100
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :pswitch_7
    iget-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 108
    .line 109
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Llive/pw/pilens/battle/ui/lobby/c$a;

    .line 134
    .line 135
    invoke-direct {v0, v6, v9}, Labb1;-><init>(ILhap;)V

    .line 136
    .line 137
    .line 138
    iput v5, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 139
    .line 140
    invoke-virtual {v8, v0, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v2, :cond_0

    .line 145
    .line 146
    goto/16 :goto_d

    .line 147
    .line 148
    :cond_0
    :goto_0
    :try_start_6
    iget-object v0, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->e:Lg820;

    .line 149
    .line 150
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    iput v6, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v10, Lf820;

    .line 158
    .line 159
    invoke-direct {v10, v0, v9}, Lf820;-><init>(Lg820;Lhap;)V

    .line 160
    .line 161
    .line 162
    new-instance v11, Lc711;

    .line 163
    .line 164
    invoke-direct {v11, v10}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lg820;->b:Lgnt;

    .line 168
    .line 169
    invoke-interface {v0}, Lgnt;->a()Lr8s;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v11, v0}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v2, :cond_1

    .line 178
    .line 179
    goto/16 :goto_d

    .line 180
    .line 181
    :cond_1
    :goto_1
    check-cast v0, Los00;

    .line 182
    .line 183
    const/4 v10, 0x3

    .line 184
    iput v10, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 185
    .line 186
    invoke-static {v0, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v2, :cond_2

    .line 191
    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :cond_2
    :goto_2
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;

    .line 195
    .line 196
    iget-object v10, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->n:Lxw9;

    .line 197
    .line 198
    iget-object v11, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v10, v11}, Lxw9;->get(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getSubject()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getChapter()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v0, v10, v11, v12}, Lbx9;->a(Llive/pw/pilens/battle/domain/models/BattleChapterMapping;Llive/pw/pilens/battle/domain/models/BattleContext;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    new-instance v0, Llive/pw/pilens/battle/ui/lobby/c$b;

    .line 219
    .line 220
    invoke-direct {v0, v6, v9}, Labb1;-><init>(ILhap;)V

    .line 221
    .line 222
    .line 223
    iput-object v9, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 224
    .line 225
    const/4 v3, 0x4

    .line 226
    iput v3, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 227
    .line 228
    invoke-virtual {v8, v0, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v2, :cond_3

    .line 233
    .line 234
    goto/16 :goto_d

    .line 235
    .line 236
    :cond_3
    :goto_3
    iget-object v0, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->t:Lot41;

    .line 237
    .line 238
    new-instance v3, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$ShowMessage;

    .line 239
    .line 240
    invoke-direct {v3, v4}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$ShowMessage;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iput-object v9, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 244
    .line 245
    const/4 v7, 0x5

    .line 246
    iput v7, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 247
    .line 248
    invoke-virtual {v0, v3, v1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v2, :cond_4

    .line 253
    .line 254
    goto/16 :goto_d

    .line 255
    .line 256
    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_5
    invoke-virtual {v3}, Lhx9$a;->a()Lhx9;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const-string v11, "switch_to_online_click"

    .line 264
    .line 265
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getSubject()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getChapter()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    iget-object v14, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v10, v11, v12, v13, v14}, Lhx9;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v10, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->f:Lf8q;

    .line 279
    .line 280
    iput-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 281
    .line 282
    const/4 v11, 0x6

    .line 283
    iput v11, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v11, Le8q;

    .line 289
    .line 290
    invoke-direct {v11, v10, v0, v9}, Le8q;-><init>(Lf8q;Llive/pw/pilens/battle/domain/params/CreateBattleParams;Lhap;)V

    .line 291
    .line 292
    .line 293
    new-instance v12, Lc711;

    .line 294
    .line 295
    invoke-direct {v12, v11}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    iget-object v10, v10, Lf8q;->e:Lgnt;

    .line 299
    .line 300
    invoke-interface {v10}, Lgnt;->a()Lr8s;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v12, v10}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-ne v10, v2, :cond_6

    .line 309
    .line 310
    goto/16 :goto_d

    .line 311
    .line 312
    :cond_6
    :goto_5
    check-cast v10, Los00;

    .line 313
    .line 314
    iput-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 315
    .line 316
    const/4 v11, 0x7

    .line 317
    iput v11, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 318
    .line 319
    invoke-static {v10, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    if-ne v10, v2, :cond_7

    .line 324
    .line 325
    goto/16 :goto_d

    .line 326
    .line 327
    :cond_7
    :goto_6
    check-cast v10, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 328
    .line 329
    invoke-virtual {v3}, Lhx9$a;->a()Lhx9;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getBattleId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getSubject()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getChapter()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-virtual {v3, v11, v12, v13}, Lhx9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v14, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->n:Lxw9;

    .line 349
    .line 350
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getBattleId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getSubject()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getChapter()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v17

    .line 362
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getCategoryId()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v18

    .line 366
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getClassId()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v19

    .line 370
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getSubjectId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getChapterId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v21

    .line 378
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getExamId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v22

    .line 382
    sget-object v23, Lax9;->b:Lax9;

    .line 383
    .line 384
    invoke-interface/range {v14 .. v23}, Lxw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax9;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Llive/pw/pilens/battle/ui/lobby/c$c;

    .line 388
    .line 389
    invoke-direct {v0, v6, v9}, Labb1;-><init>(ILhap;)V

    .line 390
    .line 391
    .line 392
    iput-object v9, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v10, v1, Llive/pw/pilens/battle/ui/lobby/c;->b:Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 395
    .line 396
    const/16 v3, 0x8

    .line 397
    .line 398
    iput v3, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 399
    .line 400
    invoke-virtual {v8, v0, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v2, :cond_8

    .line 405
    .line 406
    goto/16 :goto_d

    .line 407
    .line 408
    :cond_8
    move-object v0, v10

    .line 409
    :goto_7
    iget-object v3, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->t:Lot41;

    .line 410
    .line 411
    new-instance v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;

    .line 412
    .line 413
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getBattleId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getMatchFoundAtMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide v12

    .line 421
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getServerTimeMillis()Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getOpponent()Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;->getName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getOpponent()Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    invoke-virtual/range {v16 .. v16}, Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;->getAvatarUrl()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v16

    .line 441
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getOpponent()Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;

    .line 442
    .line 443
    .line 444
    move-result-object v17

    .line 445
    invoke-virtual/range {v17 .. v17}, Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;->getDisplayedPoints()Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v17

    .line 449
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;->getSelfTotalPoints()Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v18

    .line 453
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getSubject()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v19

    .line 457
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getChapter()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v20

    .line 461
    invoke-direct/range {v10 .. v20}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iput-object v9, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v9, v1, Llive/pw/pilens/battle/ui/lobby/c;->b:Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 467
    .line 468
    const/16 v0, 0x9

    .line 469
    .line 470
    iput v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 471
    .line 472
    invoke-virtual {v3, v10, v1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 476
    if-ne v0, v2, :cond_f

    .line 477
    .line 478
    goto/16 :goto_d

    .line 479
    .line 480
    :goto_8
    const-string v3, "tag"

    .line 481
    .line 482
    const-string v7, "BattleLobbyViewModel"

    .line 483
    .line 484
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v3, "message"

    .line 488
    .line 489
    const-string v7, "Switch to online play failed"

    .line 490
    .line 491
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    instance-of v3, v0, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;

    .line 495
    .line 496
    const-string v7, ""

    .line 497
    .line 498
    if-eqz v3, :cond_9

    .line 499
    .line 500
    check-cast v0, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;

    .line 501
    .line 502
    invoke-virtual {v0}, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;->getMessage()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-nez v0, :cond_a

    .line 507
    .line 508
    :goto_9
    move-object v0, v7

    .line 509
    goto :goto_a

    .line 510
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-nez v0, :cond_a

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_a
    :goto_a
    new-instance v3, Llive/pw/pilens/battle/ui/lobby/c$d;

    .line 518
    .line 519
    invoke-direct {v3, v6, v9}, Labb1;-><init>(ILhap;)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v9, v1, Llive/pw/pilens/battle/ui/lobby/c;->b:Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 525
    .line 526
    const/16 v6, 0xa

    .line 527
    .line 528
    iput v6, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 529
    .line 530
    invoke-virtual {v8, v3, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-ne v3, v2, :cond_b

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_b
    :goto_b
    const-string v3, "BATTLE_BOT_DISABLED"

    .line 538
    .line 539
    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_c

    .line 544
    .line 545
    const-string v4, "Online battles are currently unavailable."

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_c
    const-string v3, "BATTLE_ONLINE_SEARCH_ACTIVE"

    .line 549
    .line 550
    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_d

    .line 555
    .line 556
    const-string v4, "You already have an active online search."

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_d
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-nez v3, :cond_e

    .line 564
    .line 565
    move-object v4, v0

    .line 566
    :cond_e
    :goto_c
    iget-object v0, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->t:Lot41;

    .line 567
    .line 568
    new-instance v3, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$ShowMessage;

    .line 569
    .line 570
    invoke-direct {v3, v4}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$ShowMessage;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iput-object v9, v1, Llive/pw/pilens/battle/ui/lobby/c;->a:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v9, v1, Llive/pw/pilens/battle/ui/lobby/c;->b:Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 576
    .line 577
    const/16 v4, 0xb

    .line 578
    .line 579
    iput v4, v1, Llive/pw/pilens/battle/ui/lobby/c;->c:I

    .line 580
    .line 581
    invoke-virtual {v0, v3, v1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v2, :cond_f

    .line 586
    .line 587
    :goto_d
    return-object v2

    .line 588
    :cond_f
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
