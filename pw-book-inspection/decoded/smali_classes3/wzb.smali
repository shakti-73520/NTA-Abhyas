.class public final Lwzb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lmgf;

.field public c:J

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Laa6;

.field public final synthetic g:Laa6;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Laa6;Laa6;Lkotlin/jvm/functions/Function2;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwzb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwzb;->f:Laa6;

    .line 4
    .line 5
    iput-object p2, p0, Lwzb;->g:Laa6;

    .line 6
    .line 7
    iput-object p3, p0, Lwzb;->h:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    iget-byte v0, p0, Lwzb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwzb;

    .line 7
    .line 8
    iget-object v4, p0, Lwzb;->h:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lwzb;->f:Laa6;

    .line 12
    .line 13
    iget-object v3, p0, Lwzb;->g:Laa6;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lwzb;-><init>(Laa6;Laa6;Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lwzb;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lwzb;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lwzb;->h:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lwzb;->f:Laa6;

    .line 30
    .line 31
    iget-object v4, p0, Lwzb;->g:Laa6;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lwzb;-><init>(Laa6;Laa6;Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lwzb;->e:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwzb;->a:B

    .line 2
    .line 3
    check-cast p1, Lmgf;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lwzb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwzb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwzb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwzb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwzb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwzb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lwzb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwzb;->h:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v2, p0, Lwzb;->g:Laa6;

    .line 6
    .line 7
    iget-object v3, p0, Lwzb;->f:Laa6;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-byte v10, p0, Lwzb;->d:B

    .line 22
    .line 23
    if-eqz v10, :cond_4

    .line 24
    .line 25
    if-eq v10, v5, :cond_3

    .line 26
    .line 27
    if-eq v10, v6, :cond_2

    .line 28
    .line 29
    if-eq v10, v7, :cond_1

    .line 30
    .line 31
    if-ne v10, v8, :cond_0

    .line 32
    .line 33
    iget-wide v2, p0, Lwzb;->c:J

    .line 34
    .line 35
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    iget-wide v2, p0, Lwzb;->c:J

    .line 46
    .line 47
    iget-object v4, p0, Lwzb;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lmgf;

    .line 50
    .line 51
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v3, p0, Lwzb;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lmgf;

    .line 58
    .line 59
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v4, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v3, p0, Lwzb;->b:Lmgf;

    .line 65
    .line 66
    iget-object v4, p0, Lwzb;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lmgf;

    .line 69
    .line 70
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lwzb;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lmgf;

    .line 80
    .line 81
    iput-object p1, p0, Lwzb;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, p0, Lwzb;->b:Lmgf;

    .line 84
    .line 85
    iput-byte v5, p0, Lwzb;->d:B

    .line 86
    .line 87
    invoke-virtual {v3, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v3, v0, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v4, p1

    .line 95
    move-object p1, v3

    .line 96
    move-object v3, v4

    .line 97
    :goto_0
    check-cast p1, Lmq8;

    .line 98
    .line 99
    iput-object v4, p0, Lwzb;->e:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v9, p0, Lwzb;->b:Lmgf;

    .line 102
    .line 103
    iput-byte v6, p0, Lwzb;->d:B

    .line 104
    .line 105
    invoke-interface {v3, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    iput-object v4, p0, Lwzb;->e:Ljava/lang/Object;

    .line 119
    .line 120
    iput-wide v5, p0, Lwzb;->c:J

    .line 121
    .line 122
    iput-byte v7, p0, Lwzb;->d:B

    .line 123
    .line 124
    invoke-virtual {v2, v4, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move-wide v2, v5

    .line 132
    :goto_2
    check-cast p1, Lmq8;

    .line 133
    .line 134
    iput-object v9, p0, Lwzb;->e:Ljava/lang/Object;

    .line 135
    .line 136
    iput-wide v2, p0, Lwzb;->c:J

    .line 137
    .line 138
    iput-byte v8, p0, Lwzb;->d:B

    .line 139
    .line 140
    invoke-interface {v4, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_8

    .line 145
    .line 146
    :goto_3
    move-object v9, v0

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    new-instance v0, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-static {p0}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :goto_5
    return-object v9

    .line 175
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 176
    .line 177
    iget-byte v10, p0, Lwzb;->d:B

    .line 178
    .line 179
    if-eqz v10, :cond_d

    .line 180
    .line 181
    if-eq v10, v5, :cond_c

    .line 182
    .line 183
    if-eq v10, v6, :cond_b

    .line 184
    .line 185
    if-eq v10, v7, :cond_a

    .line 186
    .line 187
    if-ne v10, v8, :cond_9

    .line 188
    .line 189
    iget-wide v2, p0, Lwzb;->c:J

    .line 190
    .line 191
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_9
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_b

    .line 200
    .line 201
    :cond_a
    iget-wide v2, p0, Lwzb;->c:J

    .line 202
    .line 203
    iget-object v4, p0, Lwzb;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Lmgf;

    .line 206
    .line 207
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_b
    iget-object v3, p0, Lwzb;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Lmgf;

    .line 214
    .line 215
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v4, v3

    .line 219
    goto :goto_7

    .line 220
    :cond_c
    iget-object v3, p0, Lwzb;->b:Lmgf;

    .line 221
    .line 222
    iget-object v4, p0, Lwzb;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Lmgf;

    .line 225
    .line 226
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lwzb;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Lmgf;

    .line 236
    .line 237
    iput-object p1, p0, Lwzb;->e:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p1, p0, Lwzb;->b:Lmgf;

    .line 240
    .line 241
    iput-byte v5, p0, Lwzb;->d:B

    .line 242
    .line 243
    invoke-virtual {v3, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v0, :cond_e

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_e
    move-object v4, p1

    .line 251
    move-object p1, v3

    .line 252
    move-object v3, v4

    .line 253
    :goto_6
    check-cast p1, Lmq8;

    .line 254
    .line 255
    iput-object v4, p0, Lwzb;->e:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v9, p0, Lwzb;->b:Lmgf;

    .line 258
    .line 259
    iput-byte v6, p0, Lwzb;->d:B

    .line 260
    .line 261
    invoke-interface {v3, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v0, :cond_f

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_f
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    iput-object v4, p0, Lwzb;->e:Ljava/lang/Object;

    .line 275
    .line 276
    iput-wide v5, p0, Lwzb;->c:J

    .line 277
    .line 278
    iput-byte v7, p0, Lwzb;->d:B

    .line 279
    .line 280
    invoke-virtual {v2, v4, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v0, :cond_10

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_10
    move-wide v2, v5

    .line 288
    :goto_8
    check-cast p1, Lmq8;

    .line 289
    .line 290
    iput-object v9, p0, Lwzb;->e:Ljava/lang/Object;

    .line 291
    .line 292
    iput-wide v2, p0, Lwzb;->c:J

    .line 293
    .line 294
    iput-byte v8, p0, Lwzb;->d:B

    .line 295
    .line 296
    invoke-interface {v4, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-ne p1, v0, :cond_11

    .line 301
    .line 302
    :goto_9
    move-object v9, v0

    .line 303
    goto :goto_b

    .line 304
    :cond_11
    :goto_a
    check-cast p1, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    new-instance p1, Ljava/lang/Long;

    .line 311
    .line 312
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-static {p0}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    :goto_b
    return-object v9

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
