.class public final Lsv3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqq6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsv3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsv3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsv3;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lsv3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, [Lqq6;

    .line 17
    .line 18
    new-instance p0, Ltqc;

    .line 19
    .line 20
    invoke-direct {p0, v6, v3}, Ltqc;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lww;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    invoke-direct {v0, v1, v5, v2}, Lww;-><init>(ILu04;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1, v0, p0, v6}, Lhx8;->G(Lu04;Lsq6;Ln37;Lkotlin/jvm/functions/Function0;[Lqq6;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lt74;->a:Lt74;

    .line 36
    .line 37
    if-ne p0, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    :goto_0
    return-object p0

    .line 43
    :pswitch_0
    instance-of v0, p2, Lu1;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move-object v0, p2

    .line 48
    check-cast v0, Lu1;

    .line 49
    .line 50
    iget v3, v0, Lu1;->d:I

    .line 51
    .line 52
    and-int v7, v3, v2

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    sub-int/2addr v3, v2

    .line 57
    iput v3, v0, Lu1;->d:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v0, Lu1;

    .line 61
    .line 62
    invoke-direct {v0, p0, p2}, Lu1;-><init>(Lsv3;Lu04;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object p0, v0, Lu1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object p2, Lt74;->a:Lt74;

    .line 68
    .line 69
    iget v2, v0, Lu1;->d:I

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    if-ne v2, v4, :cond_2

    .line 74
    .line 75
    iget-object p1, v0, Lu1;->a:Lc9f;

    .line 76
    .line 77
    :try_start_0
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_6

    .line 83
    :cond_2
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lc9f;

    .line 91
    .line 92
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p0, p1, v1}, Lc9f;-><init>(Lsq6;Lkotlin/coroutines/CoroutineContext;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    iput-object p0, v0, Lu1;->a:Lc9f;

    .line 100
    .line 101
    iput v4, v0, Lu1;->d:I

    .line 102
    .line 103
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    invoke-interface {v6, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, p2, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    :goto_2
    if-ne p1, p2, :cond_5

    .line 115
    .line 116
    move-object v5, p2

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object p1, p0

    .line 119
    :goto_3
    invoke-virtual {p1}, Lw04;->releaseIntercepted()V

    .line 120
    .line 121
    .line 122
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_4
    return-object v5

    .line 125
    :goto_5
    move-object v8, p1

    .line 126
    move-object p1, p0

    .line 127
    move-object p0, v8

    .line 128
    goto :goto_6

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    goto :goto_5

    .line 131
    :goto_6
    invoke-virtual {p1}, Lw04;->releaseIntercepted()V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :pswitch_1
    check-cast v6, Lwhe;

    .line 136
    .line 137
    new-instance p0, Lrv3;

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    invoke-direct {p0, p1, v0}, Lrv3;-><init>(Lsq6;B)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v6, Lwhe;->a:Lqdg;

    .line 144
    .line 145
    invoke-interface {p1, p0, p2}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object p1, Lt74;->a:Lt74;

    .line 150
    .line 151
    if-ne p0, p1, :cond_6

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_7
    return-object p0

    .line 157
    :pswitch_2
    invoke-interface {p1, v6, p2}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object p1, Lt74;->a:Lt74;

    .line 162
    .line 163
    if-ne p0, p1, :cond_7

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_8
    return-object p0

    .line 169
    :pswitch_3
    instance-of v0, p2, Lxq6;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    move-object v0, p2

    .line 174
    check-cast v0, Lxq6;

    .line 175
    .line 176
    iget v3, v0, Lxq6;->b:I

    .line 177
    .line 178
    and-int v7, v3, v2

    .line 179
    .line 180
    if-eqz v7, :cond_8

    .line 181
    .line 182
    sub-int/2addr v3, v2

    .line 183
    iput v3, v0, Lxq6;->b:I

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_8
    new-instance v0, Lxq6;

    .line 187
    .line 188
    invoke-direct {v0, p0, p2}, Lxq6;-><init>(Lsv3;Lu04;)V

    .line 189
    .line 190
    .line 191
    :goto_9
    iget-object p0, v0, Lxq6;->a:Ljava/lang/Object;

    .line 192
    .line 193
    sget-object p2, Lt74;->a:Lt74;

    .line 194
    .line 195
    iget v2, v0, Lxq6;->b:I

    .line 196
    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    if-ne v2, v4, :cond_9

    .line 200
    .line 201
    iget-object p1, v0, Lxq6;->e:Ljava/util/Iterator;

    .line 202
    .line 203
    iget-object v1, v0, Lxq6;->d:Lsq6;

    .line 204
    .line 205
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object p0, v1

    .line 209
    goto :goto_a

    .line 210
    :cond_9
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_a
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    check-cast v6, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    move-object v8, p1

    .line 224
    move-object p1, p0

    .line 225
    move-object p0, v8

    .line 226
    :cond_b
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object p0, v0, Lxq6;->d:Lsq6;

    .line 237
    .line 238
    iput-object p1, v0, Lxq6;->e:Ljava/util/Iterator;

    .line 239
    .line 240
    iput v4, v0, Lxq6;->b:I

    .line 241
    .line 242
    invoke-interface {p0, v1, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, p2, :cond_b

    .line 247
    .line 248
    move-object v5, p2

    .line 249
    goto :goto_b

    .line 250
    :cond_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    :goto_b
    return-object v5

    .line 253
    :pswitch_4
    new-instance p0, Lrj2;

    .line 254
    .line 255
    check-cast v6, Lby4;

    .line 256
    .line 257
    invoke-direct {p0, v6, p1, v5, v3}, Lrj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 258
    .line 259
    .line 260
    new-instance p1, Luq6;

    .line 261
    .line 262
    invoke-interface {p2}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {p1, p2, v0}, Lyef;-><init>(Lu04;Lkotlin/coroutines/CoroutineContext;)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v4, p1, p0}, Lp5c;->T(Lyef;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    sget-object p1, Lt74;->a:Lt74;

    .line 274
    .line 275
    if-ne p0, p1, :cond_d

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    :goto_c
    return-object p0

    .line 281
    :pswitch_5
    check-cast v6, Ljr6;

    .line 282
    .line 283
    new-instance p0, Lrv3;

    .line 284
    .line 285
    invoke-direct {p0, p1, v4}, Lrv3;-><init>(Lsq6;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, p0, p2}, Ljr6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    sget-object p1, Lt74;->a:Lt74;

    .line 293
    .line 294
    if-ne p0, p1, :cond_e

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    :goto_d
    return-object p0

    .line 300
    :pswitch_6
    check-cast v6, Ljr6;

    .line 301
    .line 302
    new-instance p0, Lrv3;

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-direct {p0, p1, v0}, Lrv3;-><init>(Lsq6;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, p0, p2}, Ljr6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    sget-object p1, Lt74;->a:Lt74;

    .line 313
    .line 314
    if-ne p0, p1, :cond_f

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    :goto_e
    return-object p0

    .line 320
    nop

    .line 321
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
