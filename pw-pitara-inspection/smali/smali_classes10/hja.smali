.class public final Lhja;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.result.BattleResultViewModel$loadResult$1"
    f = "BattleResultViewModel.kt"
    l = {
        0x156,
        0x15a,
        0x15a,
        0x15b,
        0x15c,
        0x15e,
        0x15e,
        0x164,
        0x164,
        0x184,
        0x1af,
        0x1d6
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

.field public b:Llive/pw/pilens/battle/domain/models/BattleResult;

.field public c:Lrry0;

.field public d:Lrry0;

.field public e:Lpry0;

.field public f:Laja;

.field public g:Lax9;

.field public h:Z

.field public i:I

.field public final synthetic j:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/result/BattleResultViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhja;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhja;->j:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lhja;->k:Ljava/lang/String;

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
    new-instance p1, Lhja;

    .line 2
    .line 3
    iget-object v0, p0, Lhja;->j:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lhja;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhja;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhja;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhja;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "config"

    .line 4
    .line 5
    iget-object v14, v1, Lhja;->j:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 6
    .line 7
    iget-object v3, v14, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->k:Lhfa;

    .line 8
    .line 9
    const-string v4, "Could not load battle state (selfPlayerIndex defaults to 0): "

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v0, v1, Lhja;->i:I

    .line 14
    .line 15
    const-string v6, "result"

    .line 16
    .line 17
    const-string v8, "BattleResultViewModel"

    .line 18
    .line 19
    iget-object v11, v1, Lhja;->k:Ljava/lang/String;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_0
    iget-object v0, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Exception;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_31

    .line 40
    .line 41
    :pswitch_1
    iget-object v0, v1, Lhja;->g:Lax9;

    .line 42
    .line 43
    iget-object v2, v1, Lhja;->f:Laja;

    .line 44
    .line 45
    iget-object v3, v1, Lhja;->e:Lpry0;

    .line 46
    .line 47
    iget-object v4, v1, Lhja;->d:Lrry0;

    .line 48
    .line 49
    iget-object v9, v1, Lhja;->c:Lrry0;

    .line 50
    .line 51
    iget-object v10, v1, Lhja;->b:Llive/pw/pilens/battle/domain/models/BattleResult;

    .line 52
    .line 53
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    move-object v12, v0

    .line 57
    move-object v13, v5

    .line 58
    move-object/from16 v32, v6

    .line 59
    .line 60
    move-object/from16 v33, v8

    .line 61
    .line 62
    move-object/from16 v34, v11

    .line 63
    .line 64
    move-object v6, v2

    .line 65
    const/4 v2, 0x0

    .line 66
    goto/16 :goto_2d

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object v13, v5

    .line 70
    :goto_0
    move-object/from16 v33, v8

    .line 71
    .line 72
    move-object/from16 v34, v11

    .line 73
    .line 74
    :goto_1
    const/4 v2, 0x0

    .line 75
    goto/16 :goto_2f

    .line 76
    .line 77
    :pswitch_2
    iget-boolean v0, v1, Lhja;->h:Z

    .line 78
    .line 79
    iget-object v3, v1, Lhja;->e:Lpry0;

    .line 80
    .line 81
    iget-object v4, v1, Lhja;->d:Lrry0;

    .line 82
    .line 83
    iget-object v13, v1, Lhja;->c:Lrry0;

    .line 84
    .line 85
    iget-object v15, v1, Lhja;->b:Llive/pw/pilens/battle/domain/models/BattleResult;

    .line 86
    .line 87
    iget-object v7, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 88
    .line 89
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    move-object/from16 v17, v2

    .line 93
    .line 94
    move-object v2, v5

    .line 95
    move-object v10, v6

    .line 96
    const/16 v5, 0xa

    .line 97
    .line 98
    goto/16 :goto_13

    .line 99
    .line 100
    :pswitch_3
    iget-boolean v7, v1, Lhja;->h:Z

    .line 101
    .line 102
    iget-object v13, v1, Lhja;->e:Lpry0;

    .line 103
    .line 104
    iget-object v15, v1, Lhja;->d:Lrry0;

    .line 105
    .line 106
    iget-object v9, v1, Lhja;->c:Lrry0;

    .line 107
    .line 108
    iget-object v10, v1, Lhja;->b:Llive/pw/pilens/battle/domain/models/BattleResult;

    .line 109
    .line 110
    iget-object v12, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 111
    .line 112
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 113
    .line 114
    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    move-object/from16 v17, v2

    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object/from16 v17, v2

    .line 123
    .line 124
    goto/16 :goto_f

    .line 125
    .line 126
    :pswitch_4
    iget-boolean v7, v1, Lhja;->h:Z

    .line 127
    .line 128
    iget-object v13, v1, Lhja;->e:Lpry0;

    .line 129
    .line 130
    iget-object v15, v1, Lhja;->d:Lrry0;

    .line 131
    .line 132
    iget-object v9, v1, Lhja;->c:Lrry0;

    .line 133
    .line 134
    iget-object v10, v1, Lhja;->b:Llive/pw/pilens/battle/domain/models/BattleResult;

    .line 135
    .line 136
    iget-object v12, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 137
    .line 138
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 139
    .line 140
    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    move-object/from16 v17, v2

    .line 144
    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :pswitch_5
    iget-boolean v0, v1, Lhja;->h:Z

    .line 148
    .line 149
    iget-object v7, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 150
    .line 151
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 152
    .line 153
    .line 154
    move-object/from16 v9, p1

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    :cond_0
    move-object v12, v7

    .line 158
    move v7, v0

    .line 159
    goto/16 :goto_9

    .line 160
    .line 161
    :pswitch_6
    iget-boolean v0, v1, Lhja;->h:Z

    .line 162
    .line 163
    iget-object v7, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 164
    .line 165
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 166
    .line 167
    .line 168
    move-object/from16 v9, p1

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :pswitch_7
    iget-boolean v0, v1, Lhja;->h:Z

    .line 174
    .line 175
    iget-object v7, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 176
    .line 177
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :pswitch_8
    iget-object v0, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 183
    .line 184
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v7, p1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, p1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lhja$a;

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-direct {v0, v11, v7}, Lhja$a;-><init>(Ljava/lang/String;Lhap;)V

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x1

    .line 216
    iput v7, v1, Lhja;->i:I

    .line 217
    .line 218
    invoke-virtual {v14, v0, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v5, :cond_1

    .line 223
    .line 224
    :goto_2
    move-object v13, v5

    .line 225
    goto/16 :goto_30

    .line 226
    .line 227
    :cond_1
    :goto_3
    :try_start_8
    iget-object v0, v14, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->d:Li820;

    .line 228
    .line 229
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    const/4 v7, 0x2

    .line 232
    iput v7, v1, Lhja;->i:I

    .line 233
    .line 234
    invoke-virtual {v0}, Li820;->a()Los00;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v5, :cond_2

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    :goto_4
    check-cast v0, Los00;

    .line 242
    .line 243
    const/4 v7, 0x3

    .line 244
    iput v7, v1, Lhja;->i:I

    .line 245
    .line 246
    invoke-static {v0, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v5, :cond_3

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_3
    :goto_5
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 254
    .line 255
    iput-object v0, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 256
    .line 257
    const/4 v7, 0x4

    .line 258
    iput v7, v1, Lhja;->i:I

    .line 259
    .line 260
    invoke-static {v14, v0, v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->j(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Llive/pw/pilens/battle/domain/models/BattleConfig;Llap;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-ne v7, v5, :cond_4

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_4
    :goto_6
    check-cast v7, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    iput-object v0, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 274
    .line 275
    iput-boolean v7, v1, Lhja;->h:Z

    .line 276
    .line 277
    const/4 v9, 0x5

    .line 278
    iput v9, v1, Lhja;->i:I

    .line 279
    .line 280
    invoke-virtual {v3, v1}, Lhfa;->d(Llap;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    if-ne v9, v5, :cond_5

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    move/from16 v35, v7

    .line 288
    .line 289
    move-object v7, v0

    .line 290
    move/from16 v0, v35

    .line 291
    .line 292
    :goto_7
    iget-object v9, v14, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->b:Lq820;

    .line 293
    .line 294
    new-instance v10, Llive/pw/pilens/battle/domain/params/BattleIdParams;

    .line 295
    .line 296
    invoke-direct {v10, v11}, Llive/pw/pilens/battle/domain/params/BattleIdParams;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iput-object v7, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 300
    .line 301
    iput-boolean v0, v1, Lhja;->h:Z

    .line 302
    .line 303
    const/4 v12, 0x6

    .line 304
    iput v12, v1, Lhja;->i:I

    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v12, Lp820;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    :try_start_9
    invoke-direct {v12, v9, v10, v13}, Lp820;-><init>(Lq820;Llive/pw/pilens/battle/domain/params/BattleIdParams;Lhap;)V

    .line 313
    .line 314
    .line 315
    new-instance v10, Lc711;

    .line 316
    .line 317
    invoke-direct {v10, v12}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    iget-object v9, v9, Lq820;->b:Lgnt;

    .line 321
    .line 322
    invoke-interface {v9}, Lgnt;->a()Lr8s;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {v10, v9}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-ne v9, v5, :cond_6

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_6
    :goto_8
    check-cast v9, Los00;

    .line 334
    .line 335
    iput-object v7, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 336
    .line 337
    iput-boolean v0, v1, Lhja;->h:Z

    .line 338
    .line 339
    const/4 v10, 0x7

    .line 340
    iput v10, v1, Lhja;->i:I

    .line 341
    .line 342
    invoke-static {v9, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    if-ne v9, v5, :cond_0

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :goto_9
    move-object v10, v9

    .line 350
    check-cast v10, Llive/pw/pilens/battle/domain/models/BattleResult;

    .line 351
    .line 352
    new-instance v9, Lrry0;

    .line 353
    .line 354
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleResult;->getSubject()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v9, Lrry0;->a:Ljava/lang/Object;

    .line 362
    .line 363
    new-instance v15, Lrry0;

    .line 364
    .line 365
    invoke-direct {v15}, Lrry0;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleResult;->getChapter()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iput-object v0, v15, Lrry0;->a:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    .line 373
    .line 374
    :try_start_a
    new-instance v13, Lpry0;

    .line 375
    .line 376
    invoke-direct {v13}, Lpry0;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 377
    .line 378
    .line 379
    :try_start_b
    iget-object v0, v14, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->c:Ls820;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 380
    .line 381
    move-object/from16 v17, v2

    .line 382
    .line 383
    :try_start_c
    new-instance v2, Llive/pw/pilens/battle/domain/params/BattleIdParams;

    .line 384
    .line 385
    invoke-direct {v2, v11}, Llive/pw/pilens/battle/domain/params/BattleIdParams;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iput-object v12, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 389
    .line 390
    iput-object v10, v1, Lhja;->b:Llive/pw/pilens/battle/domain/models/BattleResult;

    .line 391
    .line 392
    iput-object v9, v1, Lhja;->c:Lrry0;

    .line 393
    .line 394
    iput-object v15, v1, Lhja;->d:Lrry0;

    .line 395
    .line 396
    iput-object v13, v1, Lhja;->e:Lpry0;

    .line 397
    .line 398
    iput-boolean v7, v1, Lhja;->h:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 399
    .line 400
    move/from16 p1, v7

    .line 401
    .line 402
    const/16 v7, 0x8

    .line 403
    .line 404
    :try_start_d
    iput v7, v1, Lhja;->i:I

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ls820;->a(Llive/pw/pilens/battle/domain/params/BattleIdParams;)Los00;

    .line 407
    .line 408
    .line 409
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 410
    if-ne v0, v5, :cond_7

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_7
    move/from16 v7, p1

    .line 415
    .line 416
    :goto_a
    :try_start_e
    check-cast v0, Los00;

    .line 417
    .line 418
    iput-object v12, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 419
    .line 420
    iput-object v10, v1, Lhja;->b:Llive/pw/pilens/battle/domain/models/BattleResult;

    .line 421
    .line 422
    iput-object v9, v1, Lhja;->c:Lrry0;

    .line 423
    .line 424
    iput-object v15, v1, Lhja;->d:Lrry0;

    .line 425
    .line 426
    iput-object v13, v1, Lhja;->e:Lpry0;

    .line 427
    .line 428
    iput-boolean v7, v1, Lhja;->h:Z

    .line 429
    .line 430
    const/16 v2, 0x9

    .line 431
    .line 432
    iput v2, v1, Lhja;->i:I

    .line 433
    .line 434
    invoke-static {v0, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v5, :cond_8

    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_8
    :goto_b
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 443
    .line 444
    iget-object v2, v1, Lhja;->k:Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 p1, v0

    .line 447
    .line 448
    iget-object v0, v9, Lrry0;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/lang/CharSequence;

    .line 451
    .line 452
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v18

    .line 456
    if-eqz v18, :cond_9

    .line 457
    .line 458
    invoke-virtual/range {p1 .. p1}, Llive/pw/pilens/battle/domain/models/BattleState;->getSubject()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_c

    .line 463
    :catch_2
    move-exception v0

    .line 464
    goto :goto_f

    .line 465
    :cond_9
    :goto_c
    move-object/from16 v19, v0

    .line 466
    .line 467
    check-cast v19, Ljava/lang/String;

    .line 468
    .line 469
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Ljava/lang/CharSequence;

    .line 472
    .line 473
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v18

    .line 477
    if-eqz v18, :cond_a

    .line 478
    .line 479
    invoke-virtual/range {p1 .. p1}, Llive/pw/pilens/battle/domain/models/BattleState;->getChapter()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    :cond_a
    move-object/from16 v20, v0

    .line 484
    .line 485
    check-cast v20, Ljava/lang/String;

    .line 486
    .line 487
    iget-object v0, v14, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->i:Lxw9;

    .line 488
    .line 489
    invoke-virtual {v14}, Llpq0;->e()Lgti0;

    .line 490
    .line 491
    .line 492
    move-result-object v18

    .line 493
    invoke-interface/range {v18 .. v18}, Lgti0;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v18

    .line 497
    check-cast v18, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 498
    .line 499
    invoke-virtual/range {v18 .. v18}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubject()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v22

    .line 503
    invoke-virtual {v14}, Llpq0;->e()Lgti0;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    invoke-interface/range {v18 .. v18}, Lgti0;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v18

    .line 511
    check-cast v18, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 512
    .line 513
    invoke-virtual/range {v18 .. v18}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getChapter()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v23

    .line 517
    move-object/from16 v21, v0

    .line 518
    .line 519
    move-object/from16 v18, v2

    .line 520
    .line 521
    invoke-static/range {v18 .. v23}, Lvw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxw9;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubject()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iput-object v2, v9, Lrry0;->a:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapter()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-virtual/range {p1 .. p1}, Llive/pw/pilens/battle/domain/models/BattleState;->getSelfPlayerIndex()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    iput v0, v13, Lpry0;->a:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 542
    .line 543
    :goto_d
    move v0, v7

    .line 544
    move-object v7, v12

    .line 545
    move-object v4, v15

    .line 546
    move-object v15, v10

    .line 547
    goto :goto_10

    .line 548
    :catch_3
    move-exception v0

    .line 549
    move/from16 v7, p1

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :catch_4
    move-exception v0

    .line 553
    :goto_e
    move/from16 p1, v7

    .line 554
    .line 555
    goto :goto_f

    .line 556
    :catch_5
    move-exception v0

    .line 557
    move-object/from16 v17, v2

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :goto_f
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v8, v0}, Llmm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v1, Lhja;->k:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v2, v9, Lrry0;->a:Ljava/lang/Object;

    .line 582
    .line 583
    move-object/from16 v19, v2

    .line 584
    .line 585
    check-cast v19, Ljava/lang/String;

    .line 586
    .line 587
    iget-object v2, v15, Lrry0;->a:Ljava/lang/Object;

    .line 588
    .line 589
    move-object/from16 v20, v2

    .line 590
    .line 591
    check-cast v20, Ljava/lang/String;

    .line 592
    .line 593
    iget-object v2, v14, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->i:Lxw9;

    .line 594
    .line 595
    invoke-virtual {v14}, Llpq0;->e()Lgti0;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 604
    .line 605
    invoke-virtual {v4}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubject()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v22

    .line 609
    invoke-virtual {v14}, Llpq0;->e()Lgti0;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 618
    .line 619
    invoke-virtual {v4}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getChapter()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v23

    .line 623
    move-object/from16 v18, v0

    .line 624
    .line 625
    move-object/from16 v21, v2

    .line 626
    .line 627
    invoke-static/range {v18 .. v23}, Lvw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxw9;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubject()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    iput-object v2, v9, Lrry0;->a:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapter()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iput-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :goto_10
    iget v2, v13, Lpry0;->a:I

    .line 645
    .line 646
    iput v2, v3, Lhfa;->j:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 647
    .line 648
    move-object v2, v5

    .line 649
    move-object v10, v6

    .line 650
    :try_start_10
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getResultReactionsWindowMs()J

    .line 651
    .line 652
    .line 653
    move-result-wide v5

    .line 654
    iput-wide v5, v14, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->u:J

    .line 655
    .line 656
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getEndedAtMillis()Ljava/lang/Long;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    if-nez v5, :cond_b

    .line 661
    .line 662
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 663
    .line 664
    .line 665
    move-result-wide v5

    .line 666
    new-instance v12, Ljava/lang/Long;

    .line 667
    .line 668
    invoke-direct {v12, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 669
    .line 670
    .line 671
    move-object v5, v12

    .line 672
    goto :goto_12

    .line 673
    :goto_11
    move-object v13, v2

    .line 674
    goto/16 :goto_0

    .line 675
    .line 676
    :catch_6
    move-exception v0

    .line 677
    goto :goto_11

    .line 678
    :cond_b
    :goto_12
    iput-object v5, v14, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->t:Ljava/lang/Long;

    .line 679
    .line 680
    invoke-static {v14}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->i(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v14}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->g(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-eqz v5, :cond_d

    .line 688
    .line 689
    iput-object v7, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 690
    .line 691
    iput-object v15, v1, Lhja;->b:Llive/pw/pilens/battle/domain/models/BattleResult;

    .line 692
    .line 693
    iput-object v9, v1, Lhja;->c:Lrry0;

    .line 694
    .line 695
    iput-object v4, v1, Lhja;->d:Lrry0;

    .line 696
    .line 697
    iput-object v13, v1, Lhja;->e:Lpry0;

    .line 698
    .line 699
    iput-boolean v0, v1, Lhja;->h:Z

    .line 700
    .line 701
    const/16 v5, 0xa

    .line 702
    .line 703
    iput v5, v1, Lhja;->i:I

    .line 704
    .line 705
    invoke-virtual {v3, v11, v1}, Lhfa;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    if-ne v3, v2, :cond_c

    .line 710
    .line 711
    move-object v13, v2

    .line 712
    goto/16 :goto_30

    .line 713
    .line 714
    :cond_c
    move-object v3, v13

    .line 715
    move-object v13, v9

    .line 716
    :goto_13
    invoke-static {v14}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->m(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V

    .line 717
    .line 718
    .line 719
    move-object v9, v13

    .line 720
    :goto_14
    move-object v6, v4

    .line 721
    move v13, v0

    .line 722
    goto :goto_15

    .line 723
    :cond_d
    const/16 v5, 0xa

    .line 724
    .line 725
    invoke-virtual {v14}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->n()V

    .line 726
    .line 727
    .line 728
    move-object v3, v13

    .line 729
    goto :goto_14

    .line 730
    :goto_15
    iget-object v0, v14, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->f:Lfda;

    .line 731
    .line 732
    sget-object v4, Lfda;->a:Ljava/util/List;

    .line 733
    .line 734
    sget-object v4, Lqix0;->a:Lqix0$a;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    const-string v0, "random"

    .line 740
    .line 741
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    sget-object v0, Lfda;->a:Ljava/util/List;

    .line 745
    .line 746
    check-cast v0, Ljava/util/Collection;

    .line 747
    .line 748
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lqix0;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Ljava/lang/String;

    .line 753
    .line 754
    iget v4, v3, Lpry0;->a:I

    .line 755
    .line 756
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->isDraw()Z

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    if-eqz v12, :cond_e

    .line 764
    .line 765
    sget-object v4, Laja;->c:Laja;

    .line 766
    .line 767
    goto :goto_17

    .line 768
    :cond_e
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getWinnerIndex()Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    if-nez v12, :cond_f

    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_f
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-ne v5, v4, :cond_10

    .line 780
    .line 781
    sget-object v4, Laja;->a:Laja;

    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_10
    :goto_16
    if-nez v12, :cond_11

    .line 785
    .line 786
    sget-object v4, Laja;->c:Laja;

    .line 787
    .line 788
    goto :goto_17

    .line 789
    :cond_11
    sget-object v4, Laja;->b:Laja;

    .line 790
    .line 791
    :goto_17
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->isDraw()Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-eqz v5, :cond_13

    .line 796
    .line 797
    :cond_12
    :goto_18
    const/4 v5, 0x0

    .line 798
    goto :goto_1a

    .line 799
    :cond_13
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getWinnerIndex()Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    if-nez v5, :cond_14

    .line 804
    .line 805
    goto :goto_19

    .line 806
    :cond_14
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-nez v5, :cond_15

    .line 811
    .line 812
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    goto :goto_1a

    .line 817
    :cond_15
    :goto_19
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getWinnerIndex()Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    if-nez v5, :cond_16

    .line 822
    .line 823
    goto :goto_18

    .line 824
    :cond_16
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    const/4 v12, 0x1

    .line 829
    if-ne v5, v12, :cond_12

    .line 830
    .line 831
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    :goto_1a
    if-eqz v5, :cond_17

    .line 836
    .line 837
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    goto :goto_1b

    .line 842
    :cond_17
    const/4 v5, 0x0

    .line 843
    :goto_1b
    invoke-static {v5}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 848
    .line 849
    .line 850
    move-result v12

    .line 851
    if-eqz v12, :cond_18

    .line 852
    .line 853
    const-string v5, "You"

    .line 854
    .line 855
    :cond_18
    iget-object v12, v9, Lrry0;->a:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v12, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v4, v5, v12, v0}, Ltha;->c(Laja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    iget v5, v3, Lpry0;->a:I

    .line 864
    .line 865
    if-nez v5, :cond_19

    .line 866
    .line 867
    goto :goto_1c

    .line 868
    :cond_19
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    if-nez v5, :cond_1a

    .line 873
    .line 874
    :goto_1c
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    :cond_1a
    iget v12, v3, Lpry0;->a:I

    .line 879
    .line 880
    if-nez v12, :cond_1b

    .line 881
    .line 882
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    :goto_1d
    move-object/from16 p1, v0

    .line 887
    .line 888
    goto :goto_1e

    .line 889
    :cond_1b
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    goto :goto_1d

    .line 894
    :goto_1e
    iget-object v0, v14, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->i:Lxw9;

    .line 895
    .line 896
    invoke-interface {v0, v11}, Lxw9;->get(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-eqz v0, :cond_1d

    .line 901
    .line 902
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleContext;->getCreateMode()Lax9;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-nez v0, :cond_1c

    .line 907
    .line 908
    goto :goto_20

    .line 909
    :cond_1c
    :goto_1f
    move-object/from16 v35, v17

    .line 910
    .line 911
    move-object/from16 v17, v2

    .line 912
    .line 913
    move-object/from16 v2, v35

    .line 914
    .line 915
    goto :goto_22

    .line 916
    :cond_1d
    :goto_20
    if-eqz v12, :cond_1e

    .line 917
    .line 918
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getDisplayedPoints()Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    goto :goto_21

    .line 923
    :cond_1e
    const/4 v0, 0x0

    .line 924
    :goto_21
    if-eqz v0, :cond_1f

    .line 925
    .line 926
    sget-object v0, Lax9;->b:Lax9;

    .line 927
    .line 928
    goto :goto_1f

    .line 929
    :cond_1f
    sget-object v0, Lax9;->a:Lax9;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 930
    .line 931
    goto :goto_1f

    .line 932
    :goto_22
    :try_start_11
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v29, v0

    .line 936
    .line 937
    const-string v0, "outcome"

    .line 938
    .line 939
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_22

    .line 947
    .line 948
    move-object/from16 v30, v3

    .line 949
    .line 950
    const/4 v3, 0x1

    .line 951
    if-eq v0, v3, :cond_21

    .line 952
    .line 953
    const/4 v3, 0x2

    .line 954
    if-ne v0, v3, :cond_20

    .line 955
    .line 956
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getResultTieMessage()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    :goto_23
    move-object/from16 v18, v0

    .line 961
    .line 962
    goto :goto_24

    .line 963
    :cond_20
    new-instance v0, Ltok0;

    .line 964
    .line 965
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 966
    .line 967
    .line 968
    throw v0

    .line 969
    :cond_21
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getResultLoseMessage()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    goto :goto_23

    .line 974
    :cond_22
    move-object/from16 v30, v3

    .line 975
    .line 976
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getResultWinMessage()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    goto :goto_23

    .line 981
    :goto_24
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-static {v0}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_23

    .line 994
    .line 995
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    :cond_23
    move-object/from16 v19, v0

    .line 1000
    .line 1001
    goto :goto_25

    .line 1002
    :catch_7
    move-exception v0

    .line 1003
    move-object/from16 v33, v8

    .line 1004
    .line 1005
    move-object/from16 v34, v11

    .line 1006
    .line 1007
    move-object/from16 v13, v17

    .line 1008
    .line 1009
    goto/16 :goto_1

    .line 1010
    .line 1011
    :goto_25
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v20

    .line 1015
    if-eqz v12, :cond_24

    .line 1016
    .line 1017
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    goto :goto_26

    .line 1022
    :cond_24
    const/4 v0, 0x0

    .line 1023
    :goto_26
    invoke-static {v0}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 1031
    const-string v5, ""

    .line 1032
    .line 1033
    if-eqz v3, :cond_26

    .line 1034
    .line 1035
    if-eqz v12, :cond_25

    .line 1036
    .line 1037
    :try_start_12
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    goto :goto_27

    .line 1042
    :cond_25
    const/4 v0, 0x0

    .line 1043
    :goto_27
    if-nez v0, :cond_26

    .line 1044
    .line 1045
    move-object v0, v5

    .line 1046
    :cond_26
    move-object/from16 v21, v0

    .line 1047
    .line 1048
    if-eqz v12, :cond_27

    .line 1049
    .line 1050
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    move-object/from16 v22, v0

    .line 1055
    .line 1056
    goto :goto_28

    .line 1057
    :cond_27
    const/16 v22, 0x0

    .line 1058
    .line 1059
    :goto_28
    iget-object v0, v9, Lrry0;->a:Ljava/lang/Object;

    .line 1060
    .line 1061
    move-object/from16 v23, v0

    .line 1062
    .line 1063
    check-cast v23, Ljava/lang/String;

    .line 1064
    .line 1065
    iget-object v0, v6, Lrry0;->a:Ljava/lang/Object;

    .line 1066
    .line 1067
    move-object/from16 v24, v0

    .line 1068
    .line 1069
    check-cast v24, Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v0}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-eqz v3, :cond_28

    .line 1088
    .line 1089
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    :cond_28
    move-object/from16 v25, v0

    .line 1098
    .line 1099
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    if-eqz v0, :cond_29

    .line 1104
    .line 1105
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    goto :goto_29

    .line 1110
    :cond_29
    const/4 v0, 0x0

    .line 1111
    :goto_29
    invoke-static {v0}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-eqz v3, :cond_2c

    .line 1120
    .line 1121
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    if-eqz v0, :cond_2a

    .line 1126
    .line 1127
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    goto :goto_2a

    .line 1132
    :cond_2a
    const/4 v0, 0x0

    .line 1133
    :goto_2a
    if-nez v0, :cond_2b

    .line 1134
    .line 1135
    goto :goto_2b

    .line 1136
    :cond_2b
    move-object v5, v0

    .line 1137
    :goto_2b
    move-object/from16 v26, v5

    .line 1138
    .line 1139
    goto :goto_2c

    .line 1140
    :cond_2c
    move-object/from16 v26, v0

    .line 1141
    .line 1142
    :goto_2c
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    const-string v0, "battle_result_share"

    .line 1146
    .line 1147
    const-string v2, "battle_result"

    .line 1148
    .line 1149
    invoke-static {v7, v0, v2}, Lyja;->a(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v27

    .line 1153
    move-object/from16 v28, v7

    .line 1154
    .line 1155
    invoke-static/range {v18 .. v28}, Ltha;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/domain/models/BattleConfig;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v12

    .line 1159
    new-instance v3, Lhja$b;

    .line 1160
    .line 1161
    move-object v7, v4

    .line 1162
    iget-object v4, v1, Lhja;->k:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    .line 1163
    .line 1164
    const/16 v5, 0xa

    .line 1165
    .line 1166
    const/16 v16, 0x0

    .line 1167
    .line 1168
    move-object/from16 v33, v8

    .line 1169
    .line 1170
    move-object v5, v9

    .line 1171
    move-object/from16 v32, v10

    .line 1172
    .line 1173
    move-object/from16 v34, v11

    .line 1174
    .line 1175
    move-object v10, v15

    .line 1176
    move-object/from16 v31, v17

    .line 1177
    .line 1178
    move-object/from16 v11, v28

    .line 1179
    .line 1180
    move-object/from16 v15, v29

    .line 1181
    .line 1182
    move-object/from16 v9, v30

    .line 1183
    .line 1184
    const/4 v2, 0x0

    .line 1185
    move-object/from16 v8, p1

    .line 1186
    .line 1187
    :try_start_13
    invoke-direct/range {v3 .. v16}, Lhja$b;-><init>(Ljava/lang/String;Lrry0;Lrry0;Laja;Ljava/lang/String;Lpry0;Llive/pw/pilens/battle/domain/models/BattleResult;Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/String;ZLlive/pw/pilens/battle/ui/result/BattleResultViewModel;Lax9;Lhap;)V

    .line 1188
    .line 1189
    .line 1190
    iput-object v2, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 1191
    .line 1192
    iput-object v10, v1, Lhja;->b:Llive/pw/pilens/battle/domain/models/BattleResult;

    .line 1193
    .line 1194
    iput-object v5, v1, Lhja;->c:Lrry0;

    .line 1195
    .line 1196
    iput-object v6, v1, Lhja;->d:Lrry0;

    .line 1197
    .line 1198
    iput-object v9, v1, Lhja;->e:Lpry0;

    .line 1199
    .line 1200
    iput-object v7, v1, Lhja;->f:Laja;

    .line 1201
    .line 1202
    iput-object v15, v1, Lhja;->g:Lax9;

    .line 1203
    .line 1204
    iput-boolean v13, v1, Lhja;->h:Z

    .line 1205
    .line 1206
    const/16 v0, 0xb

    .line 1207
    .line 1208
    iput v0, v1, Lhja;->i:I

    .line 1209
    .line 1210
    invoke-virtual {v14, v3, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    .line 1214
    move-object/from16 v13, v31

    .line 1215
    .line 1216
    if-ne v0, v13, :cond_2d

    .line 1217
    .line 1218
    goto/16 :goto_30

    .line 1219
    .line 1220
    :cond_2d
    move-object v4, v6

    .line 1221
    move-object v6, v7

    .line 1222
    move-object v3, v9

    .line 1223
    move-object v12, v15

    .line 1224
    move-object v9, v5

    .line 1225
    :goto_2d
    :try_start_14
    iget-object v0, v9, Lrry0;->a:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Ljava/lang/String;

    .line 1228
    .line 1229
    iget-object v4, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1230
    .line 1231
    move-object v5, v4

    .line 1232
    check-cast v5, Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    if-eqz v4, :cond_2e

    .line 1247
    .line 1248
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    move-object v8, v4

    .line 1253
    goto :goto_2e

    .line 1254
    :catch_8
    move-exception v0

    .line 1255
    goto :goto_2f

    .line 1256
    :cond_2e
    move-object v8, v2

    .line 1257
    :goto_2e
    iget v9, v3, Lpry0;->a:I

    .line 1258
    .line 1259
    move-object v3, v10

    .line 1260
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleResult;->getPointsAdded()Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v10

    .line 1264
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleResult;->getWalletAfter()Ljava/lang/Integer;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v11
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 1268
    move-object v4, v0

    .line 1269
    move-object v3, v14

    .line 1270
    :try_start_15
    invoke-static/range {v3 .. v12}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->h(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Ljava/lang/String;Ljava/lang/String;Laja;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lax9;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    .line 1271
    .line 1272
    .line 1273
    move-object v14, v3

    .line 1274
    :try_start_16
    iget-object v0, v14, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->g:Lkka;

    .line 1275
    .line 1276
    iget v3, v0, Lkka;->h:I

    .line 1277
    .line 1278
    move-object/from16 v10, v32

    .line 1279
    .line 1280
    const/16 v5, 0xa

    .line 1281
    .line 1282
    invoke-virtual {v0, v3, v5, v10}, Lkka;->a(IILjava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    .line 1283
    .line 1284
    .line 1285
    goto :goto_31

    .line 1286
    :catch_9
    move-exception v0

    .line 1287
    move-object v14, v3

    .line 1288
    goto :goto_2f

    .line 1289
    :catch_a
    move-exception v0

    .line 1290
    move-object/from16 v13, v31

    .line 1291
    .line 1292
    goto :goto_2f

    .line 1293
    :catch_b
    move-exception v0

    .line 1294
    move-object/from16 v33, v8

    .line 1295
    .line 1296
    move-object/from16 v34, v11

    .line 1297
    .line 1298
    move-object v2, v13

    .line 1299
    move-object v13, v5

    .line 1300
    :goto_2f
    const-string v3, "tag"

    .line 1301
    .line 1302
    move-object/from16 v4, v33

    .line 1303
    .line 1304
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    const-string v3, "message"

    .line 1308
    .line 1309
    const-string v4, "Failed to load battle result"

    .line 1310
    .line 1311
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v3, Lhja$c;

    .line 1315
    .line 1316
    move-object/from16 v4, v34

    .line 1317
    .line 1318
    invoke-direct {v3, v2, v0, v4}, Lhja$c;-><init>(Lhap;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    iput-object v2, v1, Lhja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 1322
    .line 1323
    iput-object v2, v1, Lhja;->b:Llive/pw/pilens/battle/domain/models/BattleResult;

    .line 1324
    .line 1325
    iput-object v2, v1, Lhja;->c:Lrry0;

    .line 1326
    .line 1327
    iput-object v2, v1, Lhja;->d:Lrry0;

    .line 1328
    .line 1329
    iput-object v2, v1, Lhja;->e:Lpry0;

    .line 1330
    .line 1331
    iput-object v2, v1, Lhja;->f:Laja;

    .line 1332
    .line 1333
    iput-object v2, v1, Lhja;->g:Lax9;

    .line 1334
    .line 1335
    const/16 v0, 0xc

    .line 1336
    .line 1337
    iput v0, v1, Lhja;->i:I

    .line 1338
    .line 1339
    invoke-virtual {v14, v3, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    if-ne v0, v13, :cond_2f

    .line 1344
    .line 1345
    :goto_30
    return-object v13

    .line 1346
    :cond_2f
    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1347
    .line 1348
    return-object v0

    .line 1349
    :pswitch_data_0
    .packed-switch 0x0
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
