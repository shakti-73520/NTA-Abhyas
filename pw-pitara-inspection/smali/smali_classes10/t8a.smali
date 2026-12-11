.class public final Lt8a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.online.BattleOnlineSearchViewModel$initialize$1"
    f = "BattleOnlineSearchViewModel.kt"
    l = {
        0x40,
        0x41,
        0x44,
        0x45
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

.field public final synthetic f:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;",
            "Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;",
            "Lhap<",
            "-",
            "Lt8a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt8a;->e:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lt8a;->f:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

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
    new-instance p1, Lt8a;

    .line 2
    .line 3
    iget-object v0, p0, Lt8a;->e:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lt8a;->f:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lt8a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt8a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt8a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lt8a;->d:I

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, v0, Lt8a;->f:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lt8a;->e:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v8, :cond_3

    .line 21
    .line 22
    if-eq v2, v6, :cond_2

    .line 23
    .line 24
    if-eq v2, v5, :cond_1

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lt8a;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v2, v0, Lt8a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    iget-object v2, v0, Lt8a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v9, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->f:Lvja;

    .line 70
    .line 71
    iput v8, v0, Lt8a;->d:I

    .line 72
    .line 73
    invoke-interface {v2, v0}, Lvja;->b(Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v1, :cond_5

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    move-object v2, v3

    .line 86
    :cond_6
    iget-object v8, v9, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->f:Lvja;

    .line 87
    .line 88
    iput-object v2, v0, Lt8a;->a:Ljava/lang/String;

    .line 89
    .line 90
    iput v6, v0, Lt8a;->d:I

    .line 91
    .line 92
    invoke-interface {v8, v0}, Lvja;->f(Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-ne v6, v1, :cond_7

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v6, :cond_8

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_8
    move-object v3, v6

    .line 105
    :goto_2
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v11, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v6, v3

    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_9

    .line 142
    .line 143
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_a
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x3e

    .line 149
    .line 150
    const-string v12, " "

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    const-string v2, "You"

    .line 165
    .line 166
    :cond_b
    iget-object v3, v9, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->e:Luja;

    .line 167
    .line 168
    invoke-virtual {v7}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getBattleId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object v10, v0, Lt8a;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v2, v0, Lt8a;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput v5, v0, Lt8a;->d:I

    .line 177
    .line 178
    invoke-virtual {v3, v6, v0}, Luja;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-ne v3, v1, :cond_c

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_c
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    new-instance v6, Lt8a$a;

    .line 188
    .line 189
    invoke-direct {v6, v7, v2, v3, v10}, Lt8a$a;-><init>(Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 190
    .line 191
    .line 192
    iput-object v10, v0, Lt8a;->a:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v10, v0, Lt8a;->b:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v3, v0, Lt8a;->c:Ljava/lang/String;

    .line 197
    .line 198
    iput v4, v0, Lt8a;->d:I

    .line 199
    .line 200
    invoke-virtual {v9, v6, v0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-ne v2, v1, :cond_d

    .line 205
    .line 206
    :goto_5
    return-object v1

    .line 207
    :cond_d
    move-object v1, v3

    .line 208
    :goto_6
    sget-object v2, Lhx9;->b:Lhx9$a;

    .line 209
    .line 210
    invoke-virtual {v2}, Lhx9$a;->a()Lhx9;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    iget-object v12, v9, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->q:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v13, v9, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->r:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v7}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getBattleId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v2, "subject"

    .line 226
    .line 227
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v2, "chapter"

    .line 231
    .line 232
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v2, "battleId"

    .line 236
    .line 237
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x18

    .line 242
    .line 243
    invoke-static/range {v11 .. v16}, Lhx9;->b(Lhx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v11}, Lhx9;->c()Lix9;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_e

    .line 252
    .line 253
    const-string v4, "pi_lens_1v1_finding_opponent_view"

    .line 254
    .line 255
    invoke-virtual {v3, v4, v2}, Lix9;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-instance v3, Lu8a;

    .line 263
    .line 264
    invoke-direct {v3, v1, v9, v10}, Lu8a;-><init>(Ljava/lang/String;Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lhap;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v10, v10, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 268
    .line 269
    .line 270
    iget-object v1, v9, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->k:Lj161;

    .line 271
    .line 272
    if-eqz v1, :cond_f

    .line 273
    .line 274
    invoke-virtual {v1, v10}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 275
    .line 276
    .line 277
    :cond_f
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Lz8a;

    .line 282
    .line 283
    invoke-direct {v2, v9, v10}, Lz8a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lhap;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v10, v10, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v9, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->k:Lj161;

    .line 291
    .line 292
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1
.end method
