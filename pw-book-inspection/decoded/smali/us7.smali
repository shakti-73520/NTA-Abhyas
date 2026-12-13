.class public final Lus7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lus7;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZLu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lus7;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lus7;->b:Z

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lus7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lus7;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lus7;-><init>(ILu04;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lus7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lus7;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lus7;-><init>(ILu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lus7;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance v0, Lus7;

    .line 27
    .line 28
    iget-boolean p0, p0, Lus7;->b:Z

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lus7;-><init>(ZLu04;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lus7;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lus7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lus7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lus7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lus7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lus7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lus7;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lus7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lav7;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lus7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lus7;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lus7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lus7;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lus7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ls74;

    .line 13
    .line 14
    sget-object v4, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v5, p0, Lus7;->b:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v3, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    sget-object p1, Lyxe;->b:Lwxe;

    .line 36
    .line 37
    sget-object p1, Lr64;->e:Ll28;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    const-string v1, "KoinApplication has not been started"

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    :try_start_2
    iget-object p1, p1, Ll28;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lzef;

    .line 46
    .line 47
    iget-object p1, p1, Lzef;->d:Lxef;

    .line 48
    .line 49
    const-class v5, Lkn0;

    .line 50
    .line 51
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p1, v5, v2, v2}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lkn0;

    .line 60
    .line 61
    sget-object v5, Lr64;->e:Ll28;

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    iget-object v1, v5, Ll28;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lzef;

    .line 68
    .line 69
    iget-object v1, v1, Lzef;->d:Lxef;

    .line 70
    .line 71
    const-class v5, Lai/ncert/physicswala/android/offline/download/a;

    .line 72
    .line 73
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1, v5, v2, v2}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lai/ncert/physicswala/android/offline/download/a;

    .line 82
    .line 83
    const-string v5, "IS_USER_LOGGED_IN"

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-virtual {p1, v5, v6}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Lcwe;->D(Lqq6;)Lqq6;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string v6, "USER_ID"

    .line 95
    .line 96
    invoke-static {p1, v6}, Lvd1;->C(Lvd1;Ljava/lang/String;)Lqq6;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcwe;->D(Lqq6;)Lqq6;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v6, Lel4;

    .line 105
    .line 106
    const/4 v7, 0x3

    .line 107
    invoke-direct {v6, v7, v2, v3}, Lel4;-><init>(ILu04;B)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Ljf3;

    .line 111
    .line 112
    invoke-direct {v7, v5, p1, v6, v3}, Ljf3;-><init>(Lqq6;Lqq6;Ln37;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, Lcwe;->D(Lqq6;)Lqq6;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v5, Lzlb;

    .line 120
    .line 121
    invoke-direct {v5, v0, v1}, Lzlb;-><init>(Ls74;Lai/ncert/physicswala/android/offline/download/a;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lus7;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iput-boolean v3, p0, Lus7;->b:Z

    .line 127
    .line 128
    new-instance v0, Lrv3;

    .line 129
    .line 130
    const/16 v1, 0xb

    .line 131
    .line 132
    invoke-direct {v0, v5, v1}, Lrv3;-><init>(Lsq6;B)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v0, p0}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v4, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    :goto_0
    if-ne p0, v4, :cond_3

    .line 145
    .line 146
    move-object v2, v4

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    sget-object p0, Lyxe;->b:Lwxe;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    :catchall_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 166
    .line 167
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_3
    return-object v2

    .line 170
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 171
    .line 172
    iget-boolean v4, p0, Lus7;->b:Z

    .line 173
    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    if-ne v4, v3, :cond_6

    .line 177
    .line 178
    iget-object v1, p0, Lus7;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ls74;

    .line 181
    .line 182
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lus7;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Ls74;

    .line 196
    .line 197
    move-object v1, p1

    .line 198
    :cond_8
    :goto_4
    invoke-interface {v1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lx2f;->y(Lkotlin/coroutines/CoroutineContext;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    new-instance p1, Lan9;

    .line 209
    .line 210
    const/16 v2, 0x1d

    .line 211
    .line 212
    invoke-direct {p1, v2}, Lan9;-><init>(B)V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Lus7;->c:Ljava/lang/Object;

    .line 216
    .line 217
    iput-boolean v3, p0, Lus7;->b:Z

    .line 218
    .line 219
    invoke-interface {p0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Lec7;->L(Lkotlin/coroutines/CoroutineContext;)Lara;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v2, p1, p0}, Lara;->j0(Lkotlin/jvm/functions/Function1;Lu04;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v0, :cond_8

    .line 232
    .line 233
    move-object v2, v0

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    :goto_5
    return-object v2

    .line 238
    :pswitch_1
    iget-object v0, p0, Lus7;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lav7;

    .line 241
    .line 242
    sget-object v1, Lt74;->a:Lt74;

    .line 243
    .line 244
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, v0, Lav7;->f:Laq3;

    .line 248
    .line 249
    sget-object v0, Lzs7;->c:Lax0;

    .line 250
    .line 251
    iget-boolean p0, p0, Lus7;->b:Z

    .line 252
    .line 253
    new-instance v1, Lgq3;

    .line 254
    .line 255
    const/16 v2, 0xe

    .line 256
    .line 257
    invoke-direct {v1, p0, v2}, Lgq3;-><init>(ZB)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0, v1}, Laq3;->a(Lax0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
