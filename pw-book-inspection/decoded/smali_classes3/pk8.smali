.class public final Lpk8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lmq8;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:B

.field public synthetic f:Lmgf;

.field public synthetic g:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance p0, Lpk8;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpk8;->f:Lmgf;

    .line 14
    .line 15
    iput-object p2, p0, Lpk8;->g:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lpk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Lpk8;->e:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v8, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lpk8;->d:I

    .line 24
    .line 25
    iget-object v9, v0, Lpk8;->c:Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v10, v0, Lpk8;->b:Lmq8;

    .line 28
    .line 29
    check-cast v10, Lmq8;

    .line 30
    .line 31
    iget-object v11, v0, Lpk8;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lsj2;

    .line 34
    .line 35
    iget-object v12, v0, Lpk8;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v12, Lmq8;

    .line 38
    .line 39
    iget-object v13, v0, Lpk8;->f:Lmgf;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move v14, v2

    .line 45
    move/from16 v17, v3

    .line 46
    .line 47
    move-object v2, v13

    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_1
    iget-object v2, v0, Lpk8;->b:Lmq8;

    .line 59
    .line 60
    check-cast v2, Lmq8;

    .line 61
    .line 62
    iget-object v9, v0, Lpk8;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Ljava/lang/Iterable;

    .line 65
    .line 66
    iget-object v10, v0, Lpk8;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Ljava/util/List;

    .line 69
    .line 70
    iget-object v11, v0, Lpk8;->f:Lmgf;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v12, p1

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    invoke-static/range {p1 .. p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    throw v0

    .line 84
    :cond_3
    invoke-static/range {p1 .. p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v11, v0, Lpk8;->f:Lmgf;

    .line 93
    .line 94
    iget-object v2, v0, Lpk8;->g:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v10, v2

    .line 97
    check-cast v10, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const-string v9, " to "

    .line 104
    .line 105
    const-string v12, "Cannot convert "

    .line 106
    .line 107
    const-class v13, Ljava/lang/Iterable;

    .line 108
    .line 109
    const-string v14, "null cannot be cast to non-null type kotlin.collections.Iterable<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 110
    .line 111
    if-le v2, v8, :cond_6

    .line 112
    .line 113
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :try_start_0
    invoke-interface {v11}, Lmgf;->f1()Lmq8;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    if-eqz v15, :cond_5

    .line 126
    .line 127
    check-cast v15, Ljava/lang/Iterable;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_0
    move-object v9, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :try_start_1
    new-instance v2, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    invoke-direct {v2, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    :catch_0
    invoke-interface {v11}, Lmgf;->f1()Lmq8;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v12, v2, v9, v3}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v7, v0, Lpk8;->f:Lmgf;

    .line 154
    .line 155
    iput-byte v8, v0, Lpk8;->e:B

    .line 156
    .line 157
    invoke-interface {v11, v2, v0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lt74;->a:Lt74;

    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_6
    :try_start_2
    invoke-interface {v11}, Lmgf;->f1()Lmq8;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_d

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Iterable;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :goto_1
    invoke-interface {v11}, Lmgf;->f1()Lmq8;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Lmq8;

    .line 182
    .line 183
    iput-object v11, v0, Lpk8;->f:Lmgf;

    .line 184
    .line 185
    iput-object v10, v0, Lpk8;->g:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v9, v0, Lpk8;->a:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v13, v2

    .line 190
    check-cast v13, Lmq8;

    .line 191
    .line 192
    iput-object v13, v0, Lpk8;->b:Lmq8;

    .line 193
    .line 194
    iput-byte v5, v0, Lpk8;->e:B

    .line 195
    .line 196
    invoke-static {v12, v11, v0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-ne v12, v1, :cond_7

    .line 201
    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_7
    :goto_2
    check-cast v12, Lsj2;

    .line 205
    .line 206
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-ge v8, v13, :cond_8

    .line 211
    .line 212
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    invoke-interface {v11}, Lmgf;->f1()Lmq8;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    :goto_3
    check-cast v10, Lmq8;

    .line 222
    .line 223
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_c

    .line 232
    .line 233
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    move-object v14, v12

    .line 238
    move-object v12, v2

    .line 239
    move-object v2, v11

    .line 240
    move-object v11, v14

    .line 241
    move v14, v8

    .line 242
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_b

    .line 247
    .line 248
    add-int/lit8 v15, v14, 0x1

    .line 249
    .line 250
    if-ltz v14, :cond_a

    .line 251
    .line 252
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    check-cast v16, Lmq8;

    .line 257
    .line 258
    check-cast v13, Lmq8;

    .line 259
    .line 260
    invoke-static {v14}, Lwg3;->i(I)Lmq8;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    move/from16 v17, v3

    .line 265
    .line 266
    new-array v3, v4, [Lmq8;

    .line 267
    .line 268
    aput-object v13, v3, v17

    .line 269
    .line 270
    aput-object v16, v3, v8

    .line 271
    .line 272
    aput-object v14, v3, v6

    .line 273
    .line 274
    aput-object v12, v3, v5

    .line 275
    .line 276
    invoke-static {v3}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v2, v0, Lpk8;->f:Lmgf;

    .line 281
    .line 282
    iput-object v12, v0, Lpk8;->g:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v11, v0, Lpk8;->a:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v13, v10

    .line 287
    check-cast v13, Lmq8;

    .line 288
    .line 289
    iput-object v13, v0, Lpk8;->b:Lmq8;

    .line 290
    .line 291
    iput-object v9, v0, Lpk8;->c:Ljava/util/Iterator;

    .line 292
    .line 293
    iput v15, v0, Lpk8;->d:I

    .line 294
    .line 295
    iput-byte v4, v0, Lpk8;->e:B

    .line 296
    .line 297
    invoke-interface {v11, v10, v3, v2, v0}, Lsj2;->V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-ne v3, v1, :cond_9

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    move v14, v15

    .line 305
    :goto_5
    move-object v13, v3

    .line 306
    check-cast v13, Lmq8;

    .line 307
    .line 308
    move/from16 v3, v17

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    invoke-static {}, Ldd3;->o()V

    .line 312
    .line 313
    .line 314
    throw v7

    .line 315
    :cond_b
    return-object v13

    .line 316
    :cond_c
    const-string v0, "Empty collection can\'t be reduced."

    .line 317
    .line 318
    invoke-static {v0}, Lbof;->p(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v7

    .line 322
    :cond_d
    :try_start_3
    new-instance v2, Ljava/lang/NullPointerException;

    .line 323
    .line 324
    invoke-direct {v2, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    .line 328
    :catch_1
    invoke-interface {v11}, Lmgf;->f1()Lmq8;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v12, v2, v9, v3}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v7, v0, Lpk8;->f:Lmgf;

    .line 341
    .line 342
    iput-byte v6, v0, Lpk8;->e:B

    .line 343
    .line 344
    invoke-interface {v11, v2, v0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lt74;->a:Lt74;

    .line 348
    .line 349
    :goto_6
    return-object v1
.end method
