.class public final Lejc;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lmq8;

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Laa6;

.field public final synthetic f:Laa6;


# direct methods
.method public synthetic constructor <init>(Laa6;Laa6;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lejc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lejc;->e:Laa6;

    .line 4
    .line 5
    iput-object p2, p0, Lejc;->f:Laa6;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lejc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lejc;

    .line 7
    .line 8
    iget-object v1, p0, Lejc;->f:Laa6;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object p0, p0, Lejc;->e:Laa6;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lejc;-><init>(Laa6;Laa6;Lu04;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lejc;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lejc;

    .line 20
    .line 21
    iget-object v1, p0, Lejc;->f:Laa6;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object p0, p0, Lejc;->e:Laa6;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Lejc;-><init>(Laa6;Laa6;Lu04;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lejc;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lejc;

    .line 33
    .line 34
    iget-object v1, p0, Lejc;->f:Laa6;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object p0, p0, Lejc;->e:Laa6;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, p2, v2}, Lejc;-><init>(Laa6;Laa6;Lu04;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lejc;->d:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lejc;->a:B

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
    invoke-virtual {p0, p1, p2}, Lejc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lejc;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lejc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lejc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lejc;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lejc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lejc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lejc;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lejc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lejc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lejc;->f:Laa6;

    .line 4
    .line 5
    iget-object v2, p0, Lejc;->e:Laa6;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-byte v8, p0, Lejc;->c:B

    .line 19
    .line 20
    if-eqz v8, :cond_3

    .line 21
    .line 22
    if-eq v8, v4, :cond_2

    .line 23
    .line 24
    if-eq v8, v5, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v7

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v2, p0, Lejc;->b:Lmq8;

    .line 38
    .line 39
    check-cast v2, Lmq8;

    .line 40
    .line 41
    iget-object v3, p0, Lejc;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lmgf;

    .line 44
    .line 45
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v2, p0, Lejc;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lmgf;

    .line 52
    .line 53
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lejc;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lmgf;

    .line 64
    .line 65
    iput-object p1, p0, Lejc;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-byte v4, p0, Lejc;->c:B

    .line 68
    .line 69
    invoke-virtual {v2, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v3, p1

    .line 77
    move-object p1, v2

    .line 78
    :goto_0
    check-cast p1, Lmq8;

    .line 79
    .line 80
    iput-object v3, p0, Lejc;->d:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Lmq8;

    .line 84
    .line 85
    iput-object v2, p0, Lejc;->b:Lmq8;

    .line 86
    .line 87
    iput-byte v5, p0, Lejc;->c:B

    .line 88
    .line 89
    invoke-interface {v3, p0, p1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v0, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v10, v2

    .line 97
    move-object v2, p1

    .line 98
    move-object p1, v10

    .line 99
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    move-object p1, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    iput-object v7, p0, Lejc;->d:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v7, p0, Lejc;->b:Lmq8;

    .line 112
    .line 113
    iput-byte v6, p0, Lejc;->c:B

    .line 114
    .line 115
    invoke-virtual {v1, v3, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_7

    .line 120
    .line 121
    :goto_2
    move-object p1, v0

    .line 122
    :cond_7
    :goto_3
    return-object p1

    .line 123
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 124
    .line 125
    iget-byte v8, p0, Lejc;->c:B

    .line 126
    .line 127
    if-eqz v8, :cond_b

    .line 128
    .line 129
    if-eq v8, v4, :cond_a

    .line 130
    .line 131
    if-eq v8, v5, :cond_9

    .line 132
    .line 133
    if-ne v8, v6, :cond_8

    .line 134
    .line 135
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_8
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object p1, v7

    .line 143
    goto :goto_7

    .line 144
    :cond_9
    iget-object v2, p0, Lejc;->b:Lmq8;

    .line 145
    .line 146
    check-cast v2, Lmq8;

    .line 147
    .line 148
    iget-object v3, p0, Lejc;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lmgf;

    .line 151
    .line 152
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    iget-object v2, p0, Lejc;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lmgf;

    .line 159
    .line 160
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v3, v2

    .line 164
    goto :goto_4

    .line 165
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lejc;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lmgf;

    .line 171
    .line 172
    iput-object p1, p0, Lejc;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iput-byte v4, p0, Lejc;->c:B

    .line 175
    .line 176
    invoke-virtual {v2, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v0, :cond_c

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    move-object v3, p1

    .line 184
    move-object p1, v2

    .line 185
    :goto_4
    check-cast p1, Lmq8;

    .line 186
    .line 187
    iput-object v3, p0, Lejc;->d:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v2, p1

    .line 190
    check-cast v2, Lmq8;

    .line 191
    .line 192
    iput-object v2, p0, Lejc;->b:Lmq8;

    .line 193
    .line 194
    iput-byte v5, p0, Lejc;->c:B

    .line 195
    .line 196
    invoke-interface {v3, p0, p1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v2, v0, :cond_d

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_d
    move-object v10, v2

    .line 204
    move-object v2, p1

    .line 205
    move-object p1, v10

    .line 206
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_e

    .line 213
    .line 214
    move-object p1, v2

    .line 215
    goto :goto_7

    .line 216
    :cond_e
    iput-object v7, p0, Lejc;->d:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v7, p0, Lejc;->b:Lmq8;

    .line 219
    .line 220
    iput-byte v6, p0, Lejc;->c:B

    .line 221
    .line 222
    invoke-virtual {v1, v3, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v0, :cond_f

    .line 227
    .line 228
    :goto_6
    move-object p1, v0

    .line 229
    :cond_f
    :goto_7
    return-object p1

    .line 230
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 231
    .line 232
    iget-byte v8, p0, Lejc;->c:B

    .line 233
    .line 234
    const/4 v9, 0x4

    .line 235
    if-eqz v8, :cond_14

    .line 236
    .line 237
    if-eq v8, v4, :cond_13

    .line 238
    .line 239
    if-eq v8, v5, :cond_12

    .line 240
    .line 241
    if-eq v8, v6, :cond_11

    .line 242
    .line 243
    if-ne v8, v9, :cond_10

    .line 244
    .line 245
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :cond_10
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_e

    .line 254
    .line 255
    :cond_11
    iget-object v0, p0, Lejc;->b:Lmq8;

    .line 256
    .line 257
    check-cast v0, Lmq8;

    .line 258
    .line 259
    iget-object p0, p0, Lejc;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lmgf;

    .line 262
    .line 263
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_12
    iget-object v1, p0, Lejc;->b:Lmq8;

    .line 268
    .line 269
    check-cast v1, Lmq8;

    .line 270
    .line 271
    iget-object v2, p0, Lejc;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lmgf;

    .line 274
    .line 275
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_13
    iget-object v2, p0, Lejc;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lmgf;

    .line 282
    .line 283
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_14
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lejc;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Lmgf;

    .line 293
    .line 294
    if-eqz v2, :cond_16

    .line 295
    .line 296
    iput-object p1, p0, Lejc;->d:Ljava/lang/Object;

    .line 297
    .line 298
    iput-byte v4, p0, Lejc;->c:B

    .line 299
    .line 300
    invoke-virtual {v2, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v0, :cond_15

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_15
    move-object v10, v2

    .line 308
    move-object v2, p1

    .line 309
    move-object p1, v10

    .line 310
    :goto_8
    check-cast p1, Lmq8;

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_16
    move-object v2, p1

    .line 314
    move-object p1, v7

    .line 315
    :goto_9
    iput-object v2, p0, Lejc;->d:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v3, p1

    .line 318
    check-cast v3, Lmq8;

    .line 319
    .line 320
    iput-object v3, p0, Lejc;->b:Lmq8;

    .line 321
    .line 322
    iput-byte v5, p0, Lejc;->c:B

    .line 323
    .line 324
    invoke-virtual {v1, v2, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v0, :cond_17

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_17
    move-object v10, v1

    .line 332
    move-object v1, p1

    .line 333
    move-object p1, v10

    .line 334
    :goto_a
    check-cast p1, Lmq8;

    .line 335
    .line 336
    if-eqz v1, :cond_19

    .line 337
    .line 338
    iput-object v2, p0, Lejc;->d:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v3, p1

    .line 341
    check-cast v3, Lmq8;

    .line 342
    .line 343
    iput-object v3, p0, Lejc;->b:Lmq8;

    .line 344
    .line 345
    iput-byte v6, p0, Lejc;->c:B

    .line 346
    .line 347
    invoke-interface {v1, p1, v2, p0}, Lmq8;->v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v0, :cond_18

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_18
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    new-instance v7, Lvk8;

    .line 361
    .line 362
    invoke-direct {v7, p0}, Lvk8;-><init>(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_19
    iput-object v7, p0, Lejc;->d:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v7, p0, Lejc;->b:Lmq8;

    .line 369
    .line 370
    iput-byte v9, p0, Lejc;->c:B

    .line 371
    .line 372
    const/4 v1, 0x0

    .line 373
    invoke-interface {v2, p1, v1, p0}, Lmgf;->m0(Lmq8;ZLw04;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-ne p1, v0, :cond_1a

    .line 378
    .line 379
    :goto_c
    move-object v7, v0

    .line 380
    goto :goto_e

    .line 381
    :cond_1a
    :goto_d
    check-cast p1, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    new-instance v7, Lvk8;

    .line 388
    .line 389
    invoke-direct {v7, p0}, Lvk8;-><init>(Z)V

    .line 390
    .line 391
    .line 392
    :goto_e
    return-object v7

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
