.class public final Lxxb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Laa6;


# direct methods
.method public synthetic constructor <init>(Laa6;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxxb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxxb;->d:Laa6;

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
    iget-byte v0, p0, Lxxb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxxb;->d:Laa6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxxb;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lxxb;-><init>(Laa6;Lu04;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lxxb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lxxb;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lxxb;-><init>(Laa6;Lu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lxxb;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lxxb;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lxxb;-><init>(Laa6;Lu04;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lxxb;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lxxb;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lxxb;-><init>(Laa6;Lu04;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lxxb;->c:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxxb;->a:B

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
    invoke-virtual {p0, p1, p2}, Lxxb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxxb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxxb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxxb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxxb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lxxb;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lxxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxxb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lxxb;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lxxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lxxb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    iget-object v3, p0, Lxxb;->d:Laa6;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-byte v8, p0, Lxxb;->b:B

    .line 18
    .line 19
    if-eqz v8, :cond_4

    .line 20
    .line 21
    if-eq v8, v5, :cond_3

    .line 22
    .line 23
    if-eq v8, v6, :cond_2

    .line 24
    .line 25
    if-eq v8, v1, :cond_1

    .line 26
    .line 27
    if-ne v8, v2, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v7

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object v3, p0, Lxxb;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lmgf;

    .line 52
    .line 53
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lxxb;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lmgf;

    .line 63
    .line 64
    iput-object p1, p0, Lxxb;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iput-byte v5, p0, Lxxb;->b:B

    .line 67
    .line 68
    invoke-virtual {v3, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v0, :cond_5

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_5
    move-object v9, v3

    .line 77
    move-object v3, p1

    .line 78
    move-object p1, v9

    .line 79
    :goto_0
    check-cast p1, Lmq8;

    .line 80
    .line 81
    instance-of v4, p1, Lfl8;

    .line 82
    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    invoke-static {v3}, Lodb;->C(Lmgf;)Lra6;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lra6;->k()Ljp8;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, "\'"

    .line 96
    .line 97
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, "\' is not a constructor"

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v2, Lkp8;->a:Lzxb;

    .line 117
    .line 118
    new-instance v2, Li1g;

    .line 119
    .line 120
    check-cast p1, Lmq8;

    .line 121
    .line 122
    invoke-direct {v2, p1}, Li1g;-><init>(Lmq8;)V

    .line 123
    .line 124
    .line 125
    iput-object v7, p0, Lxxb;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iput-byte v6, p0, Lxxb;->b:B

    .line 128
    .line 129
    invoke-static {v1, v2, v3, p0}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p1, Ljava/lang/Throwable;

    .line 140
    .line 141
    throw p1

    .line 142
    :cond_7
    check-cast p1, Lfl8;

    .line 143
    .line 144
    iget-boolean v4, p1, Lfl8;->h:Z

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    invoke-static {v3}, Lodb;->C(Lmgf;)Lra6;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lra6;->k()Ljp8;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v2, "(intermediate value) is not a constructor"

    .line 157
    .line 158
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v4, Lkp8;->a:Lzxb;

    .line 163
    .line 164
    new-instance v4, Li1g;

    .line 165
    .line 166
    check-cast v2, Lmq8;

    .line 167
    .line 168
    invoke-direct {v4, v2}, Li1g;-><init>(Lmq8;)V

    .line 169
    .line 170
    .line 171
    iput-object v7, p0, Lxxb;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput-byte v1, p0, Lxxb;->b:B

    .line 174
    .line 175
    invoke-static {p1, v4, v3, p0}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_8

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast p1, Ljava/lang/Throwable;

    .line 186
    .line 187
    throw p1

    .line 188
    :cond_9
    sget-object v1, Lyt5;->a:Lyt5;

    .line 189
    .line 190
    iput-object v7, p0, Lxxb;->c:Ljava/lang/Object;

    .line 191
    .line 192
    iput-byte v2, p0, Lxxb;->b:B

    .line 193
    .line 194
    invoke-virtual {p1, v1, v3, p0}, Lfl8;->h0(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_a

    .line 199
    .line 200
    :goto_3
    move-object p1, v0

    .line 201
    :cond_a
    :goto_4
    return-object p1

    .line 202
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 203
    .line 204
    iget-byte v1, p0, Lxxb;->b:B

    .line 205
    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    if-eq v1, v5, :cond_c

    .line 209
    .line 210
    if-ne v1, v6, :cond_b

    .line 211
    .line 212
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_c
    iget-object v1, p0, Lxxb;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lmgf;

    .line 223
    .line 224
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lxxb;->c:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v1, p1

    .line 234
    check-cast v1, Lmgf;

    .line 235
    .line 236
    iput-object v1, p0, Lxxb;->c:Ljava/lang/Object;

    .line 237
    .line 238
    iput-byte v5, p0, Lxxb;->b:B

    .line 239
    .line 240
    invoke-virtual {v3, v1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v0, :cond_e

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_e
    :goto_5
    check-cast p1, Lmq8;

    .line 248
    .line 249
    iput-object v7, p0, Lxxb;->c:Ljava/lang/Object;

    .line 250
    .line 251
    iput-byte v6, p0, Lxxb;->b:B

    .line 252
    .line 253
    invoke-interface {v1, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v0, :cond_f

    .line 258
    .line 259
    :goto_6
    move-object v7, v0

    .line 260
    goto :goto_8

    .line 261
    :cond_f
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide p0

    .line 267
    not-long p0, p0

    .line 268
    new-instance v0, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :goto_8
    return-object v7

    .line 278
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 279
    .line 280
    iget-byte v8, p0, Lxxb;->b:B

    .line 281
    .line 282
    if-eqz v8, :cond_14

    .line 283
    .line 284
    if-eq v8, v5, :cond_13

    .line 285
    .line 286
    if-eq v8, v6, :cond_12

    .line 287
    .line 288
    if-eq v8, v1, :cond_11

    .line 289
    .line 290
    if-ne v8, v2, :cond_10

    .line 291
    .line 292
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_e

    .line 296
    .line 297
    :cond_10
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_f

    .line 301
    .line 302
    :cond_11
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_c

    .line 306
    .line 307
    :cond_12
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_13
    iget-object v3, p0, Lxxb;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, Lmgf;

    .line 314
    .line 315
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_14
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lxxb;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p1, Lmgf;

    .line 325
    .line 326
    invoke-interface {p1}, Lmgf;->l0()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_1c

    .line 331
    .line 332
    iput-object p1, p0, Lxxb;->c:Ljava/lang/Object;

    .line 333
    .line 334
    iput-byte v5, p0, Lxxb;->b:B

    .line 335
    .line 336
    invoke-virtual {v3, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-ne v3, v0, :cond_15

    .line 341
    .line 342
    goto/16 :goto_d

    .line 343
    .line 344
    :cond_15
    move-object v9, v3

    .line 345
    move-object v3, p1

    .line 346
    move-object p1, v9

    .line 347
    :goto_9
    check-cast p1, Lmq8;

    .line 348
    .line 349
    if-eqz p1, :cond_16

    .line 350
    .line 351
    invoke-interface {p1, v3}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    goto :goto_a

    .line 356
    :cond_16
    move-object p1, v7

    .line 357
    :goto_a
    instance-of v4, p1, Lvp8;

    .line 358
    .line 359
    if-nez v4, :cond_18

    .line 360
    .line 361
    invoke-static {v3}, Lodb;->C(Lmgf;)Lra6;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1}, Lra6;->k()Ljp8;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string p1, " is not a Promise"

    .line 378
    .line 379
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    sget-object v2, Lkp8;->a:Lzxb;

    .line 391
    .line 392
    new-instance v2, Li1g;

    .line 393
    .line 394
    check-cast p1, Lmq8;

    .line 395
    .line 396
    invoke-direct {v2, p1}, Li1g;-><init>(Lmq8;)V

    .line 397
    .line 398
    .line 399
    iput-object v7, p0, Lxxb;->c:Ljava/lang/Object;

    .line 400
    .line 401
    iput-byte v6, p0, Lxxb;->b:B

    .line 402
    .line 403
    invoke-static {v1, v2, v3, p0}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    if-ne p1, v0, :cond_17

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_17
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    check-cast p1, Ljava/lang/Throwable;

    .line 414
    .line 415
    throw p1

    .line 416
    :cond_18
    instance-of v3, p1, Lny4;

    .line 417
    .line 418
    if-eqz v3, :cond_1a

    .line 419
    .line 420
    check-cast p1, Lny4;

    .line 421
    .line 422
    iput-object v7, p0, Lxxb;->c:Ljava/lang/Object;

    .line 423
    .line 424
    iput-byte v1, p0, Lxxb;->b:B

    .line 425
    .line 426
    invoke-interface {p1, p0}, Lny4;->L0(Lu04;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    if-ne p1, v0, :cond_19

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_19
    :goto_c
    move-object v7, p1

    .line 434
    check-cast v7, Lmq8;

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_1a
    check-cast p1, Lvp8;

    .line 438
    .line 439
    iput-object v7, p0, Lxxb;->c:Ljava/lang/Object;

    .line 440
    .line 441
    iput-byte v2, p0, Lxxb;->b:B

    .line 442
    .line 443
    invoke-static {p1, p0}, Lcwa;->O(Lvp8;Lw04;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    if-ne p0, v0, :cond_1b

    .line 448
    .line 449
    :goto_d
    move-object v7, v0

    .line 450
    goto :goto_f

    .line 451
    :cond_1b
    :goto_e
    sget-object v7, Lith;->a:Lith;

    .line 452
    .line 453
    :goto_f
    return-object v7

    .line 454
    :cond_1c
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSError;

    .line 455
    .line 456
    const-string p1, "Await is not allowed in current context"

    .line 457
    .line 458
    const/4 v0, 0x6

    .line 459
    invoke-direct {p0, p1, v7, v0}, Lio/github/alexzhirkevich/keight/js/JSError;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 460
    .line 461
    .line 462
    throw p0

    .line 463
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 464
    .line 465
    iget-byte v1, p0, Lxxb;->b:B

    .line 466
    .line 467
    if-eqz v1, :cond_1f

    .line 468
    .line 469
    if-eq v1, v5, :cond_1e

    .line 470
    .line 471
    if-ne v1, v6, :cond_1d

    .line 472
    .line 473
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_12

    .line 477
    :cond_1d
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_13

    .line 481
    :cond_1e
    iget-object v1, p0, Lxxb;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Lmgf;

    .line 484
    .line 485
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_1f
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Lxxb;->c:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v1, p1

    .line 495
    check-cast v1, Lmgf;

    .line 496
    .line 497
    iput-object v1, p0, Lxxb;->c:Ljava/lang/Object;

    .line 498
    .line 499
    iput-byte v5, p0, Lxxb;->b:B

    .line 500
    .line 501
    invoke-virtual {v3, v1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    if-ne p1, v0, :cond_20

    .line 506
    .line 507
    goto :goto_11

    .line 508
    :cond_20
    :goto_10
    iput-object v7, p0, Lxxb;->c:Ljava/lang/Object;

    .line 509
    .line 510
    iput-byte v6, p0, Lxxb;->b:B

    .line 511
    .line 512
    invoke-interface {v1, p0, p1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    if-ne p1, v0, :cond_21

    .line 517
    .line 518
    :goto_11
    move-object v7, v0

    .line 519
    goto :goto_13

    .line 520
    :cond_21
    :goto_12
    check-cast p1, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    new-instance v7, Lvk8;

    .line 527
    .line 528
    invoke-direct {v7, p0}, Lvk8;-><init>(Z)V

    .line 529
    .line 530
    .line 531
    :goto_13
    return-object v7

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
