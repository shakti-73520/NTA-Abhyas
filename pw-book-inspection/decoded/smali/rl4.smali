.class public final Lrl4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa6;Laa6;Laa6;ZLu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrl4;->a:B

    .line 19
    iput-object p1, p0, Lrl4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrl4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrl4;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lrl4;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lkn0;Lzn6;ZLcqd;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lrl4;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lrl4;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrl4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrl4;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrl4;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lrl4;->h:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lwme;Lsl4;Ljava/lang/Object;ZLu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrl4;->a:B

    .line 20
    iput-object p1, p0, Lrl4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrl4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lrl4;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lrl4;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte v0, p0, Lrl4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrl4;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrl4;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lrl4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lrl4;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lkn0;

    .line 16
    .line 17
    iget-object p1, p0, Lrl4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Lzn6;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lcqd;

    .line 24
    .line 25
    move-object v9, v2

    .line 26
    check-cast v9, Lkwa;

    .line 27
    .line 28
    iget-boolean v7, p0, Lrl4;->d:Z

    .line 29
    .line 30
    move-object v10, p2

    .line 31
    invoke-direct/range {v4 .. v10}, Lrl4;-><init>(Lkn0;Lzn6;ZLcqd;Lkwa;Lu04;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v10, p2

    .line 36
    new-instance v5, Lrl4;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Laa6;

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Laa6;

    .line 43
    .line 44
    move-object v8, v2

    .line 45
    check-cast v8, Laa6;

    .line 46
    .line 47
    iget-boolean v9, p0, Lrl4;->d:Z

    .line 48
    .line 49
    invoke-direct/range {v5 .. v10}, Lrl4;-><init>(Laa6;Laa6;Laa6;ZLu04;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v5, Lrl4;->c:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_1
    move-object v10, p2

    .line 56
    new-instance v5, Lrl4;

    .line 57
    .line 58
    move-object v6, v3

    .line 59
    check-cast v6, Lwme;

    .line 60
    .line 61
    move-object v7, v2

    .line 62
    check-cast v7, Lsl4;

    .line 63
    .line 64
    iget-object v8, p0, Lrl4;->g:Ljava/lang/Object;

    .line 65
    .line 66
    iget-boolean v9, p0, Lrl4;->d:Z

    .line 67
    .line 68
    invoke-direct/range {v5 .. v10}, Lrl4;-><init>(Lwme;Lsl4;Ljava/lang/Object;ZLu04;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v5, Lrl4;->c:Ljava/lang/Object;

    .line 72
    .line 73
    return-object v5

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrl4;->a:B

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
    invoke-virtual {p0, p1, p2}, Lrl4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrl4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmgf;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lrl4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrl4;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lrl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lwj6;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lrl4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lrl4;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lrl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lrl4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-boolean v2, p0, Lrl4;->d:Z

    .line 5
    .line 6
    iget-object v3, p0, Lrl4;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lrl4;->g:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Lrl4;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lkn0;

    .line 21
    .line 22
    sget-object v0, Lt74;->a:Lt74;

    .line 23
    .line 24
    iget-byte v10, p0, Lrl4;->b:B

    .line 25
    .line 26
    if-eqz v10, :cond_3

    .line 27
    .line 28
    if-eq v10, v7, :cond_2

    .line 29
    .line 30
    if-eq v10, v6, :cond_1

    .line 31
    .line 32
    if-ne v10, v1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lrl4;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lkwa;

    .line 37
    .line 38
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-byte v7, p0, Lrl4;->b:B

    .line 58
    .line 59
    invoke-virtual {v8, p0}, Lkn0;->k0(Lu04;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lobc;->r(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    new-instance p1, Lykc;

    .line 75
    .line 76
    check-cast v4, Lcqd;

    .line 77
    .line 78
    const/16 v5, 0xe

    .line 79
    .line 80
    invoke-direct {p1, v4, v9, v5}, Lykc;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 81
    .line 82
    .line 83
    iput-byte v6, p0, Lrl4;->b:B

    .line 84
    .line 85
    const-wide/16 v4, 0xbb8

    .line 86
    .line 87
    invoke-static {v4, v5, p1, p0}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    :goto_1
    move-object p1, v3

    .line 95
    check-cast p1, Lkwa;

    .line 96
    .line 97
    iget-object v3, p0, Lrl4;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lzn6;

    .line 100
    .line 101
    iput-object p1, p0, Lrl4;->e:Ljava/lang/Object;

    .line 102
    .line 103
    iput-byte v1, p0, Lrl4;->b:B

    .line 104
    .line 105
    invoke-static {v8, v3, v2, p0}, Lz6c;->F(Lkn0;Lzn6;ZLw04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v0, :cond_6

    .line 110
    .line 111
    :goto_2
    move-object v9, v0

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v11, p1

    .line 114
    move-object p1, p0

    .line 115
    move-object p0, v11

    .line 116
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_4
    return-object v9

    .line 124
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 125
    .line 126
    iget-byte v10, p0, Lrl4;->b:B

    .line 127
    .line 128
    if-eqz v10, :cond_a

    .line 129
    .line 130
    if-eq v10, v7, :cond_9

    .line 131
    .line 132
    if-eq v10, v6, :cond_8

    .line 133
    .line 134
    if-ne v10, v1, :cond_7

    .line 135
    .line 136
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_7
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_8
    iget-object v5, p0, Lrl4;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Lmgf;

    .line 147
    .line 148
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    iget-object v5, p0, Lrl4;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lmgf;

    .line 155
    .line 156
    iget-object v7, p0, Lrl4;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Lmgf;

    .line 159
    .line 160
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lrl4;->c:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v5, p1

    .line 170
    check-cast v5, Lmgf;

    .line 171
    .line 172
    check-cast v8, Laa6;

    .line 173
    .line 174
    iput-object v5, p0, Lrl4;->c:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v5, p0, Lrl4;->e:Ljava/lang/Object;

    .line 177
    .line 178
    iput-byte v7, p0, Lrl4;->b:B

    .line 179
    .line 180
    invoke-virtual {v8, v5, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_b

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_b
    move-object v7, v5

    .line 188
    :goto_5
    iput-object v7, p0, Lrl4;->c:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v9, p0, Lrl4;->e:Ljava/lang/Object;

    .line 191
    .line 192
    iput-byte v6, p0, Lrl4;->b:B

    .line 193
    .line 194
    invoke-interface {v5, p0, p1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_c

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    move-object v5, v7

    .line 202
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    check-cast v4, Laa6;

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_d
    move-object v4, v3

    .line 214
    check-cast v4, Laa6;

    .line 215
    .line 216
    :goto_7
    if-eqz v4, :cond_f

    .line 217
    .line 218
    iput-object v9, p0, Lrl4;->c:Ljava/lang/Object;

    .line 219
    .line 220
    iput-byte v1, p0, Lrl4;->b:B

    .line 221
    .line 222
    invoke-virtual {v4, v5, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v0, :cond_e

    .line 227
    .line 228
    :goto_8
    move-object v9, v0

    .line 229
    goto :goto_a

    .line 230
    :cond_e
    :goto_9
    move-object v9, p1

    .line 231
    check-cast v9, Lmq8;

    .line 232
    .line 233
    :cond_f
    if-eqz v2, :cond_10

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_10
    sget-object v9, Lith;->a:Lith;

    .line 237
    .line 238
    :goto_a
    return-object v9

    .line 239
    :pswitch_1
    check-cast v3, Lsl4;

    .line 240
    .line 241
    check-cast v8, Lwme;

    .line 242
    .line 243
    sget-object v0, Lt74;->a:Lt74;

    .line 244
    .line 245
    iget-byte v1, p0, Lrl4;->b:B

    .line 246
    .line 247
    if-eqz v1, :cond_13

    .line 248
    .line 249
    if-eq v1, v7, :cond_12

    .line 250
    .line 251
    if-ne v1, v6, :cond_11

    .line 252
    .line 253
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_11
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_10

    .line 261
    .line 262
    :cond_12
    iget-object v1, p0, Lrl4;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lwme;

    .line 265
    .line 266
    iget-object v5, p0, Lrl4;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, Lwj6;

    .line 269
    .line 270
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_13
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lrl4;->c:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v5, p1

    .line 280
    check-cast v5, Lwj6;

    .line 281
    .line 282
    invoke-virtual {v3}, Lsl4;->c()Lnf8;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object v5, p0, Lrl4;->c:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v8, p0, Lrl4;->e:Ljava/lang/Object;

    .line 289
    .line 290
    iput-byte v7, p0, Lrl4;->b:B

    .line 291
    .line 292
    invoke-interface {p1, p0}, Lnf8;->c(Lrl4;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v0, :cond_14

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_14
    move-object v1, v8

    .line 300
    :goto_b
    check-cast p1, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iput p1, v1, Lwme;->a:I

    .line 307
    .line 308
    iput-object v9, p0, Lrl4;->c:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v9, p0, Lrl4;->e:Ljava/lang/Object;

    .line 311
    .line 312
    iput-byte v6, p0, Lrl4;->b:B

    .line 313
    .line 314
    iget-object p1, v5, Lhi6;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_19

    .line 321
    .line 322
    iget-object p1, v5, Lhi6;->a:Ljava/io/File;

    .line 323
    .line 324
    new-instance v1, Lgh5;

    .line 325
    .line 326
    invoke-direct {v1, v5, v4, v9}, Lgh5;-><init>(Lwj6;Ljava/lang/Object;Lu04;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, v1, p0}, Lzj4;->N(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    if-ne p0, v0, :cond_15

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    :goto_c
    if-ne p0, v0, :cond_16

    .line 339
    .line 340
    :goto_d
    move-object v9, v0

    .line 341
    goto :goto_10

    .line 342
    :cond_16
    :goto_e
    if-eqz v2, :cond_18

    .line 343
    .line 344
    iget-object p0, v3, Lsl4;->h:Lmyi;

    .line 345
    .line 346
    new-instance p1, Loj4;

    .line 347
    .line 348
    if-eqz v4, :cond_17

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    goto :goto_f

    .line 355
    :cond_17
    const/4 v0, 0x0

    .line 356
    :goto_f
    iget v1, v8, Lwme;->a:I

    .line 357
    .line 358
    invoke-direct {p1, v0, v1, v4}, Loj4;-><init>(IILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p1}, Lmyi;->u(Lodg;)V

    .line 362
    .line 363
    .line 364
    :cond_18
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_19
    const-string p0, "This scope has already been closed."

    .line 368
    .line 369
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_10
    return-object v9

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
