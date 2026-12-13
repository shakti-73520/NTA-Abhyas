.class public final Ltoc;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:Lsvg;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltoc;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p0, p0, Ltoc;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ltoc;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {p0, v0, p1, v1}, Ltoc;-><init>(ILu04;B)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Ltoc;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {p0, v0, p1, v1}, Ltoc;-><init>(ILu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Ltoc;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {p0, v0, p1, v1}, Ltoc;-><init>(ILu04;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Ltoc;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {p0, v0, p1, v1}, Ltoc;-><init>(ILu04;B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Ltoc;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {p0, v0, p1, v1}, Ltoc;-><init>(ILu04;B)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    new-instance p0, Ltoc;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p0, v0, p1, v1}, Ltoc;-><init>(ILu04;B)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_5
    new-instance p0, Ltoc;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p0, v0, p1, v1}, Ltoc;-><init>(ILu04;B)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_6
    new-instance p0, Ltoc;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p0, v0, p1, v1}, Ltoc;-><init>(ILu04;B)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltoc;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltoc;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltoc;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ltoc;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ltoc;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ltoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Ltoc;->create(Lu04;)Lu04;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltoc;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ltoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Ltoc;->create(Lu04;)Lu04;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ltoc;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ltoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Ltoc;->create(Lu04;)Lu04;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ltoc;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ltoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Ltoc;->create(Lu04;)Lu04;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ltoc;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ltoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Ltoc;->create(Lu04;)Lu04;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ltoc;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ltoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Ltoc;->create(Lu04;)Lu04;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ltoc;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ltoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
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
    iget-byte v0, p0, Ltoc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lt74;->a:Lt74;

    .line 11
    .line 12
    iget-boolean v4, p0, Ltoc;->c:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ltoc;->b:Lsvg;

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
    sget-object p1, Lsvg;->d:Lsvg;

    .line 32
    .line 33
    iput-object p1, p0, Ltoc;->b:Lsvg;

    .line 34
    .line 35
    iput-boolean v3, p0, Ltoc;->c:Z

    .line 36
    .line 37
    sget-object p0, Lmwe;->a:Lnp5;

    .line 38
    .line 39
    const-string p0, "composeResources/live.pw.kmp.learntoearn.generated.resources/files/rotating_square_dots_loading.lottie"

    .line 40
    .line 41
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v0, :cond_2

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v5, p1

    .line 50
    move-object p1, p0

    .line 51
    move-object p0, v5

    .line 52
    :goto_0
    check-cast p1, [B

    .line 53
    .line 54
    invoke-static {p0, p1}, Lef5;->a(Lsvg;[B)Ldf5;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    return-object v1

    .line 59
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 60
    .line 61
    iget-boolean v4, p0, Ltoc;->c:Z

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    if-ne v4, v3, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Ltoc;->b:Lsvg;

    .line 68
    .line 69
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lsvg;->d:Lsvg;

    .line 81
    .line 82
    iput-object p1, p0, Ltoc;->b:Lsvg;

    .line 83
    .line 84
    iput-boolean v3, p0, Ltoc;->c:Z

    .line 85
    .line 86
    sget-object p0, Lmwe;->a:Lnp5;

    .line 87
    .line 88
    const-string p0, "composeResources/pwaincert.aincertshared.generated.resources/files/loader.lottie"

    .line 89
    .line 90
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v0, :cond_5

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v5, p1

    .line 99
    move-object p1, p0

    .line 100
    move-object p0, v5

    .line 101
    :goto_2
    check-cast p1, [B

    .line 102
    .line 103
    invoke-static {p0, p1}, Lef5;->a(Lsvg;[B)Ldf5;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_3
    return-object v1

    .line 108
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 109
    .line 110
    iget-boolean v4, p0, Ltoc;->c:Z

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    if-ne v4, v3, :cond_6

    .line 115
    .line 116
    iget-object p0, p0, Ltoc;->b:Lsvg;

    .line 117
    .line 118
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lsvg;->d:Lsvg;

    .line 130
    .line 131
    iput-object p1, p0, Ltoc;->b:Lsvg;

    .line 132
    .line 133
    iput-boolean v3, p0, Ltoc;->c:Z

    .line 134
    .line 135
    sget-object p0, Lmwe;->a:Lnp5;

    .line 136
    .line 137
    const-string p0, "composeResources/pwaincert.aincertshared.generated.resources/files/scanner.lottie"

    .line 138
    .line 139
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v0, :cond_8

    .line 144
    .line 145
    move-object v1, v0

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move-object v5, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, v5

    .line 150
    :goto_4
    check-cast p1, [B

    .line 151
    .line 152
    invoke-static {p0, p1}, Lef5;->a(Lsvg;[B)Ldf5;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_5
    return-object v1

    .line 157
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 158
    .line 159
    iget-boolean v4, p0, Ltoc;->c:Z

    .line 160
    .line 161
    if-eqz v4, :cond_a

    .line 162
    .line 163
    if-ne v4, v3, :cond_9

    .line 164
    .line 165
    iget-object p0, p0, Ltoc;->b:Lsvg;

    .line 166
    .line 167
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lsvg;->d:Lsvg;

    .line 179
    .line 180
    iput-object p1, p0, Ltoc;->b:Lsvg;

    .line 181
    .line 182
    iput-boolean v3, p0, Ltoc;->c:Z

    .line 183
    .line 184
    sget-object p0, Lmwe;->a:Lnp5;

    .line 185
    .line 186
    const-string p0, "composeResources/pwaincert.aincertshared.generated.resources/files/success.lottie"

    .line 187
    .line 188
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v0, :cond_b

    .line 193
    .line 194
    move-object v1, v0

    .line 195
    goto :goto_7

    .line 196
    :cond_b
    move-object v5, p1

    .line 197
    move-object p1, p0

    .line 198
    move-object p0, v5

    .line 199
    :goto_6
    check-cast p1, [B

    .line 200
    .line 201
    invoke-static {p0, p1}, Lef5;->a(Lsvg;[B)Ldf5;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_7
    return-object v1

    .line 206
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 207
    .line 208
    iget-boolean v4, p0, Ltoc;->c:Z

    .line 209
    .line 210
    if-eqz v4, :cond_d

    .line 211
    .line 212
    if-ne v4, v3, :cond_c

    .line 213
    .line 214
    iget-object p0, p0, Ltoc;->b:Lsvg;

    .line 215
    .line 216
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_c
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lsvg;->d:Lsvg;

    .line 228
    .line 229
    iput-object p1, p0, Ltoc;->b:Lsvg;

    .line 230
    .line 231
    iput-boolean v3, p0, Ltoc;->c:Z

    .line 232
    .line 233
    sget-object p0, Lmwe;->a:Lnp5;

    .line 234
    .line 235
    const-string p0, "composeResources/pwaincert.aincertshared.generated.resources/files/ai_guru_thinking.lottie"

    .line 236
    .line 237
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-ne p0, v0, :cond_e

    .line 242
    .line 243
    move-object v1, v0

    .line 244
    goto :goto_9

    .line 245
    :cond_e
    move-object v5, p1

    .line 246
    move-object p1, p0

    .line 247
    move-object p0, v5

    .line 248
    :goto_8
    check-cast p1, [B

    .line 249
    .line 250
    invoke-static {p0, p1}, Lef5;->a(Lsvg;[B)Ldf5;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_9
    return-object v1

    .line 255
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 256
    .line 257
    iget-boolean v4, p0, Ltoc;->c:Z

    .line 258
    .line 259
    if-eqz v4, :cond_10

    .line 260
    .line 261
    if-ne v4, v3, :cond_f

    .line 262
    .line 263
    iget-object p0, p0, Ltoc;->b:Lsvg;

    .line 264
    .line 265
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_f
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object p1, Lsvg;->d:Lsvg;

    .line 277
    .line 278
    iput-object p1, p0, Ltoc;->b:Lsvg;

    .line 279
    .line 280
    iput-boolean v3, p0, Ltoc;->c:Z

    .line 281
    .line 282
    sget-object p0, Lmwe;->a:Lnp5;

    .line 283
    .line 284
    const-string p0, "composeResources/pwaincert.ai_quiz.generated.resources/files/ai_guru_congratulate.lottie"

    .line 285
    .line 286
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-ne p0, v0, :cond_11

    .line 291
    .line 292
    move-object v1, v0

    .line 293
    goto :goto_b

    .line 294
    :cond_11
    move-object v5, p1

    .line 295
    move-object p1, p0

    .line 296
    move-object p0, v5

    .line 297
    :goto_a
    check-cast p1, [B

    .line 298
    .line 299
    invoke-static {p0, p1}, Lef5;->a(Lsvg;[B)Ldf5;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :goto_b
    return-object v1

    .line 304
    :pswitch_5
    sget-object v0, Lt74;->a:Lt74;

    .line 305
    .line 306
    iget-boolean v4, p0, Ltoc;->c:Z

    .line 307
    .line 308
    if-eqz v4, :cond_13

    .line 309
    .line 310
    if-ne v4, v3, :cond_12

    .line 311
    .line 312
    iget-object p0, p0, Ltoc;->b:Lsvg;

    .line 313
    .line 314
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_12
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_13
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Lsvg;->d:Lsvg;

    .line 326
    .line 327
    iput-object p1, p0, Ltoc;->b:Lsvg;

    .line 328
    .line 329
    iput-boolean v3, p0, Ltoc;->c:Z

    .line 330
    .line 331
    sget-object p0, Lmwe;->a:Lnp5;

    .line 332
    .line 333
    const-string p0, "composeResources/pwaincert.aincertshared.generated.resources/files/circular_progress.lottie"

    .line 334
    .line 335
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    if-ne p0, v0, :cond_14

    .line 340
    .line 341
    move-object v1, v0

    .line 342
    goto :goto_d

    .line 343
    :cond_14
    move-object v5, p1

    .line 344
    move-object p1, p0

    .line 345
    move-object p0, v5

    .line 346
    :goto_c
    check-cast p1, [B

    .line 347
    .line 348
    invoke-static {p0, p1}, Lef5;->a(Lsvg;[B)Ldf5;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :goto_d
    return-object v1

    .line 353
    :pswitch_6
    sget-object v0, Lt74;->a:Lt74;

    .line 354
    .line 355
    iget-boolean v4, p0, Ltoc;->c:Z

    .line 356
    .line 357
    if-eqz v4, :cond_16

    .line 358
    .line 359
    if-ne v4, v3, :cond_15

    .line 360
    .line 361
    iget-object p0, p0, Ltoc;->b:Lsvg;

    .line 362
    .line 363
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_15
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lsvg;->d:Lsvg;

    .line 375
    .line 376
    iput-object p1, p0, Ltoc;->b:Lsvg;

    .line 377
    .line 378
    iput-boolean v3, p0, Ltoc;->c:Z

    .line 379
    .line 380
    sget-object p0, Lmwe;->a:Lnp5;

    .line 381
    .line 382
    const-string p0, "composeResources/pwaincert.aincertshared.generated.resources/files/payment_success.lottie"

    .line 383
    .line 384
    invoke-static {p0}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    if-ne p0, v0, :cond_17

    .line 389
    .line 390
    move-object v1, v0

    .line 391
    goto :goto_f

    .line 392
    :cond_17
    move-object v5, p1

    .line 393
    move-object p1, p0

    .line 394
    move-object p0, v5

    .line 395
    :goto_e
    check-cast p1, [B

    .line 396
    .line 397
    invoke-static {p0, p1}, Lef5;->a(Lsvg;[B)Ldf5;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    :goto_f
    return-object v1

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
