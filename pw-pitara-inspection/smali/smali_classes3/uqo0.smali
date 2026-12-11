.class public final Luqo0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.PWCustomRatingBottomSheetFragment$showPlayStoreProxyDialog$1"
    f = "PWCustomRatingBottomSheetFragment.kt"
    l = {
        0x1b1,
        0x1b2
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Lft4;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Loqo0;


# direct methods
.method public constructor <init>(Loqo0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loqo0;",
            "Lhap<",
            "-",
            "Luqo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luqo0;->e:Loqo0;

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
    new-instance p1, Luqo0;

    .line 2
    .line 3
    iget-object v0, p0, Luqo0;->e:Loqo0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Luqo0;-><init>(Loqo0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luqo0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luqo0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luqo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luqo0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Luqo0;->e:Loqo0;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Luqo0;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Luqo0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Luqo0;->a:Lft4;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Luqo0;->a:Lft4;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Loqo0;->getAppRatingEvents()Lft4;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v5}, Loqo0;->getDataStoreDefault()Lehr;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v6, Lumr;->a:Lumr;

    .line 53
    .line 54
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 55
    .line 56
    sget-object v6, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object v6, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v7, Luqo0$a;

    .line 61
    .line 62
    invoke-direct {v7, v1, v4}, Luqo0$a;-><init>(Lehr;Lhap;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Luqo0;->a:Lft4;

    .line 66
    .line 67
    iput v3, p0, Luqo0;->d:I

    .line 68
    .line 69
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v6, p1

    .line 77
    move-object p1, v1

    .line 78
    :goto_0
    move-object v1, p1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5}, Loqo0;->E0()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v5}, Loqo0;->getDataStoreDefault()Lehr;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v8, Lumr;->a:Lumr;

    .line 90
    .line 91
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 92
    .line 93
    sget-object v8, Ltnt;->a:Lobs;

    .line 94
    .line 95
    sget-object v8, Lr8s;->b:Lr8s;

    .line 96
    .line 97
    new-instance v9, Luqo0$b;

    .line 98
    .line 99
    invoke-direct {v9, v7, v4}, Luqo0$b;-><init>(Lehr;Lhap;)V

    .line 100
    .line 101
    .line 102
    iput-object v6, p0, Luqo0;->a:Lft4;

    .line 103
    .line 104
    iput-object v1, p0, Luqo0;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, p0, Luqo0;->c:Ljava/lang/String;

    .line 107
    .line 108
    iput v2, p0, Luqo0;->d:I

    .line 109
    .line 110
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-ne v7, v0, :cond_4

    .line 115
    .line 116
    :goto_1
    return-object v0

    .line 117
    :cond_4
    move-object v0, p1

    .line 118
    move-object p1, v7

    .line 119
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v5}, Loqo0;->E0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Lchs0;->b:Lchs0;

    .line 126
    .line 127
    const-string v8, "transaction_popup"

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    invoke-virtual {v5}, Loqo0;->F0()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object v7, v4

    .line 141
    :goto_3
    invoke-virtual {v5}, Loqo0;->E0()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const-string v9, "video_player"

    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    invoke-virtual {v5}, Loqo0;->E0()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v9, "video_card"

    .line 158
    .line 159
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v5}, Loqo0;->F0()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_7
    iget v5, v5, Loqo0;->e:I

    .line 170
    .line 171
    new-instance v8, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    if-nez v1, :cond_8

    .line 180
    .line 181
    sget-object v1, Lzx81;->a:Lzx81;

    .line 182
    .line 183
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_8
    new-instance v5, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v9, "UserId"

    .line 190
    .line 191
    invoke-direct {v5, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    sget-object v0, Lzx81;->a:Lzx81;

    .line 197
    .line 198
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_9
    new-instance v1, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v9, "popup_type"

    .line 205
    .line 206
    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    if-nez p1, :cond_a

    .line 210
    .line 211
    sget-object p1, Lzx81;->a:Lzx81;

    .line 212
    .line 213
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 218
    .line 219
    const-string v9, "user_cohort_id"

    .line 220
    .line 221
    invoke-direct {v0, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    if-nez v7, :cond_b

    .line 225
    .line 226
    sget-object p1, Lzx81;->a:Lzx81;

    .line 227
    .line 228
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    :cond_b
    new-instance p1, Lkotlin/Pair;

    .line 233
    .line 234
    const-string v9, "order_id"

    .line 235
    .line 236
    invoke-direct {p1, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    if-nez v4, :cond_c

    .line 240
    .line 241
    sget-object v4, Lzx81;->a:Lzx81;

    .line 242
    .line 243
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :cond_c
    new-instance v7, Lkotlin/Pair;

    .line 248
    .line 249
    const-string v9, "schedule_id"

    .line 250
    .line 251
    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v9, "custom_rating_given"

    .line 257
    .line 258
    invoke-direct {v4, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x6

    .line 262
    new-array v8, v8, [Lkotlin/Pair;

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    aput-object v5, v8, v9

    .line 266
    .line 267
    aput-object v1, v8, v3

    .line 268
    .line 269
    aput-object v0, v8, v2

    .line 270
    .line 271
    const/4 v0, 0x3

    .line 272
    aput-object p1, v8, v0

    .line 273
    .line 274
    const/4 p1, 0x4

    .line 275
    aput-object v7, v8, p1

    .line 276
    .line 277
    const/4 p1, 0x5

    .line 278
    aput-object v4, v8, p1

    .line 279
    .line 280
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const-string v0, "rate_us_button_display"

    .line 285
    .line 286
    invoke-virtual {v6, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p1
.end method
