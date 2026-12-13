.class public final Lcv7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lcv7;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lk93;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcv7;->a:B

    .line 13
    iput-object p1, p0, Lcv7;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Ln37;Lct7;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcv7;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lcv7;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcv7;->f:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcv7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxpf;

    .line 7
    .line 8
    check-cast p2, Lav7;

    .line 9
    .line 10
    check-cast p3, Lu04;

    .line 11
    .line 12
    new-instance v0, Lcv7;

    .line 13
    .line 14
    iget-object v1, p0, Lcv7;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ln37;

    .line 17
    .line 18
    iget-object p0, p0, Lcv7;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lct7;

    .line 21
    .line 22
    invoke-direct {v0, v1, p0, p3}, Lcv7;-><init>(Ln37;Lct7;Lu04;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcv7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, v0, Lcv7;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lmgf;

    .line 37
    .line 38
    check-cast p2, Ljava/util/List;

    .line 39
    .line 40
    check-cast p3, Lu04;

    .line 41
    .line 42
    new-instance p0, Lcv7;

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-direct {p0, v0, p3}, Lcv7;-><init>(ILu04;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcv7;->e:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p2, p0, Lcv7;->f:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Lav7;

    .line 60
    .line 61
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    check-cast p3, Lu04;

    .line 64
    .line 65
    new-instance v0, Lcv7;

    .line 66
    .line 67
    iget-object p0, p0, Lcv7;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lk93;

    .line 70
    .line 71
    invoke-direct {v0, p0, p3}, Lcv7;-><init>(Lk93;Lu04;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lcv7;->d:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p2, v0, Lcv7;->e:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lcv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcv7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcv7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxpf;

    .line 14
    .line 15
    iget-object v1, p0, Lcv7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lav7;

    .line 18
    .line 19
    sget-object v5, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-boolean v6, p0, Lcv7;->b:Z

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    if-ne v6, v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcv7;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ln37;

    .line 42
    .line 43
    new-instance v2, Lqpf;

    .line 44
    .line 45
    iget-object v6, p0, Lcv7;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lct7;

    .line 48
    .line 49
    iget-object v6, v6, Lct7;->d:Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    invoke-direct {v2, v0, v6}, Lqpf;-><init>(Lxpf;Lkotlin/coroutines/CoroutineContext;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lcv7;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v4, p0, Lcv7;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iput-boolean v3, p0, Lcv7;->b:Z

    .line 59
    .line 60
    invoke-interface {p1, v2, v1, p0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v5, :cond_2

    .line 65
    .line 66
    move-object p1, v5

    .line 67
    :cond_2
    :goto_0
    return-object p1

    .line 68
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 69
    .line 70
    iget-boolean v5, p0, Lcv7;->b:Z

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    if-ne v5, v3, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lcv7;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/Collection;

    .line 79
    .line 80
    check-cast v1, Ljava/util/Collection;

    .line 81
    .line 82
    iget-object v2, p0, Lcv7;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object v5, p0, Lcv7;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/util/Collection;

    .line 89
    .line 90
    check-cast v5, Ljava/util/Collection;

    .line 91
    .line 92
    iget-object v6, p0, Lcv7;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lmgf;

    .line 95
    .line 96
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v11, v2

    .line 100
    move-object v2, v1

    .line 101
    move-object v1, v5

    .line 102
    move-object v5, v11

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcv7;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lmgf;

    .line 115
    .line 116
    iget-object v2, p0, Lcv7;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljava/util/Collection;

    .line 119
    .line 120
    check-cast v2, Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v1, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v5, 0xa

    .line 134
    .line 135
    invoke-static {v1, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v6, v2

    .line 147
    move-object v2, v1

    .line 148
    move-object v1, v6

    .line 149
    move-object v6, p1

    .line 150
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lmq8;

    .line 161
    .line 162
    iput-object v6, p0, Lcv7;->e:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v5, v1

    .line 165
    check-cast v5, Ljava/util/Collection;

    .line 166
    .line 167
    iput-object v5, p0, Lcv7;->f:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v2, p0, Lcv7;->c:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v5, p0, Lcv7;->d:Ljava/lang/Object;

    .line 172
    .line 173
    iput-boolean v3, p0, Lcv7;->b:Z

    .line 174
    .line 175
    invoke-interface {v6, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_5

    .line 180
    .line 181
    move-object v4, v0

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move-object v5, v2

    .line 184
    move-object v2, v1

    .line 185
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    sget-object v7, Lbn9;->g:Ljava/util/HashSet;

    .line 192
    .line 193
    new-instance v8, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_6

    .line 203
    .line 204
    const-string p1, "\n"

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    if-ltz p1, :cond_7

    .line 208
    .line 209
    const v7, 0xffff

    .line 210
    .line 211
    .line 212
    if-gt p1, v7, :cond_7

    .line 213
    .line 214
    int-to-char p1, p1

    .line 215
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_3
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-object v2, v5

    .line 223
    goto :goto_1

    .line 224
    :cond_7
    const-string p0, "Invalid Char code: "

    .line 225
    .line 226
    invoke-static {p1, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    move-object v5, v1

    .line 235
    check-cast v5, Ljava/util/List;

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/16 v10, 0x3e

    .line 239
    .line 240
    const-string v6, ""

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :goto_4
    return-object v4

    .line 253
    :pswitch_1
    iget-object v0, p0, Lcv7;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lav7;

    .line 256
    .line 257
    iget-object v5, p0, Lcv7;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    sget-object v6, Lt74;->a:Lt74;

    .line 262
    .line 263
    iget-boolean v7, p0, Lcv7;->b:Z

    .line 264
    .line 265
    if-eqz v7, :cond_a

    .line 266
    .line 267
    if-ne v7, v3, :cond_9

    .line 268
    .line 269
    iget-object p0, p0, Lcv7;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lbqg;

    .line 272
    .line 273
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    move-object p1, v0

    .line 279
    goto :goto_7

    .line 280
    :cond_9
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, v0, Lav7;->e:Lbqg;

    .line 288
    .line 289
    new-instance v2, Lbqg;

    .line 290
    .line 291
    invoke-direct {v2, p1}, Lyp8;-><init>(Lvp8;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcv7;->f:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Lk93;

    .line 297
    .line 298
    iget-object p1, p1, Lk93;->a:Lct7;

    .line 299
    .line 300
    iget-object p1, p1, Lct7;->d:Lkotlin/coroutines/CoroutineContext;

    .line 301
    .line 302
    sget-object v7, Lv87;->d:Lv87;

    .line 303
    .line 304
    invoke-interface {p1, v7}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    check-cast p1, Lvp8;

    .line 312
    .line 313
    sget-object v7, Ldv7;->a:Lmx9;

    .line 314
    .line 315
    new-instance v7, Lpo7;

    .line 316
    .line 317
    const/4 v8, 0x6

    .line 318
    invoke-direct {v7, v2, v8}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p1, v7}, Lvp8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    new-instance v7, Lpo7;

    .line 326
    .line 327
    const/4 v8, 0x7

    .line 328
    invoke-direct {v7, p1, v8}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v7}, Lgq8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 332
    .line 333
    .line 334
    :try_start_1
    iput-object v2, v0, Lav7;->e:Lbqg;

    .line 335
    .line 336
    iput-object v4, p0, Lcv7;->d:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v4, p0, Lcv7;->e:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v2, p0, Lcv7;->c:Ljava/lang/Object;

    .line 341
    .line 342
    iput-boolean v3, p0, Lcv7;->b:Z

    .line 343
    .line 344
    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 348
    if-ne p0, v6, :cond_b

    .line 349
    .line 350
    move-object v4, v6

    .line 351
    goto :goto_6

    .line 352
    :cond_b
    move-object p0, v2

    .line 353
    :goto_5
    invoke-virtual {p0}, Lyp8;->G0()V

    .line 354
    .line 355
    .line 356
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    :goto_6
    return-object v4

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    move-object p1, v0

    .line 361
    move-object p0, v2

    .line 362
    :goto_7
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v0, Lfk3;

    .line 366
    .line 367
    invoke-direct {v0, p1, v1}, Lfk3;-><init>(Ljava/lang/Throwable;Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0}, Lgq8;->e0(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    move-object p1, v0

    .line 376
    invoke-virtual {p0}, Lyp8;->G0()V

    .line 377
    .line 378
    .line 379
    throw p1

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
