.class public final Ll4a;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lw2a;

.field public b:Loy4;

.field public c:Ljava/lang/Object;

.field public d:Ljava/util/List;

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lw2a;

.field public final synthetic h:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic i:Ls74;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lj7h;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Ll2a;

.field public final synthetic s:La4a;

.field public final synthetic t:Lkwa;


# direct methods
.method public constructor <init>(Lw2a;Lkotlin/coroutines/CoroutineContext;Ls74;Ljava/lang/String;Lj7h;ZZZZZLkotlin/jvm/functions/Function2;Ll2a;La4a;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4a;->g:Lw2a;

    .line 2
    .line 3
    iput-object p2, p0, Ll4a;->h:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iput-object p3, p0, Ll4a;->i:Ls74;

    .line 6
    .line 7
    iput-object p4, p0, Ll4a;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ll4a;->k:Lj7h;

    .line 10
    .line 11
    iput-boolean p6, p0, Ll4a;->l:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Ll4a;->m:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Ll4a;->n:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Ll4a;->o:Z

    .line 18
    .line 19
    iput-boolean p10, p0, Ll4a;->p:Z

    .line 20
    .line 21
    iput-object p11, p0, Ll4a;->q:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iput-object p12, p0, Ll4a;->r:Ll2a;

    .line 24
    .line 25
    iput-object p13, p0, Ll4a;->s:La4a;

    .line 26
    .line 27
    iput-object p14, p0, Ll4a;->t:Lkwa;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Lnsg;-><init>(ILu04;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ll4a;

    .line 4
    .line 5
    iget-object v13, v0, Ll4a;->s:La4a;

    .line 6
    .line 7
    iget-object v14, v0, Ll4a;->t:Lkwa;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Ll4a;->g:Lw2a;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Ll4a;->h:Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Ll4a;->i:Ls74;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Ll4a;->j:Ljava/lang/String;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Ll4a;->k:Lj7h;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-boolean v6, v0, Ll4a;->l:Z

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-boolean v7, v0, Ll4a;->m:Z

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-boolean v8, v0, Ll4a;->n:Z

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-boolean v9, v0, Ll4a;->o:Z

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-boolean v10, v0, Ll4a;->p:Z

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Ll4a;->q:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-object v0, v0, Ll4a;->r:Ll2a;

    .line 43
    .line 44
    move-object v15, v12

    .line 45
    move-object v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p2

    .line 48
    .line 49
    invoke-direct/range {v0 .. v15}, Ll4a;-><init>(Lw2a;Lkotlin/coroutines/CoroutineContext;Ls74;Ljava/lang/String;Lj7h;ZZZZZLkotlin/jvm/functions/Function2;Ll2a;La4a;Lkwa;Lu04;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v0

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    iput-object v0, v2, Ll4a;->f:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzed;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll4a;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll4a;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll4a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzed;

    .line 6
    .line 7
    sget-object v2, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-byte v3, v0, Ll4a;->e:B

    .line 10
    .line 11
    iget-object v4, v0, Ll4a;->h:Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v7, :cond_2

    .line 20
    .line 21
    if-eq v3, v6, :cond_1

    .line 22
    .line 23
    if-ne v3, v5, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Ll4a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Li4a;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v8

    .line 40
    :cond_1
    iget-object v3, v0, Ll4a;->d:Ljava/util/List;

    .line 41
    .line 42
    iget-object v6, v0, Ll4a;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Luv8;

    .line 45
    .line 46
    iget-object v7, v0, Ll4a;->a:Lw2a;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v14, v6

    .line 52
    move-object/from16 v6, p1

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_2
    iget-object v3, v0, Ll4a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Luv8;

    .line 59
    .line 60
    iget-object v7, v0, Ll4a;->b:Loy4;

    .line 61
    .line 62
    iget-object v9, v0, Ll4a;->a:Lw2a;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v14, v3

    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v9, v0, Ll4a;->g:Lw2a;

    .line 76
    .line 77
    if-eqz v9, :cond_12

    .line 78
    .line 79
    iget-object v3, v9, Lw2a;->a:Ljd0;

    .line 80
    .line 81
    iget-object v10, v3, Ljd0;->h:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_4

    .line 88
    .line 89
    new-instance v10, Lk4a;

    .line 90
    .line 91
    iget-object v11, v0, Ll4a;->r:Ll2a;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-direct {v10, v9, v11, v8, v12}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v4, v10, v6}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move-object v10, v8

    .line 103
    :goto_0
    iget-object v11, v3, Ljd0;->i:Lmw6;

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    iget-object v11, v11, Lmw6;->a:Ljava/util/List;

    .line 108
    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    xor-int/2addr v11, v7

    .line 116
    if-ne v11, v7, :cond_5

    .line 117
    .line 118
    new-instance v11, Lk4a;

    .line 119
    .line 120
    iget-object v12, v0, Ll4a;->s:La4a;

    .line 121
    .line 122
    invoke-direct {v11, v9, v12, v8, v7}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v4, v11, v6}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-object v11, v8

    .line 131
    :goto_1
    iget-object v12, v3, Ljd0;->g:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v12}, Lyn4;->S(Ljava/util/List;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-nez v12, :cond_8

    .line 138
    .line 139
    iget-object v3, v3, Ljd0;->h:Ljava/util/List;

    .line 140
    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_9

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lk2a;

    .line 165
    .line 166
    instance-of v13, v12, Lnad;

    .line 167
    .line 168
    if-eqz v13, :cond_7

    .line 169
    .line 170
    check-cast v12, Lnad;

    .line 171
    .line 172
    iget-object v12, v12, Lnad;->c:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v12}, Lyn4;->S(Ljava/util/List;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_7

    .line 179
    .line 180
    :cond_8
    new-instance v3, Le7;

    .line 181
    .line 182
    iget-object v12, v0, Ll4a;->k:Lj7h;

    .line 183
    .line 184
    const/16 v13, 0x14

    .line 185
    .line 186
    invoke-direct {v3, v12, v8, v13}, Le7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v4, v8, v3, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 190
    .line 191
    .line 192
    :cond_9
    :goto_2
    new-instance v14, Loy;

    .line 193
    .line 194
    iget-object v3, v0, Ll4a;->t:Lkwa;

    .line 195
    .line 196
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object/from16 v16, v3

    .line 201
    .line 202
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x19

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    const-class v17, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    const-string v18, "invoke"

    .line 212
    .line 213
    const-string v19, "invoke()Ljava/lang/Object;"

    .line 214
    .line 215
    invoke-direct/range {v14 .. v21}, Loy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 216
    .line 217
    .line 218
    if-eqz v10, :cond_b

    .line 219
    .line 220
    iput-object v1, v0, Ll4a;->f:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v9, v0, Ll4a;->a:Lw2a;

    .line 223
    .line 224
    iput-object v11, v0, Ll4a;->b:Loy4;

    .line 225
    .line 226
    iput-object v14, v0, Ll4a;->c:Ljava/lang/Object;

    .line 227
    .line 228
    iput-byte v7, v0, Ll4a;->e:B

    .line 229
    .line 230
    invoke-virtual {v10, v0}, Lgq8;->k(Lu04;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v7, Lt74;->a:Lt74;

    .line 235
    .line 236
    if-ne v3, v2, :cond_a

    .line 237
    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :cond_a
    move-object v7, v11

    .line 241
    :goto_3
    check-cast v3, Ljava/util/List;

    .line 242
    .line 243
    move-object v11, v7

    .line 244
    :goto_4
    move-object v7, v9

    .line 245
    goto :goto_5

    .line 246
    :cond_b
    move-object v3, v8

    .line 247
    goto :goto_4

    .line 248
    :goto_5
    if-nez v3, :cond_c

    .line 249
    .line 250
    sget-object v3, Lyt5;->a:Lyt5;

    .line 251
    .line 252
    :cond_c
    if-eqz v11, :cond_e

    .line 253
    .line 254
    iput-object v1, v0, Ll4a;->f:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v7, v0, Ll4a;->a:Lw2a;

    .line 257
    .line 258
    iput-object v8, v0, Ll4a;->b:Loy4;

    .line 259
    .line 260
    iput-object v14, v0, Ll4a;->c:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v3, v0, Ll4a;->d:Ljava/util/List;

    .line 263
    .line 264
    iput-byte v6, v0, Ll4a;->e:B

    .line 265
    .line 266
    invoke-interface {v11, v0}, Lny4;->L0(Lu04;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-ne v6, v2, :cond_d

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_d
    :goto_6
    check-cast v6, Ljava/util/Map;

    .line 274
    .line 275
    :goto_7
    move-object/from16 v18, v3

    .line 276
    .line 277
    move-object/from16 v16, v7

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_e
    move-object v6, v8

    .line 281
    goto :goto_7

    .line 282
    :goto_8
    if-nez v6, :cond_f

    .line 283
    .line 284
    sget-object v6, Lzt5;->a:Lzt5;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    :cond_f
    move-object/from16 v19, v6

    .line 290
    .line 291
    iget-object v3, v0, Ll4a;->i:Ls74;

    .line 292
    .line 293
    invoke-interface {v3}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 294
    .line 295
    .line 296
    move-result-object v27

    .line 297
    new-instance v15, Li4a;

    .line 298
    .line 299
    move-object/from16 v17, v14

    .line 300
    .line 301
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    iget-boolean v3, v0, Ll4a;->p:Z

    .line 304
    .line 305
    iget-object v6, v0, Ll4a;->q:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    iget-object v7, v0, Ll4a;->j:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v9, v0, Ll4a;->k:Lj7h;

    .line 310
    .line 311
    iget-boolean v10, v0, Ll4a;->l:Z

    .line 312
    .line 313
    iget-boolean v11, v0, Ll4a;->m:Z

    .line 314
    .line 315
    iget-boolean v12, v0, Ll4a;->n:Z

    .line 316
    .line 317
    iget-boolean v13, v0, Ll4a;->o:Z

    .line 318
    .line 319
    move/from16 v26, v3

    .line 320
    .line 321
    move-object/from16 v28, v6

    .line 322
    .line 323
    move-object/from16 v20, v7

    .line 324
    .line 325
    move-object/from16 v21, v9

    .line 326
    .line 327
    move/from16 v22, v10

    .line 328
    .line 329
    move/from16 v23, v11

    .line 330
    .line 331
    move/from16 v24, v12

    .line 332
    .line 333
    move/from16 v25, v13

    .line 334
    .line 335
    invoke-direct/range {v15 .. v28}, Li4a;-><init>(Lw2a;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lj7h;ZZZZZLkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v7, v16

    .line 339
    .line 340
    iget-boolean v3, v0, Ll4a;->p:Z

    .line 341
    .line 342
    if-eqz v3, :cond_11

    .line 343
    .line 344
    new-instance v3, Lfw8;

    .line 345
    .line 346
    const/4 v6, 0x5

    .line 347
    invoke-direct {v3, v7, v15, v8, v6}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 348
    .line 349
    .line 350
    iput-object v1, v0, Ll4a;->f:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v8, v0, Ll4a;->a:Lw2a;

    .line 353
    .line 354
    iput-object v8, v0, Ll4a;->b:Loy4;

    .line 355
    .line 356
    iput-object v15, v0, Ll4a;->c:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v8, v0, Ll4a;->d:Ljava/util/List;

    .line 359
    .line 360
    iput-byte v5, v0, Ll4a;->e:B

    .line 361
    .line 362
    invoke-static {v4, v3, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v2, :cond_10

    .line 367
    .line 368
    :goto_9
    return-object v2

    .line 369
    :cond_10
    move-object v0, v15

    .line 370
    :goto_a
    move-object v15, v0

    .line 371
    :cond_11
    invoke-virtual {v1, v15}, Lzed;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0
.end method
