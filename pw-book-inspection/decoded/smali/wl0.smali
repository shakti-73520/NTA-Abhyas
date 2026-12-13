.class public final Lwl0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ll6e;


# direct methods
.method public synthetic constructor <init>(Ll6e;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwl0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl0;->c:Ll6e;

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
    iget-byte p1, p0, Lwl0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwl0;->c:Ll6e;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lwl0;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lwl0;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lwl0;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lwl0;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lwl0;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lwl0;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lwl0;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwl0;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lwl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwl0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwl0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lwl0;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lwl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lwl0;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lwl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lwl0;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lwl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lwl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lwl0;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lwl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lwl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lwl0;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lwl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwl0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwl0;->c:Ll6e;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, p0, Lwl0;->b:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Ll6e;->a:La6e;

    .line 32
    .line 33
    iput-boolean v3, p0, Lwl0;->b:Z

    .line 34
    .line 35
    invoke-virtual {p1, v3, p0}, La6e;->l0(ILw04;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v0, :cond_2

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    :goto_1
    return-object v4

    .line 46
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 47
    .line 48
    iget-boolean v5, p0, Lwl0;->b:Z

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    if-ne v5, v3, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v1, Ll6e;->a:La6e;

    .line 66
    .line 67
    iput-boolean v3, p0, Lwl0;->b:Z

    .line 68
    .line 69
    const-string v1, "RATING_NUDGE_BOOK_ADDED_PENDING"

    .line 70
    .line 71
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, p0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    :goto_2
    if-ne p0, v0, :cond_6

    .line 83
    .line 84
    move-object v4, v0

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_4
    return-object v4

    .line 89
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 90
    .line 91
    iget-boolean v5, p0, Lwl0;->b:Z

    .line 92
    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    if-ne v5, v3, :cond_7

    .line 96
    .line 97
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v1, Ll6e;->a:La6e;

    .line 109
    .line 110
    iget-object v1, v1, Ll6e;->e:Loa3;

    .line 111
    .line 112
    invoke-interface {v1}, Loa3;->p()Lqd8;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-boolean v3, p0, Lwl0;->b:Z

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v2, "RATING_NUDGE_LAST_ACTIVE_TIME"

    .line 122
    .line 123
    invoke-virtual {v1}, Lqd8;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v2, v1, p0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v0, :cond_9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_5
    if-ne p0, v0, :cond_a

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    goto :goto_7

    .line 140
    :cond_a
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_7
    return-object v4

    .line 143
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 144
    .line 145
    iget-boolean v5, p0, Lwl0;->b:Z

    .line 146
    .line 147
    if-eqz v5, :cond_c

    .line 148
    .line 149
    if-ne v5, v3, :cond_b

    .line 150
    .line 151
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_b
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v1, Ll6e;->a:La6e;

    .line 163
    .line 164
    iput-boolean v3, p0, Lwl0;->b:Z

    .line 165
    .line 166
    invoke-virtual {p1, p0}, La6e;->m0(Lw04;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_d

    .line 171
    .line 172
    move-object v4, v0

    .line 173
    goto :goto_9

    .line 174
    :cond_d
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_9
    return-object v4

    .line 177
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 178
    .line 179
    iget-boolean v5, p0, Lwl0;->b:Z

    .line 180
    .line 181
    if-eqz v5, :cond_f

    .line 182
    .line 183
    if-ne v5, v3, :cond_e

    .line 184
    .line 185
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_e
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_f
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, v1, Ll6e;->a:La6e;

    .line 197
    .line 198
    iput-boolean v3, p0, Lwl0;->b:Z

    .line 199
    .line 200
    const/16 v1, 0x3c

    .line 201
    .line 202
    invoke-virtual {p1, v1, p0}, La6e;->k0(ILw04;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v0, :cond_10

    .line 207
    .line 208
    move-object v4, v0

    .line 209
    goto :goto_b

    .line 210
    :cond_10
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_b
    return-object v4

    .line 213
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 214
    .line 215
    iget-boolean v5, p0, Lwl0;->b:Z

    .line 216
    .line 217
    if-eqz v5, :cond_12

    .line 218
    .line 219
    if-ne v5, v3, :cond_11

    .line 220
    .line 221
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_11
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_12
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, v1, Ll6e;->a:La6e;

    .line 233
    .line 234
    iput-boolean v3, p0, Lwl0;->b:Z

    .line 235
    .line 236
    const/16 v1, 0xa

    .line 237
    .line 238
    invoke-virtual {p1, v1, p0}, La6e;->j0(ILw04;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v0, :cond_13

    .line 243
    .line 244
    move-object v4, v0

    .line 245
    goto :goto_d

    .line 246
    :cond_13
    :goto_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_d
    return-object v4

    .line 249
    :pswitch_5
    sget-object v0, Lt74;->a:Lt74;

    .line 250
    .line 251
    iget-boolean v5, p0, Lwl0;->b:Z

    .line 252
    .line 253
    if-eqz v5, :cond_15

    .line 254
    .line 255
    if-ne v5, v3, :cond_14

    .line 256
    .line 257
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_14
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iput-boolean v3, p0, Lwl0;->b:Z

    .line 269
    .line 270
    iget-object p1, v1, Ll6e;->d:Lhc5;

    .line 271
    .line 272
    iget-object p1, p1, Lhc5;->a:Lku4;

    .line 273
    .line 274
    new-instance v2, Lul0;

    .line 275
    .line 276
    const/4 v3, 0x3

    .line 277
    invoke-direct {v2, v1, v4, v3}, Lul0;-><init>(Ll6e;Lu04;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v2, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    if-ne p0, v0, :cond_16

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    :goto_e
    if-ne p0, v0, :cond_17

    .line 290
    .line 291
    move-object v4, v0

    .line 292
    goto :goto_10

    .line 293
    :cond_17
    :goto_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    :goto_10
    return-object v4

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
