.class public final Lkdf;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lldf;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lldf;Ljava/lang/String;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkdf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkdf;->c:Lldf;

    .line 4
    .line 5
    iput-object p2, p0, Lkdf;->d:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lkdf;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lkdf;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lkdf;->c:Lldf;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lkdf;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lkdf;-><init>(Lldf;Ljava/lang/String;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkdf;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lkdf;-><init>(Lldf;Ljava/lang/String;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkdf;->a:B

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
    invoke-virtual {p0, p1, p2}, Lkdf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkdf;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkdf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkdf;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkdf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkdf;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lkdf;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, v0, Lkdf;->c:Lldf;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v4, Lq5a;->b:Lsdg;

    .line 19
    .line 20
    sget-object v9, Lt74;->a:Lt74;

    .line 21
    .line 22
    iget-boolean v10, v0, Lkdf;->b:Z

    .line 23
    .line 24
    if-eqz v10, :cond_1

    .line 25
    .line 26
    if-ne v10, v7, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v4, Lldf;->l:Lga7;

    .line 43
    .line 44
    iput-boolean v7, v0, Lkdf;->b:Z

    .line 45
    .line 46
    iget-object v3, v3, Lga7;->a:Ljdf;

    .line 47
    .line 48
    invoke-virtual {v3, v2, v0}, Ljdf;->a(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, v9, :cond_2

    .line 53
    .line 54
    move-object v8, v9

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    :goto_0
    check-cast v0, Li5b;

    .line 58
    .line 59
    instance-of v2, v0, Lh5b;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lh5b;

    .line 65
    .line 66
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ne v3, v7, :cond_3

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lodf;

    .line 87
    .line 88
    iget-object v3, v3, Lodf;->i:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ledf;

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lodf;

    .line 108
    .line 109
    const/4 v9, 0x4

    .line 110
    invoke-static {v3, v5, v2, v5, v9}, Ledf;->a(Ledf;ZLodf;ZI)Ledf;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v8, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ledf;

    .line 126
    .line 127
    invoke-static {v2, v5, v8, v7, v6}, Ledf;->a(Ledf;ZLodf;ZI)Ledf;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v8, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :goto_2
    new-instance v2, Lcdf;

    .line 138
    .line 139
    new-instance v3, Lfdf;

    .line 140
    .line 141
    iget-object v9, v4, Lq5a;->c:Lwhe;

    .line 142
    .line 143
    iget-object v9, v9, Lwhe;->a:Lqdg;

    .line 144
    .line 145
    invoke-interface {v9}, Lqdg;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ledf;

    .line 150
    .line 151
    iget-boolean v9, v9, Ledf;->c:Z

    .line 152
    .line 153
    xor-int/2addr v9, v7

    .line 154
    invoke-direct {v3, v9}, Lfdf;-><init>(Z)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v3}, Lcdf;-><init>(Lfdf;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2}, Lq5a;->l(Lysh;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    instance-of v2, v0, Lf5b;

    .line 164
    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    check-cast v0, Lf5b;

    .line 168
    .line 169
    iget-object v9, v0, Lf5b;->c:Lck3;

    .line 170
    .line 171
    iget-object v0, v4, Lldf;->i:Liy5;

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/16 v14, 0xe

    .line 175
    .line 176
    const-string v10, "scanner/result"

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    invoke-static/range {v9 .. v14}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    sget-object v13, Lpy5;->b:Lpy5;

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0xf0

    .line 188
    .line 189
    const-string v12, "scan_to_understand_screen"

    .line 190
    .line 191
    const-string v14, "read_chapter"

    .line 192
    .line 193
    move-object v10, v0

    .line 194
    invoke-static/range {v10 .. v16}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ledf;

    .line 202
    .line 203
    invoke-static {v0, v5, v8, v7, v6}, Ledf;->a(Ledf;ZLodf;ZI)Ledf;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v8, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcdf;

    .line 214
    .line 215
    new-instance v1, Lfdf;

    .line 216
    .line 217
    invoke-direct {v1, v5}, Lfdf;-><init>(Z)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v1}, Lcdf;-><init>(Lfdf;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v0}, Lq5a;->l(Lysh;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    :goto_3
    return-object v8

    .line 229
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 230
    .line 231
    iget-boolean v9, v0, Lkdf;->b:Z

    .line 232
    .line 233
    if-eqz v9, :cond_8

    .line 234
    .line 235
    if-ne v9, v7, :cond_7

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v0, p1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v4, Lldf;->m:Lfa7;

    .line 251
    .line 252
    iput-boolean v7, v0, Lkdf;->b:Z

    .line 253
    .line 254
    iget-object v3, v3, Lfa7;->a:Ljdf;

    .line 255
    .line 256
    iget-object v3, v3, Ljdf;->a:Lzcf;

    .line 257
    .line 258
    invoke-virtual {v3, v2, v0}, Lzcf;->b(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v1, :cond_9

    .line 263
    .line 264
    move-object v8, v1

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    :goto_4
    check-cast v0, Li5b;

    .line 267
    .line 268
    instance-of v1, v0, Lh5b;

    .line 269
    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    move-object v1, v0

    .line 273
    check-cast v1, Lh5b;

    .line 274
    .line 275
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lzg0;

    .line 278
    .line 279
    iget-object v1, v1, Lzg0;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ljava/lang/String;

    .line 282
    .line 283
    if-nez v1, :cond_a

    .line 284
    .line 285
    const-string v1, ""

    .line 286
    .line 287
    :cond_a
    invoke-static {v4}, Lsci;->a(Lqci;)Lxa3;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v3, v4, Lldf;->h:Lhc5;

    .line 292
    .line 293
    iget-object v3, v3, Lhc5;->a:Lku4;

    .line 294
    .line 295
    new-instance v9, Lkdf;

    .line 296
    .line 297
    invoke-direct {v9, v4, v1, v8, v7}, Lkdf;-><init>(Lldf;Ljava/lang/String;Lu04;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v3, v8, v9, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 301
    .line 302
    .line 303
    :cond_b
    instance-of v1, v0, Lf5b;

    .line 304
    .line 305
    if-eqz v1, :cond_c

    .line 306
    .line 307
    check-cast v0, Lf5b;

    .line 308
    .line 309
    iget-object v9, v0, Lf5b;->c:Lck3;

    .line 310
    .line 311
    iget-object v0, v4, Lldf;->i:Liy5;

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    const/16 v14, 0xe

    .line 315
    .line 316
    const-string v10, "scanner/job"

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-static/range {v9 .. v14}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    sget-object v13, Lpy5;->b:Lpy5;

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0xf0

    .line 328
    .line 329
    const-string v12, "scan_to_understand_screen"

    .line 330
    .line 331
    const-string v14, "read_chapter"

    .line 332
    .line 333
    move-object v10, v0

    .line 334
    invoke-static/range {v10 .. v16}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ledf;

    .line 342
    .line 343
    invoke-static {v0, v5, v8, v7, v6}, Ledf;->a(Ledf;ZLodf;ZI)Ledf;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-object v1, v4, Lq5a;->b:Lsdg;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v8, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    :goto_5
    return-object v8

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
