.class public final Lkn9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkwa;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkn9;->a:B

    .line 3
    .line 4
    sget-object v0, Lhn9;->a:Lhn9;

    .line 5
    .line 6
    iput-object p1, p0, Lkn9;->d:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p2, p0, Lkn9;->e:Lkwa;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkwa;Lu04;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lkn9;->a:B

    iput-object p1, p0, Lkn9;->d:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lkn9;->e:Lkwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lkn9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkn9;->e:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lkn9;->d:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkn9;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lkn9;-><init>(Lkotlin/jvm/functions/Function2;Lkwa;Lu04;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lkn9;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lkn9;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lkn9;-><init>(Lkotlin/jvm/functions/Function2;Lkwa;Lu04;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lkn9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lkn9;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, Lkn9;-><init>(Lkotlin/jvm/functions/Function2;Lkwa;Lu04;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lkn9;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Lkn9;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v0, p0, v1, p2, v2}, Lkn9;-><init>(Lkotlin/jvm/functions/Function2;Lkwa;Lu04;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lkn9;->c:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Lkn9;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, p0, v1, p2, v2}, Lkn9;-><init>(Lkotlin/jvm/functions/Function2;Lkwa;Lu04;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lkn9;->c:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_4
    new-instance v0, Lkn9;

    .line 56
    .line 57
    sget-object v2, Lhn9;->a:Lhn9;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1, p2}, Lkn9;-><init>(Lkotlin/jvm/functions/Function2;Lkwa;Lu04;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lkn9;->c:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v0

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
    iget-byte v0, p0, Lkn9;->a:B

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
    invoke-virtual {p0, p1, p2}, Lkn9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkn9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkn9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkn9;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkn9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lkn9;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lkn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkn9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lkn9;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lkn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lkn9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lkn9;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lkn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lkn9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lkn9;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lkn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lkn9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkn9;->e:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lkn9;->d:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v6, p0, Lkn9;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lkn9;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ls74;

    .line 36
    .line 37
    new-instance v3, Lzed;

    .line 38
    .line 39
    invoke-interface {p1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v3, v1, p1}, Lzed;-><init>(Lkwa;Lkotlin/coroutines/CoroutineContext;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v4, p0, Lkn9;->b:Z

    .line 47
    .line 48
    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    move-object v5, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_1
    return-object v5

    .line 59
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 60
    .line 61
    iget-boolean v6, p0, Lkn9;->b:Z

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    if-ne v6, v4, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lkn9;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ls74;

    .line 81
    .line 82
    new-instance v3, Lzed;

    .line 83
    .line 84
    invoke-interface {p1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v3, v1, p1}, Lzed;-><init>(Lkwa;Lkotlin/coroutines/CoroutineContext;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v4, p0, Lkn9;->b:Z

    .line 92
    .line 93
    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v0, :cond_5

    .line 98
    .line 99
    move-object v5, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_3
    return-object v5

    .line 104
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 105
    .line 106
    iget-boolean v6, p0, Lkn9;->b:Z

    .line 107
    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    if-ne v6, v4, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lkn9;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ls74;

    .line 126
    .line 127
    new-instance v3, Lzed;

    .line 128
    .line 129
    invoke-interface {p1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {v3, v1, p1}, Lzed;-><init>(Lkwa;Lkotlin/coroutines/CoroutineContext;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v4, p0, Lkn9;->b:Z

    .line 137
    .line 138
    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v0, :cond_8

    .line 143
    .line 144
    move-object v5, v0

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_5
    return-object v5

    .line 149
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 150
    .line 151
    iget-boolean v6, p0, Lkn9;->b:Z

    .line 152
    .line 153
    if-eqz v6, :cond_a

    .line 154
    .line 155
    if-ne v6, v4, :cond_9

    .line 156
    .line 157
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_9
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lkn9;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Ls74;

    .line 171
    .line 172
    new-instance v3, Lzed;

    .line 173
    .line 174
    invoke-interface {p1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {v3, v1, p1}, Lzed;-><init>(Lkwa;Lkotlin/coroutines/CoroutineContext;)V

    .line 179
    .line 180
    .line 181
    iput-boolean v4, p0, Lkn9;->b:Z

    .line 182
    .line 183
    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v0, :cond_b

    .line 188
    .line 189
    move-object v5, v0

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_7
    return-object v5

    .line 194
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 195
    .line 196
    iget-boolean v6, p0, Lkn9;->b:Z

    .line 197
    .line 198
    if-eqz v6, :cond_d

    .line 199
    .line 200
    if-ne v6, v4, :cond_c

    .line 201
    .line 202
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lkn9;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Ls74;

    .line 216
    .line 217
    new-instance v3, Lzed;

    .line 218
    .line 219
    invoke-interface {p1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {v3, v1, p1}, Lzed;-><init>(Lkwa;Lkotlin/coroutines/CoroutineContext;)V

    .line 224
    .line 225
    .line 226
    iput-boolean v4, p0, Lkn9;->b:Z

    .line 227
    .line 228
    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v0, :cond_e

    .line 233
    .line 234
    move-object v5, v0

    .line 235
    goto :goto_9

    .line 236
    :cond_e
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_9
    return-object v5

    .line 239
    :pswitch_4
    iget-object v0, p0, Lkn9;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ls74;

    .line 242
    .line 243
    sget-object v6, Lt74;->a:Lt74;

    .line 244
    .line 245
    iget-boolean v7, p0, Lkn9;->b:Z

    .line 246
    .line 247
    if-eqz v7, :cond_10

    .line 248
    .line 249
    if-ne v7, v4, :cond_f

    .line 250
    .line 251
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_f
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lhn9;

    .line 267
    .line 268
    sget-object v1, Lhn9;->d:Lhn9;

    .line 269
    .line 270
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-ltz p1, :cond_11

    .line 275
    .line 276
    iput-object v5, p0, Lkn9;->c:Ljava/lang/Object;

    .line 277
    .line 278
    iput-boolean v4, p0, Lkn9;->b:Z

    .line 279
    .line 280
    invoke-interface {v2, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    if-ne p0, v6, :cond_11

    .line 285
    .line 286
    move-object v5, v6

    .line 287
    goto :goto_b

    .line 288
    :cond_11
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    :goto_b
    return-object v5

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
