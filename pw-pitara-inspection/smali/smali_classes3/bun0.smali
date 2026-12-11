.class public final Lbun0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttContentItemListViewModel$fetchFilterSubTypes$2"
    f = "OttContentItemListViewModel.kt"
    l = {
        0x19f,
        0x1b1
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

.field public final synthetic b:Ls800;

.field public final synthetic c:Lutn0;


# direct methods
.method public constructor <init>(Ls800;Lutn0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls800;",
            "Lutn0;",
            "Lhap<",
            "-",
            "Lbun0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbun0;->b:Ls800;

    .line 2
    .line 3
    iput-object p2, p0, Lbun0;->c:Lutn0;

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
    new-instance p1, Lbun0;

    .line 2
    .line 3
    iget-object v0, p0, Lbun0;->b:Ls800;

    .line 4
    .line 5
    iget-object v1, p0, Lbun0;->c:Lutn0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbun0;-><init>(Ls800;Lutn0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbun0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbun0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbun0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lbun0;->b:Ls800;

    .line 2
    .line 3
    iget-object v1, v0, Ls800;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbun0;->c:Lutn0;

    .line 6
    .line 7
    iget-object v3, v2, Lutn0;->Q:Lfti0;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, p0, Lbun0;->a:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v5, :cond_2

    .line 16
    .line 17
    if-eq v5, v7, :cond_1

    .line 18
    .line 19
    if-ne v5, v6, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Ls800;->c:Ljava/util/List;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Lok80;

    .line 46
    .line 47
    invoke-direct {p1, v0, v7}, Lok80;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    iget-object p1, v2, Lutn0;->e:Ln6s0;

    .line 57
    .line 58
    sget-object v5, Ln6s0;->j:Ln6s0;

    .line 59
    .line 60
    if-ne p1, v5, :cond_7

    .line 61
    .line 62
    iget-object p1, v2, Lutn0;->B:Lta30;

    .line 63
    .line 64
    iget-object v1, v2, Lutn0;->h:Ljava/lang/String;

    .line 65
    .line 66
    iput v7, p0, Lbun0;->a:I

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v5, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v5, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    new-instance v6, Lsa30;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct {v6, p1, v1, v8}, Lsa30;-><init>(Lta30;Ljava/lang/String;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v4, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 89
    .line 90
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 96
    .line 97
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lytn0;

    .line 107
    .line 108
    invoke-direct {v3, v0, v1}, Lytn0;-><init>(Ls800;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 119
    .line 120
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lz9l;

    .line 125
    .line 126
    new-instance p1, Lwng0;

    .line 127
    .line 128
    invoke-direct {p1, v7}, Lwng0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_7
    iget-object p1, v2, Lutn0;->n:Lwb00;

    .line 138
    .line 139
    new-instance v0, Ltb00;

    .line 140
    .line 141
    iget-object v5, v2, Lutn0;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v0, v5, v1}, Ltb00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput v6, p0, Lbun0;->a:I

    .line 147
    .line 148
    invoke-virtual {p1, v0, p0}, Lwb00;->a(Ltb00;Llap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v4, :cond_8

    .line 153
    .line 154
    :goto_1
    return-object v4

    .line 155
    :cond_8
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 156
    .line 157
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 158
    .line 159
    const/16 v4, 0xa

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    move-object v0, p1

    .line 164
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 165
    .line 166
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v6, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {v5, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_a

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Ls800;

    .line 202
    .line 203
    iget-object v8, v7, Ls800;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_9

    .line 210
    .line 211
    invoke-static {v7, v0}, Ls800;->a(Ls800;Ljava/util/List;)Ls800;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    :cond_9
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    invoke-interface {v3, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Lztn0;

    .line 223
    .line 224
    invoke-direct {v5, v0}, Lztn0;-><init>(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v5}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 231
    .line 232
    if-eqz v0, :cond_e

    .line 233
    .line 234
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 235
    .line 236
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lz9l;

    .line 241
    .line 242
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Ljava/lang/Iterable;

    .line 247
    .line 248
    new-instance v0, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {p1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Ls800;

    .line 272
    .line 273
    iget-object v5, v4, Ls800;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_c

    .line 280
    .line 281
    sget-object v5, Ld1x;->a:Ld1x;

    .line 282
    .line 283
    invoke-static {v4, v5}, Ls800;->a(Ls800;Ljava/util/List;)Ls800;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :cond_c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_d
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance p1, Laun0;

    .line 295
    .line 296
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p1
.end method
