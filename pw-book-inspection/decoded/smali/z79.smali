.class public final Lz79;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Lz79;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz79;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz79;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz79;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz79;

    .line 7
    .line 8
    iget-object p0, p0, Lz79;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lj5h;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lz79;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance p0, Lz79;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0, p1}, Lz79;-><init>(ILu04;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance v0, Lz79;

    .line 25
    .line 26
    iget-object p0, p0, Lz79;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lc89;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, p1, v1}, Lz79;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 32
    .line 33
    .line 34
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz79;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz79;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lz79;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lz79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lz79;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lz79;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lz79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lz79;->create(Lu04;)Lu04;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz79;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lz79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lz79;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz79;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lj5h;

    .line 14
    .line 15
    sget-object v5, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-byte v6, p0, Lz79;->b:B

    .line 18
    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    if-eq v6, v2, :cond_1

    .line 22
    .line 23
    if-ne v6, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_5

    .line 29
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_6

    .line 33
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-byte v2, p0, Lz79;->b:B

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lj5h;->t(Lw04;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v5, :cond_3

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lj5h;->f()Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v11, v1

    .line 58
    check-cast v11, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lr7h;

    .line 63
    .line 64
    iget-wide v7, p1, Lr7h;->a:J

    .line 65
    .line 66
    iget-object p1, v0, Lj5h;->i:Lxwc;

    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    iput-byte v3, p0, Lz79;->b:B

    .line 71
    .line 72
    move-object v10, p1

    .line 73
    check-cast v10, Ldxc;

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v7, v8}, Lr7h;->c(J)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    new-instance v6, Laxc;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v6 .. v11}, Laxc;-><init>(JLu04;Ldxc;Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v10, Ldxc;->a:Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    new-instance v1, Lbxc;

    .line 100
    .line 101
    invoke-direct {v1, v10, v6, v4}, Lbxc;-><init>(Ldxc;Lkotlin/jvm/functions/Function2;Lu04;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_2
    if-ne p0, v5, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_3
    if-ne p0, v5, :cond_7

    .line 114
    .line 115
    :goto_4
    move-object v4, v5

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    :goto_5
    iput-boolean v2, v0, Lj5h;->A:Z

    .line 118
    .line 119
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_6
    return-object v4

    .line 122
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 123
    .line 124
    iget-byte v5, p0, Lz79;->b:B

    .line 125
    .line 126
    if-eqz v5, :cond_a

    .line 127
    .line 128
    if-eq v5, v2, :cond_9

    .line 129
    .line 130
    if-ne v5, v3, :cond_8

    .line 131
    .line 132
    iget-object p0, p0, Lz79;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_8
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lteh;->a:Lteh;

    .line 152
    .line 153
    iput-byte v2, p0, Lz79;->b:B

    .line 154
    .line 155
    const-string v1, "ACCESS_TOKEN"

    .line 156
    .line 157
    invoke-virtual {p1, v1, p0}, Lteh;->b(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_b

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_b
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    sget-object v1, Lteh;->a:Lteh;

    .line 167
    .line 168
    iput-object p1, p0, Lz79;->c:Ljava/lang/Object;

    .line 169
    .line 170
    iput-byte v3, p0, Lz79;->b:B

    .line 171
    .line 172
    const-string v2, "REFRESH_TOKEN"

    .line 173
    .line 174
    invoke-virtual {v1, v2, p0}, Lteh;->f(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v0, :cond_c

    .line 179
    .line 180
    :goto_8
    move-object v4, v0

    .line 181
    goto :goto_a

    .line 182
    :cond_c
    move-object v12, p1

    .line 183
    move-object p1, p0

    .line 184
    move-object p0, v12

    .line 185
    :goto_9
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    sget p1, Ld6b;->a:I

    .line 188
    .line 189
    new-instance v4, Ltl1;

    .line 190
    .line 191
    invoke-direct {v4, p0}, Ltl1;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_a
    return-object v4

    .line 195
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 196
    .line 197
    iget-byte v5, p0, Lz79;->b:B

    .line 198
    .line 199
    if-eqz v5, :cond_f

    .line 200
    .line 201
    if-eq v5, v2, :cond_e

    .line 202
    .line 203
    if-eq v5, v3, :cond_d

    .line 204
    .line 205
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_e

    .line 209
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_e
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_f
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lz79;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lc89;

    .line 223
    .line 224
    iget-object p1, p1, Lc89;->d:La19;

    .line 225
    .line 226
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    iput-byte v2, p0, Lz79;->b:B

    .line 229
    .line 230
    invoke-virtual {p1, p0}, La19;->a(Lw04;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v0, :cond_10

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_10
    :goto_b
    check-cast p1, Li5b;

    .line 238
    .line 239
    new-instance v1, Lyme;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    instance-of v2, p1, Lh5b;

    .line 245
    .line 246
    if-eqz v2, :cond_11

    .line 247
    .line 248
    check-cast p1, Lh5b;

    .line 249
    .line 250
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Lv29;

    .line 253
    .line 254
    iput-object p1, v1, Lyme;->a:Ljava/lang/Object;

    .line 255
    .line 256
    :cond_11
    iget-object p1, v1, Lyme;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Lv29;

    .line 259
    .line 260
    if-nez p1, :cond_13

    .line 261
    .line 262
    sget-object p1, Lmjg;->W:Lytg;

    .line 263
    .line 264
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lblg;

    .line 269
    .line 270
    iput-byte v3, p0, Lz79;->b:B

    .line 271
    .line 272
    invoke-static {p1, p0}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v0, :cond_12

    .line 277
    .line 278
    :goto_c
    move-object v4, v0

    .line 279
    goto :goto_e

    .line 280
    :cond_12
    :goto_d
    check-cast p1, Ljava/lang/String;

    .line 281
    .line 282
    new-instance p0, Ljava/lang/Exception;

    .line 283
    .line 284
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p0

    .line 288
    :cond_13
    new-instance v4, Lsv3;

    .line 289
    .line 290
    const/4 p0, 0x4

    .line 291
    invoke-direct {v4, p1, p0}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    :goto_e
    return-object v4

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
