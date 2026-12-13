.class public final Lkyb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lmq8;

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Laa6;

.field public final synthetic g:Laa6;


# direct methods
.method public constructor <init>(Laa6;Laa6;ZLu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkyb;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lkyb;->f:Laa6;

    .line 5
    .line 6
    iput-object p2, p0, Lkyb;->g:Laa6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkyb;->e:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZLaa6;Laa6;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkyb;->a:B

    .line 15
    iput-boolean p1, p0, Lkyb;->e:Z

    iput-object p2, p0, Lkyb;->f:Laa6;

    iput-object p3, p0, Lkyb;->g:Laa6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lkyb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkyb;

    .line 7
    .line 8
    iget-object v1, p0, Lkyb;->f:Laa6;

    .line 9
    .line 10
    iget-object v2, p0, Lkyb;->g:Laa6;

    .line 11
    .line 12
    iget-boolean p0, p0, Lkyb;->e:Z

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2, p2}, Lkyb;-><init>(ZLaa6;Laa6;Lu04;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lkyb;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lkyb;

    .line 21
    .line 22
    iget-object v1, p0, Lkyb;->g:Laa6;

    .line 23
    .line 24
    iget-boolean v2, p0, Lkyb;->e:Z

    .line 25
    .line 26
    iget-object p0, p0, Lkyb;->f:Laa6;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, v2, p2}, Lkyb;-><init>(Laa6;Laa6;ZLu04;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lkyb;->d:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkyb;->a:B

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
    invoke-virtual {p0, p1, p2}, Lkyb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkyb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkyb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkyb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lkyb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lkyb;->f:Laa6;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-boolean v5, p0, Lkyb;->e:Z

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lkyb;->g:Laa6;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lt74;->a:Lt74;

    .line 19
    .line 20
    iget-byte v9, p0, Lkyb;->c:B

    .line 21
    .line 22
    packed-switch v9, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :pswitch_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :pswitch_1
    iget-object v1, p0, Lkyb;->b:Lmq8;

    .line 36
    .line 37
    check-cast v1, Lmq8;

    .line 38
    .line 39
    iget-object v2, p0, Lkyb;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lmgf;

    .line 42
    .line 43
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :pswitch_2
    iget-object v1, p0, Lkyb;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lmgf;

    .line 51
    .line 52
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v1

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :pswitch_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :pswitch_4
    iget-object v2, p0, Lkyb;->b:Lmq8;

    .line 63
    .line 64
    check-cast v2, Lmq8;

    .line 65
    .line 66
    iget-object v3, p0, Lkyb;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lmgf;

    .line 69
    .line 70
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_5
    iget-object v3, p0, Lkyb;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lmgf;

    .line 77
    .line 78
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lkyb;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lmgf;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    iput-object p1, p0, Lkyb;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iput-byte v6, p0, Lkyb;->c:B

    .line 94
    .line 95
    invoke-virtual {v3, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v0, :cond_0

    .line 100
    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :cond_0
    move-object v10, v3

    .line 104
    move-object v3, p1

    .line 105
    move-object p1, v10

    .line 106
    :goto_0
    check-cast p1, Lmq8;

    .line 107
    .line 108
    iput-object v3, p0, Lkyb;->d:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v4, p1

    .line 111
    check-cast v4, Lmq8;

    .line 112
    .line 113
    iput-object v4, p0, Lkyb;->b:Lmq8;

    .line 114
    .line 115
    iput-byte v2, p0, Lkyb;->c:B

    .line 116
    .line 117
    invoke-virtual {v7, v3, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v0, :cond_1

    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_1
    move-object v10, v2

    .line 126
    move-object v2, p1

    .line 127
    move-object p1, v10

    .line 128
    :goto_1
    check-cast p1, Lmq8;

    .line 129
    .line 130
    iput-object v8, p0, Lkyb;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v8, p0, Lkyb;->b:Lmq8;

    .line 133
    .line 134
    iput-byte v1, p0, Lkyb;->c:B

    .line 135
    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    invoke-static {v2, p1, v3, p0}, Lw;->b(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_2
    move-object p1, p0

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    invoke-static {v2, p1, v3, p0}, Lw;->a(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_2

    .line 149
    :goto_3
    if-ne p1, v0, :cond_3

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_3
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    xor-int/2addr p0, v6

    .line 159
    new-instance v8, Lvk8;

    .line 160
    .line 161
    invoke-direct {v8, p0}, Lvk8;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_4
    iput-object p1, p0, Lkyb;->d:Ljava/lang/Object;

    .line 166
    .line 167
    const/4 v1, 0x4

    .line 168
    iput-byte v1, p0, Lkyb;->c:B

    .line 169
    .line 170
    invoke-virtual {v3, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-ne v1, v0, :cond_5

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_5
    move-object v2, p1

    .line 178
    move-object p1, v1

    .line 179
    :goto_5
    move-object v1, p1

    .line 180
    check-cast v1, Lmq8;

    .line 181
    .line 182
    iput-object v2, p0, Lkyb;->d:Ljava/lang/Object;

    .line 183
    .line 184
    move-object p1, v1

    .line 185
    check-cast p1, Lmq8;

    .line 186
    .line 187
    iput-object p1, p0, Lkyb;->b:Lmq8;

    .line 188
    .line 189
    const/4 p1, 0x5

    .line 190
    iput-byte p1, p0, Lkyb;->c:B

    .line 191
    .line 192
    invoke-virtual {v7, v2, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_6

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_6
    :goto_6
    check-cast p1, Lmq8;

    .line 200
    .line 201
    iput-object v8, p0, Lkyb;->d:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v8, p0, Lkyb;->b:Lmq8;

    .line 204
    .line 205
    const/4 v3, 0x6

    .line 206
    iput-byte v3, p0, Lkyb;->c:B

    .line 207
    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    invoke-static {v1, p1, v2, p0}, Lw;->b(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :goto_7
    move-object p1, p0

    .line 215
    goto :goto_8

    .line 216
    :cond_7
    invoke-static {v1, p1, v2, p0}, Lw;->a(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_7

    .line 221
    :goto_8
    if-ne p1, v0, :cond_8

    .line 222
    .line 223
    :goto_9
    move-object v8, v0

    .line 224
    goto :goto_b

    .line 225
    :cond_8
    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    xor-int/2addr p0, v6

    .line 232
    new-instance v8, Lvk8;

    .line 233
    .line 234
    invoke-direct {v8, p0}, Lvk8;-><init>(Z)V

    .line 235
    .line 236
    .line 237
    :goto_b
    return-object v8

    .line 238
    :pswitch_7
    sget-object v0, Lt74;->a:Lt74;

    .line 239
    .line 240
    iget-byte v9, p0, Lkyb;->c:B

    .line 241
    .line 242
    if-eqz v9, :cond_c

    .line 243
    .line 244
    if-eq v9, v6, :cond_b

    .line 245
    .line 246
    if-eq v9, v2, :cond_a

    .line 247
    .line 248
    if-ne v9, v1, :cond_9

    .line 249
    .line 250
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_11

    .line 254
    .line 255
    :cond_9
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_12

    .line 259
    .line 260
    :cond_a
    iget-object v2, p0, Lkyb;->b:Lmq8;

    .line 261
    .line 262
    check-cast v2, Lmq8;

    .line 263
    .line 264
    iget-object v3, p0, Lkyb;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Lmgf;

    .line 267
    .line 268
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_b
    iget-object v3, p0, Lkyb;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lmgf;

    .line 275
    .line 276
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lkyb;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Lmgf;

    .line 286
    .line 287
    iput-object p1, p0, Lkyb;->d:Ljava/lang/Object;

    .line 288
    .line 289
    iput-byte v6, p0, Lkyb;->c:B

    .line 290
    .line 291
    invoke-virtual {v3, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-ne v3, v0, :cond_d

    .line 296
    .line 297
    goto :goto_10

    .line 298
    :cond_d
    move-object v10, v3

    .line 299
    move-object v3, p1

    .line 300
    move-object p1, v10

    .line 301
    :goto_c
    check-cast p1, Lmq8;

    .line 302
    .line 303
    iput-object v3, p0, Lkyb;->d:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v4, p1

    .line 306
    check-cast v4, Lmq8;

    .line 307
    .line 308
    iput-object v4, p0, Lkyb;->b:Lmq8;

    .line 309
    .line 310
    iput-byte v2, p0, Lkyb;->c:B

    .line 311
    .line 312
    invoke-virtual {v7, v3, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-ne v2, v0, :cond_e

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_e
    move-object v10, v2

    .line 320
    move-object v2, p1

    .line 321
    move-object p1, v10

    .line 322
    :goto_d
    check-cast p1, Lmq8;

    .line 323
    .line 324
    iput-object v8, p0, Lkyb;->d:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v8, p0, Lkyb;->b:Lmq8;

    .line 327
    .line 328
    iput-byte v1, p0, Lkyb;->c:B

    .line 329
    .line 330
    if-eqz v5, :cond_f

    .line 331
    .line 332
    invoke-static {v2, p1, v3, p0}, Lw;->b(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    :goto_e
    move-object p1, p0

    .line 337
    goto :goto_f

    .line 338
    :cond_f
    invoke-static {v2, p1, v3, p0}, Lw;->a(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    goto :goto_e

    .line 343
    :goto_f
    if-ne p1, v0, :cond_10

    .line 344
    .line 345
    :goto_10
    move-object v8, v0

    .line 346
    goto :goto_12

    .line 347
    :cond_10
    :goto_11
    check-cast p1, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    new-instance v8, Lvk8;

    .line 354
    .line 355
    invoke-direct {v8, p0}, Lvk8;-><init>(Z)V

    .line 356
    .line 357
    .line 358
    :goto_12
    return-object v8

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :pswitch_data_1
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
