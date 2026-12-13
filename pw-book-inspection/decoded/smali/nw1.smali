.class public final Lnw1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLu04;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lnw1;->a:B

    iput-object p1, p0, Lnw1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lnw1;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZLfhf;Lu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnw1;->a:B

    .line 15
    iput-boolean p1, p0, Lnw1;->c:Z

    iput-object p2, p0, Lnw1;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZZLt95;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnw1;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lnw1;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lnw1;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Lnw1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lnw1;->a:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lnw1;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Lnw1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lnw1;

    .line 11
    .line 12
    check-cast v1, Lj5h;

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    invoke-direct {p0, v1, v0, p2, p1}, Lnw1;-><init>(Ljava/lang/Object;ZLu04;B)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lnw1;

    .line 20
    .line 21
    check-cast v1, Lmhd;

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    invoke-direct {p0, v1, v0, p2, p1}, Lnw1;-><init>(Ljava/lang/Object;ZLu04;B)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lnw1;

    .line 29
    .line 30
    check-cast v1, Ljl9;

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-direct {p0, v1, v0, p2, p1}, Lnw1;-><init>(Ljava/lang/Object;ZLu04;B)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    new-instance p0, Lnw1;

    .line 38
    .line 39
    check-cast v1, Lfhf;

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p2}, Lnw1;-><init>(ZLfhf;Lu04;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    new-instance p1, Lnw1;

    .line 46
    .line 47
    iget-boolean p0, p0, Lnw1;->b:Z

    .line 48
    .line 49
    check-cast v1, Lt95;

    .line 50
    .line 51
    invoke-direct {p1, p0, v0, v1, p2}, Lnw1;-><init>(ZZLt95;Lu04;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    new-instance p0, Lnw1;

    .line 56
    .line 57
    check-cast v1, Low1;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, v1, v0, p2, p1}, Lnw1;-><init>(Ljava/lang/Object;ZLu04;B)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lnw1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lnw1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnw1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnw1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnw1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnw1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lnw1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lnw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnw1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lnw1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lnw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lnw1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lnw1;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lnw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lnw1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lnw1;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lnw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lnw1;->a:B

    .line 2
    .line 3
    const-string v1, "IS_DARK_MODE_ENABLED"

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-boolean v4, p0, Lnw1;->c:Z

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lnw1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lj5h;

    .line 17
    .line 18
    sget-object v0, Lt74;->a:Lt74;

    .line 19
    .line 20
    iget-boolean v1, p0, Lnw1;->b:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Lj5h;->l()Ls5h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-wide v1, p1, Ls5h;->b:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Lr7h;->c(J)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v6}, Lj5h;->l()Ls5h;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lpcc;->l(Ls5h;)Lhe0;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v6}, Lj5h;->l()Ls5h;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-wide v1, p1, Ls5h;->b:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Lr7h;->e(J)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v6}, Lj5h;->l()Ls5h;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Ls5h;->a:Lhe0;

    .line 75
    .line 76
    invoke-static {p1, p1}, Lcub;->j(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    invoke-static {v1, v7, v8}, Lj5h;->b(Lhe0;J)Ls5h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v1, v6, Lj5h;->c:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lbi7;->a:Lbi7;

    .line 90
    .line 91
    invoke-virtual {v6, p1}, Lj5h;->r(Lbi7;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    if-nez v5, :cond_4

    .line 95
    .line 96
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object p1, v6, Lj5h;->g:Lea3;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-static {v5}, Lga3;->toClipEntry(Lhe0;)Laa3;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-boolean v3, p0, Lnw1;->b:Z

    .line 108
    .line 109
    check-cast p1, Lfy;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lfy;->a(Laa3;)Lkotlin/Unit;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v0, :cond_5

    .line 116
    .line 117
    move-object v5, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_2
    return-object v5

    .line 122
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 123
    .line 124
    iget-boolean v7, p0, Lnw1;->b:Z

    .line 125
    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    if-ne v7, v3, :cond_6

    .line 129
    .line 130
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast v6, Lmhd;

    .line 142
    .line 143
    iget-object p1, v6, Lmhd;->j:Lkn0;

    .line 144
    .line 145
    iput-boolean v3, p0, Lnw1;->b:Z

    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p1, v1, v2, p0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v0, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    :goto_3
    if-ne p0, v0, :cond_9

    .line 161
    .line 162
    move-object v5, v0

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    :goto_5
    return-object v5

    .line 167
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 168
    .line 169
    iget-boolean v1, p0, Lnw1;->b:Z

    .line 170
    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    if-ne v1, v3, :cond_a

    .line 174
    .line 175
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_a
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    check-cast v6, Ljl9;

    .line 187
    .line 188
    iget-object p1, v6, Ljl9;->e:Lv89;

    .line 189
    .line 190
    iput-boolean v3, p0, Lnw1;->b:Z

    .line 191
    .line 192
    const-string v1, "key_l2e_lu"

    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {p1, v1, v2, p0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v0, :cond_c

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    :goto_6
    if-ne p0, v0, :cond_d

    .line 208
    .line 209
    move-object v5, v0

    .line 210
    goto :goto_8

    .line 211
    :cond_d
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    :goto_8
    return-object v5

    .line 214
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 215
    .line 216
    iget-boolean v1, p0, Lnw1;->b:Z

    .line 217
    .line 218
    if-eqz v1, :cond_f

    .line 219
    .line 220
    if-ne v1, v3, :cond_e

    .line 221
    .line 222
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_e
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_f
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eqz v4, :cond_10

    .line 234
    .line 235
    check-cast v6, Lfhf;

    .line 236
    .line 237
    iget-object p1, v6, Lfhf;->e:Lyhc;

    .line 238
    .line 239
    invoke-virtual {p1}, Lyhc;->h()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput-boolean v3, p0, Lnw1;->b:Z

    .line 244
    .line 245
    invoke-static {v6, p1, p0}, Lfhf;->f(Lfhf;ILnsg;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-ne p0, v0, :cond_10

    .line 250
    .line 251
    move-object v5, v0

    .line 252
    goto :goto_a

    .line 253
    :cond_10
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    :goto_a
    return-object v5

    .line 256
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 257
    .line 258
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-boolean p0, p0, Lnw1;->b:Z

    .line 262
    .line 263
    if-eqz p0, :cond_11

    .line 264
    .line 265
    if-eqz v4, :cond_11

    .line 266
    .line 267
    check-cast v6, Lt95;

    .line 268
    .line 269
    sget-object p0, Ld85;->a:Ld85;

    .line 270
    .line 271
    invoke-virtual {v6, p0}, Lq5a;->l(Lysh;)V

    .line 272
    .line 273
    .line 274
    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 278
    .line 279
    iget-boolean v7, p0, Lnw1;->b:Z

    .line 280
    .line 281
    if-eqz v7, :cond_13

    .line 282
    .line 283
    if-ne v7, v3, :cond_12

    .line 284
    .line 285
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_12
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_13
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    check-cast v6, Low1;

    .line 297
    .line 298
    iget-object p1, v6, Low1;->p:Lkn0;

    .line 299
    .line 300
    iput-boolean v3, p0, Lnw1;->b:Z

    .line 301
    .line 302
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {p1, v1, v2, p0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-ne p0, v0, :cond_14

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    :goto_b
    if-ne p0, v0, :cond_15

    .line 316
    .line 317
    move-object v5, v0

    .line 318
    goto :goto_d

    .line 319
    :cond_15
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    :goto_d
    return-object v5

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
