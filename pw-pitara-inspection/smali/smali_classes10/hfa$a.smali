.class public final Lhfa$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.domain.reactions.BattleReactionController$onReactionSelected$2"
    f = "BattleReactionController.kt"
    l = {
        0x98,
        0x9d,
        0xa3,
        0xa7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhfa;->g(Ljava/lang/String;Ljava/lang/String;ILufa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lhfa;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lufa;

.field public final synthetic g:Llive/pw/pilens/battle/domain/models/BattleReaction;


# direct methods
.method public constructor <init>(Lhfa;Ljava/lang/String;Ljava/lang/String;ILufa;Llive/pw/pilens/battle/domain/models/BattleReaction;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhfa;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lufa;",
            "Llive/pw/pilens/battle/domain/models/BattleReaction;",
            "Lhap<",
            "-",
            "Lhfa$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhfa$a;->b:Lhfa;

    .line 2
    .line 3
    iput-object p2, p0, Lhfa$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhfa$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lhfa$a;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lhfa$a;->f:Lufa;

    .line 10
    .line 11
    iput-object p6, p0, Lhfa$a;->g:Llive/pw/pilens/battle/domain/models/BattleReaction;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lhfa$a;

    .line 2
    .line 3
    iget-object v5, p0, Lhfa$a;->f:Lufa;

    .line 4
    .line 5
    iget-object v6, p0, Lhfa$a;->g:Llive/pw/pilens/battle/domain/models/BattleReaction;

    .line 6
    .line 7
    iget-object v1, p0, Lhfa$a;->b:Lhfa;

    .line 8
    .line 9
    iget-object v2, p0, Lhfa$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lhfa$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lhfa$a;->e:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lhfa$a;-><init>(Lhfa;Ljava/lang/String;Ljava/lang/String;ILufa;Llive/pw/pilens/battle/domain/models/BattleReaction;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lhfa$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhfa$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhfa$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v1, p0, Lhfa$a;->b:Lhfa;

    .line 2
    .line 3
    iget-object v2, v1, Lhfa;->f:Lq461;

    .line 4
    .line 5
    sget-object v3, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, p0, Lhfa$a;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lhfa$a;->g:Llive/pw/pilens/battle/domain/models/BattleReaction;

    .line 10
    .line 11
    iget-object v5, p0, Lhfa$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v9, :cond_3

    .line 20
    .line 21
    if-eq v0, v8, :cond_2

    .line 22
    .line 23
    if-eq v0, v7, :cond_1

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_2
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_3

    .line 52
    :catch_1
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Llive/pw/pilens/battle/foundation/domain/PiError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_3
    iget-object p1, v1, Lhfa;->b:Lu141;

    .line 64
    .line 65
    new-instance v0, Llive/pw/pilens/battle/domain/params/SendBattleReactionParams;

    .line 66
    .line 67
    iget-object v10, p0, Lhfa$a;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v0, v10, v5}, Llive/pw/pilens/battle/domain/params/SendBattleReactionParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput v9, p0, Lhfa$a;->a:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lu141;->a(Llive/pw/pilens/battle/domain/params/SendBattleReactionParams;)Los00;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v3, :cond_5

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_5
    :goto_0
    check-cast p1, Los00;

    .line 83
    .line 84
    iput v8, p0, Lhfa$a;->a:I

    .line 85
    .line 86
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v3, :cond_6

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_6
    :goto_1
    iget-object p1, v1, Lhfa;->e:Ll9p;

    .line 95
    .line 96
    new-instance v0, Lffa;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-direct {v0, v1, v8}, Lffa;-><init>(Lhfa;Lhap;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v8, v8, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 103
    .line 104
    .line 105
    iget-object p1, v1, Lhfa;->n:Lkotlin/jvm/functions/Function3;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    iget v0, p0, Lhfa$a;->e:I

    .line 110
    .line 111
    new-instance v8, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lhfa$a;->f:Lufa;

    .line 117
    .line 118
    invoke-interface {p1, v5, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Llive/pw/pilens/battle/foundation/domain/PiError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v3, p1

    .line 131
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 132
    .line 133
    const/16 v12, 0x7f

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-static/range {v3 .. v13}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, p1, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :goto_3
    :try_start_4
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleReaction;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v1, v0}, Lhfa;->a(Lhfa;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "BattleReactionController"

    .line 163
    .line 164
    const-string v4, "Failed to send reaction"

    .line 165
    .line 166
    const-string v5, "tag"

    .line 167
    .line 168
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "message"

    .line 172
    .line 173
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Lhfa;->h:Lot41;

    .line 177
    .line 178
    new-instance v1, Llive/pw/pilens/battle/domain/models/BattleReactionEvent$SendFailed;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {v1, p1}, Llive/pw/pilens/battle/domain/models/BattleReactionEvent$SendFailed;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput v6, p0, Lhfa$a;->a:I

    .line 188
    .line 189
    invoke-virtual {v0, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    if-ne p1, v3, :cond_8

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    :goto_4
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    move-object v3, p1

    .line 201
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 202
    .line 203
    const/16 v12, 0x7f

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-static/range {v3 .. v13}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v2, p1, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :goto_5
    :try_start_5
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleReaction;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v1, v0}, Lhfa;->a(Lhfa;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput v7, p0, Lhfa$a;->a:I

    .line 233
    .line 234
    invoke-static {v1, p1, p0}, Lhfa;->b(Lhfa;Llive/pw/pilens/battle/foundation/domain/PiError;Lhfa$a;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 238
    if-ne p1, v3, :cond_9

    .line 239
    .line 240
    :goto_6
    return-object v3

    .line 241
    :cond_9
    :goto_7
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    move-object v3, p1

    .line 246
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 247
    .line 248
    const/16 v12, 0x7f

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    invoke-static/range {v3 .. v13}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2, p1, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p1

    .line 272
    :goto_9
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v3, v0

    .line 277
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 278
    .line 279
    const/16 v12, 0x7f

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    invoke-static/range {v3 .. v13}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v2, v0, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_a

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_a
    throw p1
.end method
