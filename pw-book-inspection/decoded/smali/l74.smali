.class public final Ll74;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll74;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll74;->d:Lkotlin/jvm/functions/Function2;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ll74;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll74;->d:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ll74;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, p2, v1}, Ll74;-><init>(Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ll74;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ll74;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, p0, p2, v1}, Ll74;-><init>(Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ll74;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Ll74;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, p2, v1}, Ll74;-><init>(Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Ll74;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Ll74;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, p0, p2, v1}, Ll74;-><init>(Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Ll74;->c:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Ll74;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, p2, v1}, Ll74;-><init>(Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Ll74;->c:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_4
    new-instance v0, Ll74;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, p2, v1}, Ll74;-><init>(Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Ll74;->c:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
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
    iget-byte v0, p0, Ll74;->a:B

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
    invoke-virtual {p0, p1, p2}, Ll74;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll74;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lwva;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ll74;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll74;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ll74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lwva;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ll74;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ll74;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ll74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ledb;

    .line 58
    .line 59
    check-cast p2, Lu04;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ll74;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ll74;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ll74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lm09;

    .line 75
    .line 76
    check-cast p2, Lu04;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ll74;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ll74;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ll74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Ls74;

    .line 92
    .line 93
    check-cast p2, Lu04;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ll74;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ll74;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ll74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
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
    .locals 7

    .line 1
    iget-byte v0, p0, Ll74;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll74;->d:Lkotlin/jvm/functions/Function2;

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
    iget-boolean v5, p0, Ll74;->b:Z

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
    iget-object p1, p0, Ll74;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ls74;

    .line 34
    .line 35
    iput-boolean v3, p0, Ll74;->b:Z

    .line 36
    .line 37
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    :goto_1
    return-object v4

    .line 48
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 49
    .line 50
    iget-boolean v5, p0, Ll74;->b:Z

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    if-ne v5, v3, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Ll74;->c:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, p0

    .line 59
    check-cast v4, Lwva;

    .line 60
    .line 61
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ll74;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lwva;

    .line 75
    .line 76
    invoke-virtual {p1}, Lwva;->g()Lwva;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Ll74;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v3, p0, Ll74;->b:Z

    .line 83
    .line 84
    invoke-interface {v1, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_5

    .line 89
    .line 90
    move-object v4, v0

    .line 91
    :cond_5
    :goto_2
    return-object v4

    .line 92
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 93
    .line 94
    iget-boolean v5, p0, Ll74;->b:Z

    .line 95
    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    if-ne v5, v3, :cond_6

    .line 99
    .line 100
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Ll74;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lwva;

    .line 114
    .line 115
    iput-boolean v3, p0, Ll74;->b:Z

    .line 116
    .line 117
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_8

    .line 122
    .line 123
    move-object v4, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    :goto_3
    move-object v4, p1

    .line 126
    check-cast v4, Lwva;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object p0, v4, Lwva;->b:Lcbb;

    .line 132
    .line 133
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 138
    .line 139
    .line 140
    :goto_4
    return-object v4

    .line 141
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 142
    .line 143
    iget-boolean v5, p0, Ll74;->b:Z

    .line 144
    .line 145
    if-eqz v5, :cond_a

    .line 146
    .line 147
    if-ne v5, v3, :cond_9

    .line 148
    .line 149
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v4

    .line 157
    goto :goto_6

    .line 158
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Ll74;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ledb;

    .line 164
    .line 165
    iget v2, p1, Ledb;->a:I

    .line 166
    .line 167
    const/16 v4, 0xc8

    .line 168
    .line 169
    if-gt v4, v2, :cond_b

    .line 170
    .line 171
    const/16 v4, 0x12c

    .line 172
    .line 173
    if-ge v2, v4, :cond_b

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    const/16 v4, 0x130

    .line 177
    .line 178
    if-ne v2, v4, :cond_d

    .line 179
    .line 180
    :goto_5
    iput-boolean v3, p0, Ll74;->b:Z

    .line 181
    .line 182
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_c

    .line 187
    .line 188
    move-object p1, v0

    .line 189
    :cond_c
    :goto_6
    return-object p1

    .line 190
    :cond_d
    new-instance p0, Lcoil3/network/HttpException;

    .line 191
    .line 192
    iget p1, p1, Ledb;->a:I

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v1, "HTTP "

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :pswitch_3
    iget-object v0, p0, Ll74;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lm09;

    .line 215
    .line 216
    sget-object v5, Lt74;->a:Lt74;

    .line 217
    .line 218
    iget-boolean v6, p0, Ll74;->b:Z

    .line 219
    .line 220
    if-eqz v6, :cond_f

    .line 221
    .line 222
    if-ne v6, v3, :cond_e

    .line 223
    .line 224
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_e
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_f
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    if-eqz v0, :cond_11

    .line 236
    .line 237
    iget-boolean p1, v0, Lm09;->j:Z

    .line 238
    .line 239
    if-eqz p1, :cond_11

    .line 240
    .line 241
    iput-object v4, p0, Ll74;->c:Ljava/lang/Object;

    .line 242
    .line 243
    iput-boolean v3, p0, Ll74;->b:Z

    .line 244
    .line 245
    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v5, :cond_10

    .line 250
    .line 251
    move-object v4, v5

    .line 252
    goto :goto_8

    .line 253
    :cond_10
    :goto_7
    invoke-interface {p0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p0, v4}, Lx2f;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 258
    .line 259
    .line 260
    :cond_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    :goto_8
    return-object v4

    .line 263
    :pswitch_4
    iget-object v0, p0, Ll74;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ls74;

    .line 266
    .line 267
    sget-object v5, Lt74;->a:Lt74;

    .line 268
    .line 269
    iget-boolean v6, p0, Ll74;->b:Z

    .line 270
    .line 271
    if-eqz v6, :cond_13

    .line 272
    .line 273
    if-ne v6, v3, :cond_12

    .line 274
    .line 275
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_12
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_13
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iput-object v4, p0, Ll74;->c:Ljava/lang/Object;

    .line 287
    .line 288
    iput-boolean v3, p0, Ll74;->b:Z

    .line 289
    .line 290
    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-ne p0, v5, :cond_14

    .line 295
    .line 296
    move-object v4, v5

    .line 297
    goto :goto_a

    .line 298
    :cond_14
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    :goto_a
    return-object v4

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
