.class public final Lhxe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Lnv7;

.field public b:Lnv7;

.field public c:Lct7;

.field public d:B

.field public synthetic e:Lkh;

.field public synthetic f:Lnv7;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lk93;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lk93;Lkotlin/jvm/functions/Function2;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhxe;->g:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lhxe;->h:Lk93;

    .line 4
    .line 5
    iput-object p3, p0, Lhxe;->i:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkh;

    .line 2
    .line 3
    check-cast p2, Lnv7;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance v0, Lhxe;

    .line 8
    .line 9
    iget-object v1, p0, Lhxe;->h:Lk93;

    .line 10
    .line 11
    iget-object v2, p0, Lhxe;->i:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object p0, p0, Lhxe;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2, p3}, Lhxe;-><init>(Lkotlin/jvm/functions/Function1;Lk93;Lkotlin/jvm/functions/Function2;Lu04;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lhxe;->e:Lkh;

    .line 19
    .line 20
    iput-object p2, v0, Lhxe;->f:Lnv7;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lhxe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lhxe;->e:Lkh;

    .line 2
    .line 3
    iget-object v1, p0, Lhxe;->f:Lnv7;

    .line 4
    .line 5
    sget-object v2, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v3, p0, Lhxe;->d:B

    .line 8
    .line 9
    iget-object v4, p0, Lhxe;->i:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    if-eq v3, v9, :cond_4

    .line 20
    .line 21
    if-eq v3, v8, :cond_3

    .line 22
    .line 23
    if-eq v3, v7, :cond_2

    .line 24
    .line 25
    if-eq v3, v6, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v10

    .line 40
    :cond_1
    iget-object v1, p0, Lhxe;->c:Lct7;

    .line 41
    .line 42
    iget-object v3, p0, Lhxe;->b:Lnv7;

    .line 43
    .line 44
    iget-object v6, p0, Lhxe;->a:Lnv7;

    .line 45
    .line 46
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lhxe;->g:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_6
    invoke-static {v1}, Lcg5;->a(Lnv7;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sget-object v3, Lc5a;->c:Lwj7;

    .line 94
    .line 95
    if-eqz p1, :cond_b

    .line 96
    .line 97
    iput-object v0, p0, Lhxe;->e:Lkh;

    .line 98
    .line 99
    iput-object v1, p0, Lhxe;->f:Lnv7;

    .line 100
    .line 101
    iput-byte v9, p0, Lhxe;->d:B

    .line 102
    .line 103
    invoke-interface {p0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1, v3}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lc5a;

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 117
    .line 118
    :goto_0
    if-ne p1, v2, :cond_8

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_8
    :goto_1
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 123
    .line 124
    new-instance v3, Lgxe;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct {v3, v4, v1, v10, v5}, Lgxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lhxe;->e:Lkh;

    .line 131
    .line 132
    iput-object v1, p0, Lhxe;->f:Lnv7;

    .line 133
    .line 134
    iput-byte v8, p0, Lhxe;->d:B

    .line 135
    .line 136
    invoke-static {p1, v3, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v2, :cond_9

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_9
    :goto_2
    iput-object v10, p0, Lhxe;->e:Lkh;

    .line 145
    .line 146
    iput-object v10, p0, Lhxe;->f:Lnv7;

    .line 147
    .line 148
    iput-byte v7, p0, Lhxe;->d:B

    .line 149
    .line 150
    iget-object p1, v0, Lkh;->a:Lvuc;

    .line 151
    .line 152
    invoke-virtual {p1, p0, v1}, Lvuc;->d(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v2, :cond_a

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_b
    invoke-virtual {v1}, Lnv7;->a()Lue2;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1, v1}, Lsrf;->p0(Lue2;Ls74;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v7, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Lue2;

    .line 174
    .line 175
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Lue2;

    .line 178
    .line 179
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    new-instance v12, Lvx9;

    .line 184
    .line 185
    invoke-direct {v12, p1, v9}, Lvx9;-><init>(Lue2;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v12}, Lu1i;->f0(Lft7;Lkotlin/jvm/functions/Function1;)Lnz4;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lft7;->e()Lnv7;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v11, Lvx9;

    .line 201
    .line 202
    invoke-direct {v11, v7, v9}, Lvx9;-><init>(Lue2;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v11}, Lu1i;->f0(Lft7;Lkotlin/jvm/functions/Function1;)Lnz4;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lft7;->e()Lnv7;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v7, p0, Lhxe;->h:Lk93;

    .line 214
    .line 215
    iget-object v7, v7, Lk93;->a:Lct7;

    .line 216
    .line 217
    iput-object v0, p0, Lhxe;->e:Lkh;

    .line 218
    .line 219
    iput-object v10, p0, Lhxe;->f:Lnv7;

    .line 220
    .line 221
    iput-object p1, p0, Lhxe;->a:Lnv7;

    .line 222
    .line 223
    iput-object v1, p0, Lhxe;->b:Lnv7;

    .line 224
    .line 225
    iput-object v7, p0, Lhxe;->c:Lct7;

    .line 226
    .line 227
    iput-byte v6, p0, Lhxe;->d:B

    .line 228
    .line 229
    invoke-interface {p0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-interface {v6, v3}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lc5a;

    .line 238
    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_c
    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 243
    .line 244
    :goto_4
    if-ne v3, v2, :cond_d

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_d
    move-object v6, p1

    .line 248
    move-object p1, v3

    .line 249
    move-object v3, v1

    .line 250
    move-object v1, v7

    .line 251
    :goto_5
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 252
    .line 253
    new-instance v7, Lsfe;

    .line 254
    .line 255
    invoke-direct {v7, v4, v3, v10, v8}, Lsfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, p1, v10, v7, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 259
    .line 260
    .line 261
    iput-object v10, p0, Lhxe;->e:Lkh;

    .line 262
    .line 263
    iput-object v10, p0, Lhxe;->f:Lnv7;

    .line 264
    .line 265
    iput-object v10, p0, Lhxe;->a:Lnv7;

    .line 266
    .line 267
    iput-object v10, p0, Lhxe;->b:Lnv7;

    .line 268
    .line 269
    iput-object v10, p0, Lhxe;->c:Lct7;

    .line 270
    .line 271
    iput-byte v5, p0, Lhxe;->d:B

    .line 272
    .line 273
    iget-object p1, v0, Lkh;->a:Lvuc;

    .line 274
    .line 275
    invoke-virtual {p1, p0, v6}, Lvuc;->d(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-ne p0, v2, :cond_e

    .line 280
    .line 281
    :goto_6
    return-object v2

    .line 282
    :cond_e
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p0
.end method
