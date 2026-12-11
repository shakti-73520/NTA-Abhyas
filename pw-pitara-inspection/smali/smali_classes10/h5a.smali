.class public final Lh5a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.lobby.BattleLobbyViewModel$bootstrapLobby$1"
    f = "BattleLobbyViewModel.kt"
    l = {
        0x15a,
        0x15c,
        0x15c,
        0x15e,
        0x15e,
        0x15f,
        0x15f,
        0x160,
        0x164,
        0x16b,
        0x177,
        0x198,
        0x19b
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
.field public a:Llive/pw/pilens/battle/domain/models/BattleConfig;

.field public b:Ljava/lang/Integer;

.field public c:Llive/pw/pilens/battle/domain/models/BattleState;

.field public d:Llive/pw/pilens/battle/domain/models/BattleContext;

.field public e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public f:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public g:I

.field public h:J

.field public i:Z

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;",
            "Lhap<",
            "-",
            "Lh5a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh5a;->l:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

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
    new-instance v0, Lh5a;

    .line 2
    .line 3
    iget-object v1, p0, Lh5a;->l:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lh5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lh5a;->k:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lh5a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh5a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, v1, Lh5a;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Lh5a;->j:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v10, v1, Lh5a;->l:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    iget-object v0, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Exception;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_13

    .line 36
    .line 37
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_13

    .line 41
    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object v3, v7

    .line 44
    goto/16 :goto_11

    .line 45
    .line 46
    :pswitch_2
    iget-boolean v0, v1, Lh5a;->i:Z

    .line 47
    .line 48
    iget-wide v5, v1, Lh5a;->h:J

    .line 49
    .line 50
    iget-object v3, v1, Lh5a;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 51
    .line 52
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    move-object v8, v3

    .line 56
    move-object v3, v7

    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :pswitch_3
    iget-object v0, v1, Lh5a;->f:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 60
    .line 61
    iget-object v3, v1, Lh5a;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 62
    .line 63
    iget-object v5, v1, Lh5a;->d:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 64
    .line 65
    iget-object v8, v1, Lh5a;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 66
    .line 67
    iget-object v9, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v11, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 70
    .line 71
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    .line 74
    move-object/from16 v12, p1

    .line 75
    .line 76
    :cond_0
    move-object v13, v0

    .line 77
    move-object/from16 v17, v8

    .line 78
    .line 79
    move-object v0, v9

    .line 80
    move-object v8, v11

    .line 81
    move-object v11, v3

    .line 82
    move-object v9, v5

    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :pswitch_4
    iget-object v0, v1, Lh5a;->f:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 86
    .line 87
    iget-object v3, v1, Lh5a;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 88
    .line 89
    iget-object v5, v1, Lh5a;->d:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 90
    .line 91
    iget-object v8, v1, Lh5a;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 92
    .line 93
    iget-object v9, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v11, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 96
    .line 97
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 98
    .line 99
    .line 100
    move-object/from16 v12, p1

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :pswitch_5
    iget-object v0, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 105
    .line 106
    iget-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 107
    .line 108
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 109
    .line 110
    .line 111
    move-object/from16 v5, p1

    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :pswitch_6
    iget-object v0, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 116
    .line 117
    iget-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 118
    .line 119
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 120
    .line 121
    .line 122
    move-object/from16 v5, p1

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :pswitch_7
    iget-object v0, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 129
    .line 130
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 131
    .line 132
    .line 133
    move-object/from16 v5, p1

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :pswitch_8
    iget-object v0, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 138
    .line 139
    check-cast v0, Lkqp;

    .line 140
    .line 141
    iget-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 142
    .line 143
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :pswitch_9
    iget v0, v1, Lh5a;->g:I

    .line 154
    .line 155
    iget-object v3, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 156
    .line 157
    check-cast v3, Lkqp;

    .line 158
    .line 159
    iget-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 160
    .line 161
    :try_start_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 162
    .line 163
    .line 164
    move v5, v0

    .line 165
    move-object/from16 v0, p1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :pswitch_a
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v0, p1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 175
    .line 176
    .line 177
    move-object/from16 v3, p1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lh5a$a;

    .line 188
    .line 189
    invoke-direct {v3, v5, v7}, Labb1;-><init>(ILhap;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v1, Lh5a;->k:Ljava/lang/Object;

    .line 193
    .line 194
    iput v6, v1, Lh5a;->j:I

    .line 195
    .line 196
    invoke-virtual {v10, v3, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-ne v3, v2, :cond_1

    .line 201
    .line 202
    goto/16 :goto_12

    .line 203
    .line 204
    :cond_1
    :goto_0
    :try_start_a
    iget-object v3, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->c:Li820;

    .line 205
    .line 206
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    iput-object v0, v1, Lh5a;->k:Ljava/lang/Object;

    .line 209
    .line 210
    iput v5, v1, Lh5a;->j:I

    .line 211
    .line 212
    invoke-virtual {v3}, Li820;->a()Los00;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-ne v3, v2, :cond_2

    .line 217
    .line 218
    goto/16 :goto_12

    .line 219
    .line 220
    :cond_2
    :goto_1
    check-cast v3, Los00;

    .line 221
    .line 222
    iput-object v0, v1, Lh5a;->k:Ljava/lang/Object;

    .line 223
    .line 224
    iput v4, v1, Lh5a;->j:I

    .line 225
    .line 226
    invoke-static {v3, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v2, :cond_3

    .line 231
    .line 232
    goto/16 :goto_12

    .line 233
    .line 234
    :cond_3
    :goto_2
    move-object v3, v0

    .line 235
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 236
    .line 237
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getLobbyExpiryMins()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->B:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 242
    .line 243
    :try_start_b
    sget-object v0, Lt101;->b:Lt101$a;

    .line 244
    .line 245
    iget-object v0, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->d:Lu820;

    .line 246
    .line 247
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    iput-object v7, v1, Lh5a;->k:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 252
    .line 253
    iput-object v7, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    iput v5, v1, Lh5a;->g:I

    .line 257
    .line 258
    const/4 v8, 0x4

    .line 259
    iput v8, v1, Lh5a;->j:I

    .line 260
    .line 261
    invoke-virtual {v0}, Lu820;->a()Los00;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v2, :cond_4

    .line 266
    .line 267
    goto/16 :goto_12

    .line 268
    .line 269
    :cond_4
    :goto_3
    check-cast v0, Los00;

    .line 270
    .line 271
    iput-object v7, v1, Lh5a;->k:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 274
    .line 275
    iput-object v7, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 276
    .line 277
    iput v5, v1, Lh5a;->g:I

    .line 278
    .line 279
    const/4 v5, 0x5

    .line 280
    iput v5, v1, Lh5a;->j:I

    .line 281
    .line 282
    invoke-static {v0, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v2, :cond_5

    .line 287
    .line 288
    goto/16 :goto_12

    .line 289
    .line 290
    :cond_5
    :goto_4
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleWallet;

    .line 291
    .line 292
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleWallet;->getTotalPoints()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    new-instance v5, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :goto_5
    :try_start_c
    sget-object v5, Lt101;->b:Lt101$a;

    .line 305
    .line 306
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    :goto_6
    instance-of v0, v5, Lt101$b;

    .line 311
    .line 312
    if-eqz v0, :cond_6

    .line 313
    .line 314
    move-object v5, v7

    .line 315
    :cond_6
    move-object v0, v5

    .line 316
    check-cast v0, Ljava/lang/Integer;

    .line 317
    .line 318
    iget-object v5, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->b:Ls820;

    .line 319
    .line 320
    new-instance v8, Llive/pw/pilens/battle/domain/params/BattleIdParams;

    .line 321
    .line 322
    iget-object v9, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 323
    .line 324
    invoke-direct {v8, v9}, Llive/pw/pilens/battle/domain/params/BattleIdParams;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iput-object v7, v1, Lh5a;->k:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 330
    .line 331
    iput-object v0, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 332
    .line 333
    const/4 v9, 0x6

    .line 334
    iput v9, v1, Lh5a;->j:I

    .line 335
    .line 336
    invoke-virtual {v5, v8}, Ls820;->a(Llive/pw/pilens/battle/domain/params/BattleIdParams;)Los00;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-ne v5, v2, :cond_7

    .line 341
    .line 342
    goto/16 :goto_12

    .line 343
    .line 344
    :cond_7
    :goto_7
    check-cast v5, Los00;

    .line 345
    .line 346
    iput-object v7, v1, Lh5a;->k:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 349
    .line 350
    iput-object v0, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 351
    .line 352
    const/4 v8, 0x7

    .line 353
    iput v8, v1, Lh5a;->j:I

    .line 354
    .line 355
    invoke-static {v5, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-ne v5, v2, :cond_8

    .line 360
    .line 361
    goto/16 :goto_12

    .line 362
    .line 363
    :cond_8
    :goto_8
    check-cast v5, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 364
    .line 365
    iget-object v8, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->m:Lvja;

    .line 366
    .line 367
    iput-object v7, v1, Lh5a;->k:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 370
    .line 371
    iput-object v0, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 372
    .line 373
    const/16 v9, 0x8

    .line 374
    .line 375
    iput v9, v1, Lh5a;->j:I

    .line 376
    .line 377
    invoke-static {v5, v8, v1}, Lxja;->d(Llive/pw/pilens/battle/domain/models/BattleState;Lvja;Llap;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-ne v5, v2, :cond_9

    .line 382
    .line 383
    goto/16 :goto_12

    .line 384
    .line 385
    :cond_9
    :goto_9
    check-cast v5, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 386
    .line 387
    invoke-virtual {v10, v5}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->w(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    sget-object v9, Leda;->a:Leda;

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v5}, Leda;->b(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-static {v5}, Leda;->a(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    iget-object v12, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->g:Lkgc;

    .line 405
    .line 406
    new-instance v13, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;

    .line 407
    .line 408
    iget-object v14, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v5}, Lzw9;->c(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/util/BattleCopyPlayerNames;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubject()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v18

    .line 418
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapter()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v19

    .line 422
    const/16 v20, 0x6

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    invoke-direct/range {v13 .. v21}, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/domain/util/BattleCopyPlayerNames;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 430
    .line 431
    .line 432
    iput-object v7, v1, Lh5a;->k:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 435
    .line 436
    iput-object v0, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 437
    .line 438
    iput-object v5, v1, Lh5a;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 439
    .line 440
    iput-object v8, v1, Lh5a;->d:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 441
    .line 442
    iput-object v9, v1, Lh5a;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 443
    .line 444
    iput-object v11, v1, Lh5a;->f:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 445
    .line 446
    const/16 v14, 0x9

    .line 447
    .line 448
    iput v14, v1, Lh5a;->j:I

    .line 449
    .line 450
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v14, Ljgc;

    .line 454
    .line 455
    invoke-direct {v14, v12, v13, v7}, Ljgc;-><init>(Lkgc;Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;Lhap;)V

    .line 456
    .line 457
    .line 458
    new-instance v13, Lc711;

    .line 459
    .line 460
    invoke-direct {v13, v14}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    iget-object v12, v12, Lkgc;->c:Lgnt;

    .line 464
    .line 465
    invoke-interface {v12}, Lgnt;->a()Lr8s;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-static {v13, v12}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    if-ne v12, v2, :cond_a

    .line 474
    .line 475
    goto/16 :goto_12

    .line 476
    .line 477
    :cond_a
    move-object/from16 v23, v9

    .line 478
    .line 479
    move-object v9, v0

    .line 480
    move-object v0, v11

    .line 481
    move-object v11, v3

    .line 482
    move-object/from16 v3, v23

    .line 483
    .line 484
    move-object/from16 v23, v8

    .line 485
    .line 486
    move-object v8, v5

    .line 487
    move-object/from16 v5, v23

    .line 488
    .line 489
    :goto_a
    check-cast v12, Los00;

    .line 490
    .line 491
    iput-object v7, v1, Lh5a;->k:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v11, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 494
    .line 495
    iput-object v9, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 496
    .line 497
    iput-object v8, v1, Lh5a;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 498
    .line 499
    iput-object v5, v1, Lh5a;->d:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 500
    .line 501
    iput-object v3, v1, Lh5a;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 502
    .line 503
    iput-object v0, v1, Lh5a;->f:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 504
    .line 505
    const/16 v13, 0xa

    .line 506
    .line 507
    iput v13, v1, Lh5a;->j:I

    .line 508
    .line 509
    invoke-static {v12, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    if-ne v12, v2, :cond_0

    .line 514
    .line 515
    goto/16 :goto_12

    .line 516
    .line 517
    :goto_b
    move-object/from16 v18, v12

    .line 518
    .line 519
    check-cast v18, Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 520
    .line 521
    invoke-virtual/range {v17 .. v17}, Llive/pw/pilens/battle/domain/models/BattleState;->getExpiresAt()Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-eqz v3, :cond_b

    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v14

    .line 531
    goto :goto_c

    .line 532
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v14

    .line 536
    iget v3, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->B:I

    .line 537
    .line 538
    int-to-long v4, v3

    .line 539
    const-wide/32 v21, 0xea60

    .line 540
    .line 541
    .line 542
    mul-long v4, v4, v21

    .line 543
    .line 544
    add-long/2addr v14, v4

    .line 545
    :goto_c
    invoke-virtual/range {v17 .. v17}, Llive/pw/pilens/battle/domain/models/BattleState;->isSelfCreator()Z

    .line 546
    .line 547
    .line 548
    move-result v16

    .line 549
    if-nez v16, :cond_c

    .line 550
    .line 551
    iget-object v3, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->y:Lj161;

    .line 552
    .line 553
    if-eqz v3, :cond_d

    .line 554
    .line 555
    invoke-virtual {v3}, Lkotlinx/coroutines/j;->q()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-ne v3, v6, :cond_d

    .line 560
    .line 561
    :cond_c
    :goto_d
    move-object v3, v7

    .line 562
    goto :goto_e

    .line 563
    :cond_d
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    new-instance v4, Lh5a$b;

    .line 568
    .line 569
    invoke-direct {v4, v10, v7}, Lh5a$b;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 570
    .line 571
    .line 572
    const/4 v5, 0x3

    .line 573
    invoke-static {v3, v7, v7, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    iput-object v3, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->y:Lj161;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 578
    .line 579
    goto :goto_d

    .line 580
    :goto_e
    :try_start_d
    new-instance v7, Lh5a$c;

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    move-object v12, v0

    .line 585
    invoke-direct/range {v7 .. v19}, Lh5a$c;-><init>(Llive/pw/pilens/battle/domain/models/BattleConfig;Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;Llive/pw/pilens/battle/domain/models/BattlePlayer;JZLlive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleInviteLink;Lhap;)V

    .line 586
    .line 587
    .line 588
    move/from16 v0, v16

    .line 589
    .line 590
    move-object/from16 v8, v17

    .line 591
    .line 592
    iput-object v3, v1, Lh5a;->k:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 595
    .line 596
    iput-object v3, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 597
    .line 598
    iput-object v8, v1, Lh5a;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 599
    .line 600
    iput-object v3, v1, Lh5a;->d:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 601
    .line 602
    iput-object v3, v1, Lh5a;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 603
    .line 604
    iput-object v3, v1, Lh5a;->f:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 605
    .line 606
    iput-wide v14, v1, Lh5a;->h:J

    .line 607
    .line 608
    iput-boolean v0, v1, Lh5a;->i:Z

    .line 609
    .line 610
    const/16 v4, 0xb

    .line 611
    .line 612
    iput v4, v1, Lh5a;->j:I

    .line 613
    .line 614
    invoke-virtual {v10, v7, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    if-ne v4, v2, :cond_e

    .line 619
    .line 620
    goto/16 :goto_12

    .line 621
    .line 622
    :cond_e
    move-wide v5, v14

    .line 623
    :goto_f
    invoke-virtual {v10}, Llpq0;->e()Lgti0;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 632
    .line 633
    invoke-virtual {v4}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getPresenceUi()Lr4a;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-static {v10, v4}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->h(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lr4a;)V

    .line 638
    .line 639
    .line 640
    iget-object v4, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->x:Lj161;

    .line 641
    .line 642
    if-eqz v4, :cond_f

    .line 643
    .line 644
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 645
    .line 646
    .line 647
    goto :goto_10

    .line 648
    :catch_1
    move-exception v0

    .line 649
    goto :goto_11

    .line 650
    :cond_f
    :goto_10
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    new-instance v7, Lh5a$d;

    .line 655
    .line 656
    invoke-direct {v7, v10, v3}, Lh5a$d;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 657
    .line 658
    .line 659
    const/4 v9, 0x3

    .line 660
    invoke-static {v4, v3, v3, v7, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    iput-object v4, v10, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->x:Lj161;

    .line 665
    .line 666
    iput-object v3, v1, Lh5a;->k:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 669
    .line 670
    iput-object v3, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 671
    .line 672
    iput-object v3, v1, Lh5a;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 673
    .line 674
    iput-object v3, v1, Lh5a;->d:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 675
    .line 676
    iput-object v3, v1, Lh5a;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 677
    .line 678
    iput-object v3, v1, Lh5a;->f:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 679
    .line 680
    iput-wide v5, v1, Lh5a;->h:J

    .line 681
    .line 682
    iput-boolean v0, v1, Lh5a;->i:Z

    .line 683
    .line 684
    const/16 v0, 0xc

    .line 685
    .line 686
    iput v0, v1, Lh5a;->j:I

    .line 687
    .line 688
    invoke-static {v10, v8, v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->g(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/domain/models/BattleState;Lhap;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 692
    if-ne v0, v2, :cond_10

    .line 693
    .line 694
    goto :goto_12

    .line 695
    :goto_11
    const-string v4, "tag"

    .line 696
    .line 697
    const-string v5, "BattleLobbyViewModel"

    .line 698
    .line 699
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const-string v4, "message"

    .line 703
    .line 704
    const-string v5, "Failed to load lobby"

    .line 705
    .line 706
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    new-instance v4, Lh5a$e;

    .line 710
    .line 711
    invoke-direct {v4, v0, v3}, Lh5a$e;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 712
    .line 713
    .line 714
    iput-object v3, v1, Lh5a;->k:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v3, v1, Lh5a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 717
    .line 718
    iput-object v3, v1, Lh5a;->b:Ljava/lang/Integer;

    .line 719
    .line 720
    iput-object v3, v1, Lh5a;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 721
    .line 722
    iput-object v3, v1, Lh5a;->d:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 723
    .line 724
    iput-object v3, v1, Lh5a;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 725
    .line 726
    iput-object v3, v1, Lh5a;->f:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 727
    .line 728
    const/16 v0, 0xd

    .line 729
    .line 730
    iput v0, v1, Lh5a;->j:I

    .line 731
    .line 732
    invoke-virtual {v10, v4, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-ne v0, v2, :cond_10

    .line 737
    .line 738
    :goto_12
    return-object v2

    .line 739
    :cond_10
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0

    .line 742
    nop

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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
