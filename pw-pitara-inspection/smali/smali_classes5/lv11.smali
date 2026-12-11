.class public final Llv11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.home.SarthiHomeFragment$playHowSarthiWorks$1"
    f = "SarthiHomeFragment.kt"
    l = {
        0x6e3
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;",
            "Lhap<",
            "-",
            "Llv11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llv11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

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
    new-instance p1, Llv11;

    .line 2
    .line 3
    iget-object v0, p0, Llv11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Llv11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llv11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llv11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llv11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Llv11;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Llv11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->getDataStoreDefault()Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 35
    .line 36
    sget-object v1, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v5, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v5, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v6, Llv11$a;

    .line 47
    .line 48
    invoke-direct {v6, p1, v1, v4}, Llv11$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Llv11;->a:I

    .line 52
    .line 53
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->A0()Lp311;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v1, v4

    .line 78
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/response/BatchData;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v5, v4

    .line 90
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/penpencil/sarthi/network/response/BatchData;->isPurchased()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v6, v4

    .line 106
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const-string v9, "not_purchased"

    .line 113
    .line 114
    const-string v10, "purchased"

    .line 115
    .line 116
    if-eqz v8, :cond_6

    .line 117
    .line 118
    move-object v6, v10

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    move-object v6, v9

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move-object v6, v4

    .line 131
    :goto_4
    iget-object v3, v3, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->L:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    move-object v4, v10

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_9

    .line 148
    .line 149
    move-object v4, v9

    .line 150
    :cond_9
    :goto_5
    if-nez p1, :cond_a

    .line 151
    .line 152
    sget-object p1, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_a
    new-instance v3, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v7, "user_Id"

    .line 161
    .line 162
    invoke-direct {v3, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-nez v1, :cond_b

    .line 166
    .line 167
    sget-object p1, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_b
    new-instance p1, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v7, "batch_id"

    .line 176
    .line 177
    invoke-direct {p1, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    if-nez v5, :cond_c

    .line 181
    .line 182
    sget-object v1, Lzx81;->a:Lzx81;

    .line 183
    .line 184
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :cond_c
    new-instance v1, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v7, "batch_name"

    .line 191
    .line 192
    invoke-direct {v1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    if-nez v6, :cond_d

    .line 196
    .line 197
    sget-object v5, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    :cond_d
    new-instance v5, Lkotlin/Pair;

    .line 204
    .line 205
    const-string v7, "batch_status"

    .line 206
    .line 207
    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    if-nez v4, :cond_e

    .line 211
    .line 212
    sget-object v4, Lzx81;->a:Lzx81;

    .line 213
    .line 214
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_e
    new-instance v6, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v7, "saarthi_status"

    .line 221
    .line 222
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v4, Lkotlin/Pair;

    .line 226
    .line 227
    const-string v7, "product_name"

    .line 228
    .line 229
    const-string v8, "saarthi"

    .line 230
    .line 231
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/4 v7, 0x6

    .line 235
    new-array v7, v7, [Lkotlin/Pair;

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    aput-object v3, v7, v8

    .line 239
    .line 240
    aput-object p1, v7, v2

    .line 241
    .line 242
    const/4 p1, 0x2

    .line 243
    aput-object v1, v7, p1

    .line 244
    .line 245
    const/4 p1, 0x3

    .line 246
    aput-object v5, v7, p1

    .line 247
    .line 248
    const/4 p1, 0x4

    .line 249
    aput-object v6, v7, p1

    .line 250
    .line 251
    const/4 p1, 0x5

    .line 252
    aput-object v4, v7, p1

    .line 253
    .line 254
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v1, "how_this_works"

    .line 259
    .line 260
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1
.end method
