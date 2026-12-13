.class public final Lco0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lfo0;


# direct methods
.method public synthetic constructor <init>(Lfo0;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lco0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lco0;->c:Lfo0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    iget-byte p1, p0, Lco0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lco0;->c:Lfo0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lco0;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lco0;-><init>(Lfo0;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lco0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lco0;-><init>(Lfo0;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lco0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lco0;-><init>(Lfo0;Lu04;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lco0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Pair;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lco0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lco0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lco0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lco0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lco0;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lco0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ls74;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lco0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lco0;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lco0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lco0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-byte v1, p0, Lco0;->b:B

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lco0;->c:Lfo0;

    .line 38
    .line 39
    iget-object p1, p1, Lfo0;->j:Lkn0;

    .line 40
    .line 41
    iput-byte v3, p0, Lco0;->b:B

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lkn0;->j0(Lw04;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    sput-object v5, Lz6c;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, Lco0;->c:Lfo0;

    .line 53
    .line 54
    iget-object p1, p1, Lfo0;->m:Lavh;

    .line 55
    .line 56
    iput-byte v4, p0, Lco0;->b:B

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lavh;->i(Lnsg;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    :goto_1
    move-object v5, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    iget-object p1, p0, Lco0;->c:Lfo0;

    .line 67
    .line 68
    invoke-virtual {p1}, Lq5a;->g()Lath;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Ltk0;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/16 v13, 0x2d

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static/range {v6 .. v13}, Ltk0;->a(Ltk0;Lb45;ZZZZLjava/lang/String;I)Ltk0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p1, p1, Lq5a;->b:Lsdg;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lco0;->c:Lfo0;

    .line 96
    .line 97
    sget-object p1, Lmk0;->a:Lmk0;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lq5a;->j(Lxsh;)V

    .line 100
    .line 101
    .line 102
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_3
    return-object v5

    .line 105
    :pswitch_0
    iget-object v0, p0, Lco0;->c:Lfo0;

    .line 106
    .line 107
    sget-object v6, Lt74;->a:Lt74;

    .line 108
    .line 109
    iget-byte v7, p0, Lco0;->b:B

    .line 110
    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    if-eq v7, v3, :cond_6

    .line 114
    .line 115
    if-ne v7, v4, :cond_5

    .line 116
    .line 117
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_5
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Lfo0;->j:Lkn0;

    .line 133
    .line 134
    iput-byte v3, p0, Lco0;->b:B

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lkn0;->y0(Lw04;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v6, :cond_8

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    :goto_4
    iget-object p1, v0, Lfo0;->n:Ll6e;

    .line 144
    .line 145
    iput-byte v4, p0, Lco0;->b:B

    .line 146
    .line 147
    iget-object v0, p1, Ll6e;->d:Lhc5;

    .line 148
    .line 149
    iget-object v0, v0, Lhc5;->a:Lku4;

    .line 150
    .line 151
    new-instance v2, Lul0;

    .line 152
    .line 153
    invoke-direct {v2, p1, v5, v1}, Lul0;-><init>(Ll6e;Lu04;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v2, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v6, :cond_9

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_5
    if-ne p0, v6, :cond_a

    .line 166
    .line 167
    :goto_6
    move-object v5, v6

    .line 168
    goto :goto_8

    .line 169
    :cond_a
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_8
    return-object v5

    .line 172
    :pswitch_1
    iget-object v0, p0, Lco0;->c:Lfo0;

    .line 173
    .line 174
    sget-object v6, Lt74;->a:Lt74;

    .line 175
    .line 176
    iget-byte v7, p0, Lco0;->b:B

    .line 177
    .line 178
    const/4 v8, 0x3

    .line 179
    if-eqz v7, :cond_e

    .line 180
    .line 181
    if-eq v7, v3, :cond_d

    .line 182
    .line 183
    if-eq v7, v4, :cond_c

    .line 184
    .line 185
    if-ne v7, v8, :cond_b

    .line 186
    .line 187
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_b
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_f

    .line 195
    :cond_c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_e
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v0, Lfo0;->n:Ll6e;

    .line 207
    .line 208
    iput-byte v3, p0, Lco0;->b:B

    .line 209
    .line 210
    iget-object v2, p1, Ll6e;->d:Lhc5;

    .line 211
    .line 212
    iget-object v2, v2, Lhc5;->a:Lku4;

    .line 213
    .line 214
    new-instance v3, Lj6e;

    .line 215
    .line 216
    invoke-direct {v3, p1, v5}, Lj6e;-><init>(Ll6e;Lu04;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v6, :cond_f

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    :goto_9
    if-ne p1, v6, :cond_10

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_10
    :goto_a
    iget-object p1, v0, Lfo0;->j:Lkn0;

    .line 232
    .line 233
    iput-byte v4, p0, Lco0;->b:B

    .line 234
    .line 235
    invoke-virtual {p1, p0}, Lkn0;->w0(Lu04;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v6, :cond_11

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_11
    :goto_b
    check-cast p1, Ljava/lang/String;

    .line 243
    .line 244
    if-nez p1, :cond_12

    .line 245
    .line 246
    const-string p1, ""

    .line 247
    .line 248
    :cond_12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-lez p1, :cond_14

    .line 253
    .line 254
    iget-object p1, v0, Lfo0;->m:Lavh;

    .line 255
    .line 256
    iput-byte v8, p0, Lco0;->b:B

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v0, Lkc5;->a:Ldw4;

    .line 262
    .line 263
    sget-object v0, Lku4;->c:Lku4;

    .line 264
    .line 265
    new-instance v2, Lgtd;

    .line 266
    .line 267
    invoke-direct {v2, p1, v5, v1}, Lgtd;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v2, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-ne p0, v6, :cond_13

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    :goto_c
    if-ne p0, v6, :cond_14

    .line 280
    .line 281
    :goto_d
    move-object v5, v6

    .line 282
    goto :goto_f

    .line 283
    :cond_14
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    :goto_f
    return-object v5

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
