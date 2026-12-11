.class public final Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.home.BattleHomeViewModel$loadHomeData$1"
    f = "BattleHomeViewModel.kt"
    l = {
        0xc5,
        0xc7,
        0xc7,
        0xc8,
        0xca,
        0xcd,
        0xcd,
        0xcf,
        0xd9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->i()V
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
.field public a:Llive/pw/pilens/battle/domain/models/BattleConfig;

.field public b:Ljava/util/List;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->f:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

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
    new-instance v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->f:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->e:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->d:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->f:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_0
    iget-object v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Exception;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :pswitch_1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->b:Ljava/util/List;

    .line 36
    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :pswitch_2
    iget-object v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->b:Ljava/util/List;

    .line 48
    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    iget-object v2, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 52
    .line 53
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :pswitch_3
    iget v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->b:Ljava/util/List;

    .line 64
    .line 65
    check-cast v2, Ljava/util/List;

    .line 66
    .line 67
    iget-object v3, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 68
    .line 69
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    move-object v9, v3

    .line 73
    move v3, v0

    .line 74
    move-object v0, v2

    .line 75
    move-object v2, v9

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :catchall_1
    move-exception p1

    .line 79
    move-object v0, v2

    .line 80
    move-object v2, v3

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :pswitch_4
    iget-object v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 84
    .line 85
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 86
    .line 87
    .line 88
    move-object v2, v0

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :pswitch_5
    iget-object v2, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 92
    .line 93
    :try_start_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$a;

    .line 113
    .line 114
    invoke-direct {p1, v5, v7}, Labb1;-><init>(ILhap;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->e:Ljava/lang/Object;

    .line 118
    .line 119
    iput v4, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->d:I

    .line 120
    .line 121
    invoke-virtual {v6, p1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_0

    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_0
    :goto_0
    :try_start_5
    iget-object p1, v6, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->c:Li820;

    .line 130
    .line 131
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    iput-object v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->e:Ljava/lang/Object;

    .line 134
    .line 135
    iput v5, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->d:I

    .line 136
    .line 137
    invoke-virtual {p1}, Li820;->a()Los00;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_1

    .line 142
    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_1
    :goto_1
    check-cast p1, Los00;

    .line 146
    .line 147
    iput-object v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->e:Ljava/lang/Object;

    .line 148
    .line 149
    iput v3, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->d:I

    .line 150
    .line 151
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_2

    .line 156
    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :cond_2
    :goto_2
    move-object v2, p1

    .line 160
    check-cast v2, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 161
    .line 162
    iget-object p1, v6, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->b:Lk820;

    .line 163
    .line 164
    new-instance v5, Llive/pw/pilens/battle/domain/params/GetBattleHistoryParams;

    .line 165
    .line 166
    new-instance v8, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v5, v4, v8}, Llive/pw/pilens/battle/domain/params/GetBattleHistoryParams;-><init>(ILjava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->e:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v2, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 177
    .line 178
    const/4 v3, 0x4

    .line 179
    iput v3, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->d:I

    .line 180
    .line 181
    invoke-virtual {p1, v5}, Lk820;->a(Llive/pw/pilens/battle/domain/params/GetBattleHistoryParams;)Los00;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v1, :cond_3

    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :cond_3
    :goto_3
    check-cast p1, Los00;

    .line 190
    .line 191
    iput-object v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->e:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v2, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 194
    .line 195
    const/4 v0, 0x5

    .line 196
    iput v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->d:I

    .line 197
    .line 198
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v1, :cond_4

    .line 203
    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :cond_4
    :goto_4
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleHistoryPage;

    .line 207
    .line 208
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleHistoryPage;->getBattles()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object p1, v6, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->j:Lxw9;

    .line 213
    .line 214
    invoke-static {p1, v0}, Lyw9;->b(Lxw9;Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 215
    .line 216
    .line 217
    :try_start_6
    sget-object p1, Lt101;->b:Lt101$a;

    .line 218
    .line 219
    iget-object p1, v6, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->h:Lu820;

    .line 220
    .line 221
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    iput-object v7, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->e:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v2, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 226
    .line 227
    move-object v3, v0

    .line 228
    check-cast v3, Ljava/util/List;

    .line 229
    .line 230
    iput-object v3, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->b:Ljava/util/List;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    iput v3, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->c:I

    .line 234
    .line 235
    const/4 v4, 0x6

    .line 236
    iput v4, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->d:I

    .line 237
    .line 238
    invoke-virtual {p1}, Lu820;->a()Los00;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v1, :cond_5

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_5
    :goto_5
    check-cast p1, Los00;

    .line 246
    .line 247
    iput-object v7, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->e:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v2, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 250
    .line 251
    move-object v4, v0

    .line 252
    check-cast v4, Ljava/util/List;

    .line 253
    .line 254
    iput-object v4, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->b:Ljava/util/List;

    .line 255
    .line 256
    iput v3, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->c:I

    .line 257
    .line 258
    const/4 v3, 0x7

    .line 259
    iput v3, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->d:I

    .line 260
    .line 261
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v1, :cond_6

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_6
    :goto_6
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleWallet;

    .line 269
    .line 270
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleWallet;->getTotalPoints()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    new-instance v3, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 277
    .line 278
    .line 279
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :goto_7
    :try_start_7
    sget-object v3, Lt101;->b:Lt101$a;

    .line 283
    .line 284
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :goto_8
    instance-of p1, v3, Lt101$b;

    .line 289
    .line 290
    if-eqz p1, :cond_7

    .line 291
    .line 292
    move-object v3, v7

    .line 293
    :cond_7
    check-cast v3, Ljava/lang/Integer;

    .line 294
    .line 295
    new-instance p1, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;

    .line 296
    .line 297
    invoke-direct {p1, v2, v0, v3, v7}, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$b;-><init>(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/util/List;Ljava/lang/Integer;Lhap;)V

    .line 298
    .line 299
    .line 300
    iput-object v7, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->e:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v7, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 303
    .line 304
    iput-object v7, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->b:Ljava/util/List;

    .line 305
    .line 306
    const/16 v0, 0x8

    .line 307
    .line 308
    iput v0, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->d:I

    .line 309
    .line 310
    invoke-virtual {v6, p1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 314
    if-ne p1, v1, :cond_8

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :goto_9
    const-string v0, "tag"

    .line 318
    .line 319
    const-string v2, "BattleHomeViewModel"

    .line 320
    .line 321
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v0, "message"

    .line 325
    .line 326
    const-string v2, "Failed to load battle home"

    .line 327
    .line 328
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$c;

    .line 332
    .line 333
    invoke-direct {v0, p1, v7}, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a$c;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 334
    .line 335
    .line 336
    iput-object v7, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->e:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v7, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 339
    .line 340
    iput-object v7, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->b:Ljava/util/List;

    .line 341
    .line 342
    const/16 p1, 0x9

    .line 343
    .line 344
    iput p1, p0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel$a;->d:I

    .line 345
    .line 346
    invoke-virtual {v6, v0, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-ne p1, v1, :cond_8

    .line 351
    .line 352
    :goto_a
    return-object v1

    .line 353
    :cond_8
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p1

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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
