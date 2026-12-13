.class public final Lcgg;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldgg;Lagg;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcgg;->a:B

    .line 17
    iput-object p1, p0, Lcgg;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcgg;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lfh9;Ljava/lang/String;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcgg;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lcgg;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcgg;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcgg;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcgg;->g:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    iget-byte p1, p0, Lcgg;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lcgg;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcgg;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcgg;

    .line 11
    .line 12
    iget-object p1, p0, Lcgg;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Ljava/util/List;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lfh9;

    .line 19
    .line 20
    iget-object v5, p0, Lcgg;->c:Ljava/lang/String;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lkwa;

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lcgg;-><init>(Ljava/util/List;Lfh9;Ljava/lang/String;Lkwa;Lu04;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance p0, Lcgg;

    .line 32
    .line 33
    check-cast v1, Ldgg;

    .line 34
    .line 35
    check-cast v0, Lagg;

    .line 36
    .line 37
    invoke-direct {p0, v1, v0, v7}, Lcgg;-><init>(Ldgg;Lagg;Lu04;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcgg;->a:B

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
    invoke-virtual {p0, p1, p2}, Lcgg;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcgg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcgg;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcgg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcgg;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lcgg;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcgg;->g:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcgg;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    sget-object v9, Lt74;->a:Lt74;

    .line 23
    .line 24
    iget-byte v10, v0, Lcgg;->b:B

    .line 25
    .line 26
    if-eqz v10, :cond_2

    .line 27
    .line 28
    if-eq v10, v5, :cond_1

    .line 29
    .line 30
    if-ne v10, v6, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_1
    iget-object v3, v0, Lcgg;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Le8i;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lcgg;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_4

    .line 62
    .line 63
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    move-object v12, v11

    .line 68
    check-cast v12, Le8i;

    .line 69
    .line 70
    iget-object v12, v12, Le8i;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move-object v11, v8

    .line 80
    :goto_0
    move-object v4, v11

    .line 81
    check-cast v4, Le8i;

    .line 82
    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    check-cast v3, Lkwa;

    .line 86
    .line 87
    iget-object v10, v4, Le8i;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v3, v10}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lvo5;->b:Luo5;

    .line 93
    .line 94
    sget-object v3, Lzo5;->e:Lzo5;

    .line 95
    .line 96
    invoke-static {v5, v3}, Lyn4;->n0(ILzo5;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    iput-object v4, v0, Lcgg;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iput-byte v5, v0, Lcgg;->b:B

    .line 103
    .line 104
    invoke-static {v10, v11, v0}, Lxfj;->A(JLnsg;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v9, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v3, v4

    .line 112
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ltz v1, :cond_6

    .line 117
    .line 118
    check-cast v2, Lfh9;

    .line 119
    .line 120
    iput-object v8, v0, Lcgg;->d:Ljava/lang/Object;

    .line 121
    .line 122
    iput-byte v6, v0, Lcgg;->b:B

    .line 123
    .line 124
    sget-object v3, Lfh9;->x:Lhbf;

    .line 125
    .line 126
    invoke-virtual {v2, v1, v7, v0}, Lfh9;->f(IILw04;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v9, :cond_6

    .line 131
    .line 132
    :goto_2
    move-object v8, v9

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_4
    return-object v8

    .line 137
    :pswitch_0
    check-cast v3, Lagg;

    .line 138
    .line 139
    check-cast v2, Ldgg;

    .line 140
    .line 141
    iget-object v1, v2, Ldgg;->k:Lkn0;

    .line 142
    .line 143
    sget-object v9, Lt74;->a:Lt74;

    .line 144
    .line 145
    iget-byte v10, v0, Lcgg;->b:B

    .line 146
    .line 147
    const/4 v11, 0x4

    .line 148
    const/4 v12, 0x3

    .line 149
    if-eqz v10, :cond_b

    .line 150
    .line 151
    if-eq v10, v5, :cond_a

    .line 152
    .line 153
    if-eq v10, v6, :cond_9

    .line 154
    .line 155
    if-eq v10, v12, :cond_8

    .line 156
    .line 157
    if-ne v10, v11, :cond_7

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v0, p1

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_7
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_8
    iget-object v1, v0, Lcgg;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v4, v0, Lcgg;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_9
    iget-object v1, v0, Lcgg;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v4, v1

    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v4, p1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-byte v5, v0, Lcgg;->b:B

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lkn0;->u0(Lu04;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v9, :cond_c

    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_c
    :goto_5
    check-cast v4, Ljava/lang/String;

    .line 213
    .line 214
    iput-object v4, v0, Lcgg;->c:Ljava/lang/String;

    .line 215
    .line 216
    iput-byte v6, v0, Lcgg;->b:B

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lkn0;->v0(Lw04;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-ne v1, v9, :cond_d

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_d
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    const-string v10, "12+"

    .line 229
    .line 230
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_e

    .line 235
    .line 236
    const-string v1, "12"

    .line 237
    .line 238
    :cond_e
    const-string v10, "9"

    .line 239
    .line 240
    invoke-static {v1, v10, v7}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    const-string v13, "BOARDS"

    .line 245
    .line 246
    if-nez v10, :cond_14

    .line 247
    .line 248
    const-string v10, "10"

    .line 249
    .line 250
    invoke-static {v1, v10, v7}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_f

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_f
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget-object v10, Las8;->d:Lzr8;

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v14, Lxs0;

    .line 267
    .line 268
    sget-object v15, Lflg;->a:Lflg;

    .line 269
    .line 270
    invoke-direct {v14, v15, v7}, Lxs0;-><init>(Lrw8;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v14, v4}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_11

    .line 288
    .line 289
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    move-object v10, v7

    .line 294
    check-cast v10, Ljava/lang/String;

    .line 295
    .line 296
    const-string v14, "other"

    .line 297
    .line 298
    invoke-static {v10, v14, v5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_10

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_11
    move-object v7, v8

    .line 306
    :goto_7
    check-cast v7, Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v7, :cond_14

    .line 309
    .line 310
    sget-object v4, Lt2i;->a:Ljava/util/Set;

    .line 311
    .line 312
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 313
    .line 314
    invoke-virtual {v7, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const-string v5, "IIT-JEE"

    .line 322
    .line 323
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_12

    .line 328
    .line 329
    const-string v13, "JEE"

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_12
    const-string v5, "SCHOOL_PREPARATION"

    .line 333
    .line 334
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_13

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_13
    move-object v13, v7

    .line 342
    :cond_14
    :goto_8
    iput-object v8, v0, Lcgg;->c:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v1, v0, Lcgg;->d:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v13, v0, Lcgg;->e:Ljava/lang/Object;

    .line 347
    .line 348
    iput-byte v12, v0, Lcgg;->b:B

    .line 349
    .line 350
    invoke-virtual {v2, v13, v1, v3, v0}, Ldgg;->o(Ljava/lang/String;Ljava/lang/String;Lagg;Lw04;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-ne v4, v9, :cond_15

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_15
    move-object v4, v1

    .line 358
    move-object v1, v13

    .line 359
    :goto_9
    iget-object v5, v2, Ldgg;->i:Lk77;

    .line 360
    .line 361
    iget-object v3, v3, Lagg;->a:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v8, v0, Lcgg;->c:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v8, v0, Lcgg;->d:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v8, v0, Lcgg;->e:Ljava/lang/Object;

    .line 368
    .line 369
    iput-byte v11, v0, Lcgg;->b:B

    .line 370
    .line 371
    iget-object v5, v5, Lk77;->a:Luhg;

    .line 372
    .line 373
    invoke-virtual {v5, v3, v1, v4, v0}, Luhg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-ne v0, v9, :cond_16

    .line 378
    .line 379
    :goto_a
    move-object v8, v9

    .line 380
    goto :goto_c

    .line 381
    :cond_16
    :goto_b
    check-cast v0, Li5b;

    .line 382
    .line 383
    instance-of v1, v0, Lh5b;

    .line 384
    .line 385
    if-eqz v1, :cond_17

    .line 386
    .line 387
    check-cast v0, Lh5b;

    .line 388
    .line 389
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lrfg;

    .line 392
    .line 393
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lvfg;

    .line 398
    .line 399
    invoke-static {v1, v0, v8, v6}, Lvfg;->a(Lvfg;Lrfg;Ljava/lang/String;I)Lvfg;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v1, v2, Lq5a;->b:Lsdg;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v8, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :cond_17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    :goto_c
    return-object v8

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
