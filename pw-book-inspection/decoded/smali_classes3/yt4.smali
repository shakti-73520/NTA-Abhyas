.class public final Lyt4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyt4;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p0, p0, Lyt4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lyt4;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lyt4;-><init>(ILu04;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lyt4;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lyt4;-><init>(ILu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lyt4;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lyt4;-><init>(ILu04;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lyt4;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p0, v0, p2, v1}, Lyt4;-><init>(ILu04;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lyt4;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v0, p2, v1}, Lyt4;-><init>(ILu04;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyt4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmgf;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lyt4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyt4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lyt4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyt4;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lyt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lmgf;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lyt4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lyt4;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lyt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lmgf;

    .line 58
    .line 59
    check-cast p2, Lu04;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lyt4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lyt4;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lyt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    check-cast p2, Lu04;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lyt4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lyt4;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lyt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyt4;->a:B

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
    sget-object v0, Lt74;->a:Lt74;

    .line 12
    .line 13
    iget-byte v5, p0, Lyt4;->b:B

    .line 14
    .line 15
    if-eqz v5, :cond_2

    .line 16
    .line 17
    if-eq v5, v2, :cond_1

    .line 18
    .line 19
    if-ne v5, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    iget-object v1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lmgf;

    .line 32
    .line 33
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
    iget-object p1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lmgf;

    .line 44
    .line 45
    const-string p1, "__str"

    .line 46
    .line 47
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object v1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput-byte v2, p0, Lyt4;->b:B

    .line 54
    .line 55
    invoke-interface {v1, p1, p0}, Lmgf;->c1(Lmq8;Lw04;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    check-cast p1, Lmq8;

    .line 63
    .line 64
    iput-object v4, p0, Lyt4;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iput-byte v3, p0, Lyt4;->b:B

    .line 67
    .line 68
    invoke-interface {v1, p1, p0}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    move-object v4, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_3
    return-object v4

    .line 83
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 84
    .line 85
    iget-byte v5, p0, Lyt4;->b:B

    .line 86
    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    if-eq v5, v2, :cond_6

    .line 90
    .line 91
    if-ne v5, v3, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_6
    iget-object v1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lmgf;

    .line 104
    .line 105
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Lmgf;

    .line 116
    .line 117
    const-string p1, "obj"

    .line 118
    .line 119
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object v1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 124
    .line 125
    iput-byte v2, p0, Lyt4;->b:B

    .line 126
    .line 127
    invoke-interface {v1, p1, p0}, Lmgf;->c1(Lmq8;Lw04;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    :goto_4
    iput-object v4, p0, Lyt4;->c:Ljava/lang/Object;

    .line 135
    .line 136
    iput-byte v3, p0, Lyt4;->b:B

    .line 137
    .line 138
    invoke-static {p0, v1, p1}, Lhfa;->B(Lw04;Lmgf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_9

    .line 143
    .line 144
    :goto_5
    move-object v4, v0

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    :goto_6
    move-object v4, p1

    .line 147
    check-cast v4, Lfr8;

    .line 148
    .line 149
    :goto_7
    return-object v4

    .line 150
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 151
    .line 152
    iget-byte v5, p0, Lyt4;->b:B

    .line 153
    .line 154
    if-eqz v5, :cond_c

    .line 155
    .line 156
    if-eq v5, v2, :cond_b

    .line 157
    .line 158
    if-ne v5, v3, :cond_a

    .line 159
    .line 160
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_a
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_b
    iget-object v1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lmgf;

    .line 171
    .line 172
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v1, p1

    .line 182
    check-cast v1, Lmgf;

    .line 183
    .line 184
    const-string p1, "num"

    .line 185
    .line 186
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object v1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 191
    .line 192
    iput-byte v2, p0, Lyt4;->b:B

    .line 193
    .line 194
    invoke-interface {v1, p1, p0}, Lmgf;->c1(Lmq8;Lw04;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_d

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_d
    :goto_8
    check-cast p1, Lmq8;

    .line 202
    .line 203
    iput-object v4, p0, Lyt4;->c:Ljava/lang/Object;

    .line 204
    .line 205
    iput-byte v3, p0, Lyt4;->b:B

    .line 206
    .line 207
    invoke-interface {v1, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_e

    .line 212
    .line 213
    :goto_9
    move-object v4, v0

    .line 214
    goto :goto_b

    .line 215
    :cond_e
    :goto_a
    check-cast p1, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-static {p1}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :goto_b
    return-object v4

    .line 222
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 223
    .line 224
    iget-byte v5, p0, Lyt4;->b:B

    .line 225
    .line 226
    if-eqz v5, :cond_11

    .line 227
    .line 228
    if-eq v5, v2, :cond_10

    .line 229
    .line 230
    if-ne v5, v3, :cond_f

    .line 231
    .line 232
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_f
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_10
    iget-object v1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lmgf;

    .line 243
    .line 244
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_11
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v1, p1

    .line 254
    check-cast v1, Lmgf;

    .line 255
    .line 256
    const-string p1, "date"

    .line 257
    .line 258
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object v1, p0, Lyt4;->c:Ljava/lang/Object;

    .line 263
    .line 264
    iput-byte v2, p0, Lyt4;->b:B

    .line 265
    .line 266
    invoke-interface {v1, p1, p0}, Lmgf;->c1(Lmq8;Lw04;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v0, :cond_12

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_12
    :goto_c
    check-cast p1, Lmq8;

    .line 274
    .line 275
    sget-object v2, Lkp8;->a:Lzxb;

    .line 276
    .line 277
    new-instance v2, Li1g;

    .line 278
    .line 279
    check-cast p1, Lmq8;

    .line 280
    .line 281
    invoke-direct {v2, p1}, Li1g;-><init>(Lmq8;)V

    .line 282
    .line 283
    .line 284
    iput-object v4, p0, Lyt4;->c:Ljava/lang/Object;

    .line 285
    .line 286
    iput-byte v3, p0, Lyt4;->b:B

    .line 287
    .line 288
    invoke-static {p0, v1, v2}, Lzh8;->B(Lw04;Lmgf;Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v0, :cond_13

    .line 293
    .line 294
    :goto_d
    move-object v4, v0

    .line 295
    goto :goto_f

    .line 296
    :cond_13
    :goto_e
    check-cast p1, Lal8;

    .line 297
    .line 298
    iget-object p0, p1, Lal8;->d:Lfu9;

    .line 299
    .line 300
    sget-object p1, Leu9;->a:Lhu9;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p0}, Lq1;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :goto_f
    return-object v4

    .line 317
    :pswitch_3
    iget-object v0, p0, Lyt4;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/String;

    .line 320
    .line 321
    sget-object v5, Lt74;->a:Lt74;

    .line 322
    .line 323
    iget-byte v6, p0, Lyt4;->b:B

    .line 324
    .line 325
    if-eqz v6, :cond_16

    .line 326
    .line 327
    if-eq v6, v2, :cond_15

    .line 328
    .line 329
    if-ne v6, v3, :cond_14

    .line 330
    .line 331
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_12

    .line 335
    :cond_14
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object p1, v4

    .line 339
    goto :goto_12

    .line 340
    :cond_15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object p1, Lzt4;->a:Lytg;

    .line 348
    .line 349
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lct7;

    .line 354
    .line 355
    new-instance v1, Lav7;

    .line 356
    .line 357
    invoke-direct {v1}, Lav7;-><init>()V

    .line 358
    .line 359
    .line 360
    sget-object v6, Lbv7;->a:Lax0;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v6, v1, Lav7;->a:Lnsh;

    .line 366
    .line 367
    invoke-static {v6, v0}, Losh;->b(Lnsh;Ljava/lang/String;)Lnsh;

    .line 368
    .line 369
    .line 370
    sget-object v0, Lku7;->b:Lku7;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Lav7;->b(Lku7;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lfw7;

    .line 376
    .line 377
    invoke-direct {v0, v1, p1}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 378
    .line 379
    .line 380
    iput-object v4, p0, Lyt4;->c:Ljava/lang/Object;

    .line 381
    .line 382
    iput-byte v2, p0, Lyt4;->b:B

    .line 383
    .line 384
    invoke-virtual {v0, p0}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-ne p1, v5, :cond_17

    .line 389
    .line 390
    goto :goto_11

    .line 391
    :cond_17
    :goto_10
    check-cast p1, Lnv7;

    .line 392
    .line 393
    iput-object v4, p0, Lyt4;->c:Ljava/lang/Object;

    .line 394
    .line 395
    iput-byte v3, p0, Lyt4;->b:B

    .line 396
    .line 397
    invoke-static {p1, p0}, Ltt0;->u(Lnv7;Lw04;)Ljava/io/Serializable;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    if-ne p1, v5, :cond_18

    .line 402
    .line 403
    :goto_11
    move-object p1, v5

    .line 404
    :cond_18
    :goto_12
    return-object p1

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
