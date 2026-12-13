.class public final Ljih;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lwcc;

.field public final b:Lm06;

.field public final c:Lzih;

.field public final d:Lhwc;

.field public final e:Llg2;

.field public final f:Lsdg;

.field public final g:Loxf;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lmcg;

.field public k:Z


# direct methods
.method public constructor <init>(Lwcc;Lm06;Lzih;Lhwc;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljih;->a:Lwcc;

    .line 14
    .line 15
    iput-object p2, p0, Ljih;->b:Lm06;

    .line 16
    .line 17
    iput-object p3, p0, Ljih;->c:Lzih;

    .line 18
    .line 19
    iput-object p4, p0, Ljih;->d:Lhwc;

    .line 20
    .line 21
    invoke-static {}, Lx;->h()Lbqg;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object p3, Lkc5;->a:Ldw4;

    .line 26
    .line 27
    invoke-static {p2, p3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Ljih;->e:Llg2;

    .line 36
    .line 37
    sget-object p2, Lcjh;->b:Lcjh;

    .line 38
    .line 39
    invoke-static {p2}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Ljih;->f:Lsdg;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    const/4 p3, 0x7

    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-static {p2, p3, p4}, Lpxf;->b(IILkb2;)Loxf;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Ljih;->g:Loxf;

    .line 53
    .line 54
    invoke-static {}, Lqy7;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Ljih;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lwcc;->m:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, p0, Ljih;->i:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method

.method public static a(Ljava/util/List;)Lhz5;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lnih;

    .line 27
    .line 28
    new-instance v2, Lh06;

    .line 29
    .line 30
    iget-object v3, v1, Lnih;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v4, v1, Lnih;->j:J

    .line 33
    .line 34
    iget-object v1, v1, Lnih;->c:Ljava/util/Map;

    .line 35
    .line 36
    invoke-direct {v2, v3, v4, v5, v1}, Lh06;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lhz5;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lhz5;-><init>(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method


# virtual methods
.method public final b(Lw04;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lfih;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfih;

    .line 11
    .line 12
    iget v3, v2, Lfih;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfih;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfih;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfih;-><init>(Ljih;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfih;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lfih;->f:I

    .line 34
    .line 35
    const-string v6, "Unknown error"

    .line 36
    .line 37
    iget-object v7, v0, Ljih;->g:Loxf;

    .line 38
    .line 39
    sget-object v8, Lejh;->b:Lejh;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    iget-object v11, v0, Ljih;->b:Lm06;

    .line 44
    .line 45
    sget-object v12, Lbjh;->b:Lbjh;

    .line 46
    .line 47
    iget-object v13, v0, Ljih;->f:Lsdg;

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    packed-switch v4, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v14

    .line 59
    :pswitch_0
    iget-object v0, v2, Lfih;->a:Ljava/util/List;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Exception;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_14

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_16

    .line 70
    .line 71
    :pswitch_1
    iget-object v4, v2, Lfih;->b:Lume;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move v14, v9

    .line 77
    move v9, v10

    .line 78
    const/4 v10, 0x6

    .line 79
    goto/16 :goto_e

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto/16 :goto_11

    .line 83
    .line 84
    :pswitch_2
    iget-object v4, v2, Lfih;->b:Lume;

    .line 85
    .line 86
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    move v9, v10

    .line 90
    const/4 v10, 0x6

    .line 91
    goto/16 :goto_d

    .line 92
    .line 93
    :pswitch_3
    iget-object v4, v2, Lfih;->b:Lume;

    .line 94
    .line 95
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    move v9, v10

    .line 99
    const/4 v10, 0x6

    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :pswitch_4
    iget v4, v2, Lfih;->c:I

    .line 103
    .line 104
    iget-object v15, v2, Lfih;->b:Lume;

    .line 105
    .line 106
    iget-object v5, v2, Lfih;->a:Ljava/util/List;

    .line 107
    .line 108
    :try_start_4
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    .line 110
    .line 111
    move v1, v4

    .line 112
    move-object v4, v15

    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :pswitch_5
    iget v4, v2, Lfih;->c:I

    .line 116
    .line 117
    iget-object v5, v2, Lfih;->b:Lume;

    .line 118
    .line 119
    iget-object v15, v2, Lfih;->a:Ljava/util/List;

    .line 120
    .line 121
    :try_start_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 122
    .line 123
    .line 124
    :goto_1
    move-object v1, v5

    .line 125
    move-object v5, v15

    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :pswitch_6
    iget v4, v2, Lfih;->c:I

    .line 129
    .line 130
    iget-object v5, v2, Lfih;->b:Lume;

    .line 131
    .line 132
    iget-object v15, v2, Lfih;->a:Ljava/util/List;

    .line 133
    .line 134
    :try_start_6
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 135
    .line 136
    .line 137
    move-object v1, v3

    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :pswitch_7
    iget-object v4, v2, Lfih;->a:Ljava/util/List;

    .line 141
    .line 142
    :try_start_7
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    check-cast v1, Lyxe;

    .line 146
    .line 147
    iget-object v1, v1, Lyxe;->a:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v15, v4

    .line 150
    goto :goto_4

    .line 151
    :pswitch_8
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_9
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13}, Lsdg;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    sget-boolean v0, Lmcc;->a:Z

    .line 169
    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    sget v0, Ld6b;->a:I

    .line 173
    .line 174
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_2
    invoke-virtual {v13, v14, v12}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :goto_2
    :try_start_8
    iget-object v1, v0, Ljih;->a:Lwcc;

    .line 181
    .line 182
    iget v1, v1, Lwcc;->h:I

    .line 183
    .line 184
    iput-object v14, v2, Lfih;->a:Ljava/util/List;

    .line 185
    .line 186
    iput-object v14, v2, Lfih;->b:Lume;

    .line 187
    .line 188
    iput v10, v2, Lfih;->f:I

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v4, Lkc5;->a:Ldw4;

    .line 194
    .line 195
    new-instance v5, Ll06;

    .line 196
    .line 197
    invoke-direct {v5, v11, v1, v14, v9}, Ll06;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v5, v2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v3, :cond_3

    .line 205
    .line 206
    goto/16 :goto_13

    .line 207
    .line 208
    :cond_3
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_4

    .line 215
    .line 216
    sget-boolean v0, Lmcc;->a:Z

    .line 217
    .line 218
    if-eqz v0, :cond_15

    .line 219
    .line 220
    sget v0, Ld6b;->a:I

    .line 221
    .line 222
    goto/16 :goto_f

    .line 223
    .line 224
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    sget-boolean v4, Lmcc;->a:Z

    .line 228
    .line 229
    if-eqz v4, :cond_5

    .line 230
    .line 231
    sget v4, Ld6b;->a:I

    .line 232
    .line 233
    :cond_5
    invoke-static {v1}, Ljih;->a(Ljava/util/List;)Lhz5;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v5, v0, Ljih;->c:Lzih;

    .line 238
    .line 239
    iput-object v1, v2, Lfih;->a:Ljava/util/List;

    .line 240
    .line 241
    const/4 v15, 0x2

    .line 242
    iput v15, v2, Lfih;->f:I

    .line 243
    .line 244
    invoke-virtual {v5, v4, v2}, Lzih;->b(Lhz5;Lw04;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-ne v4, v3, :cond_6

    .line 249
    .line 250
    goto/16 :goto_13

    .line 251
    .line 252
    :cond_6
    move-object v15, v1

    .line 253
    move-object v1, v4

    .line 254
    :goto_4
    new-instance v4, Lume;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v5, :cond_12

    .line 264
    .line 265
    check-cast v1, Lkz5;

    .line 266
    .line 267
    iget-boolean v5, v1, Lkz5;->a:Z

    .line 268
    .line 269
    if-eqz v5, :cond_10

    .line 270
    .line 271
    new-instance v1, Ljava/util/ArrayList;

    .line 272
    .line 273
    const/16 v5, 0xa

    .line 274
    .line 275
    invoke-static {v15, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    if-eqz v16, :cond_7

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    move-object/from16 v10, v16

    .line 297
    .line 298
    check-cast v10, Lnih;

    .line 299
    .line 300
    iget-wide v9, v10, Lnih;->a:J

    .line 301
    .line 302
    new-instance v14, Ljava/lang/Long;

    .line 303
    .line 304
    invoke-direct {v14, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x1

    .line 312
    const/4 v14, 0x0

    .line 313
    goto :goto_5

    .line 314
    :cond_7
    iput-object v15, v2, Lfih;->a:Ljava/util/List;

    .line 315
    .line 316
    iput-object v4, v2, Lfih;->b:Lume;

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    iput v5, v2, Lfih;->c:I

    .line 320
    .line 321
    const/4 v5, 0x3

    .line 322
    iput v5, v2, Lfih;->f:I

    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v5, Lkc5;->a:Ldw4;

    .line 328
    .line 329
    new-instance v9, Ljg4;

    .line 330
    .line 331
    const/4 v10, 0x6

    .line 332
    const/4 v14, 0x0

    .line 333
    invoke-direct {v9, v1, v11, v14, v10}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v9, v2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v5, Lt74;->a:Lt74;

    .line 341
    .line 342
    if-ne v1, v5, :cond_8

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    :goto_6
    if-ne v1, v3, :cond_9

    .line 348
    .line 349
    goto/16 :goto_13

    .line 350
    .line 351
    :cond_9
    move-object v1, v5

    .line 352
    move-object v5, v4

    .line 353
    const/4 v4, 0x0

    .line 354
    :goto_7
    iput-object v15, v2, Lfih;->a:Ljava/util/List;

    .line 355
    .line 356
    iput-object v5, v2, Lfih;->b:Lume;

    .line 357
    .line 358
    iput v4, v2, Lfih;->c:I

    .line 359
    .line 360
    const/4 v9, 0x4

    .line 361
    iput v9, v2, Lfih;->f:I

    .line 362
    .line 363
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v9, Lkc5;->a:Ldw4;

    .line 367
    .line 368
    new-instance v10, Lk06;

    .line 369
    .line 370
    move/from16 v17, v4

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    invoke-direct {v10, v11, v4, v14}, Lk06;-><init>(Lm06;Lu04;B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v10, v2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-ne v4, v1, :cond_a

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    :goto_8
    if-ne v4, v3, :cond_b

    .line 387
    .line 388
    goto/16 :goto_13

    .line 389
    .line 390
    :cond_b
    move/from16 v4, v17

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :goto_9
    new-instance v9, Lcih;

    .line 395
    .line 396
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    invoke-direct {v9, v10}, Lcih;-><init>(I)V

    .line 401
    .line 402
    .line 403
    iput-object v5, v2, Lfih;->a:Ljava/util/List;

    .line 404
    .line 405
    iput-object v1, v2, Lfih;->b:Lume;

    .line 406
    .line 407
    iput v4, v2, Lfih;->c:I

    .line 408
    .line 409
    const/4 v10, 0x5

    .line 410
    iput v10, v2, Lfih;->f:I

    .line 411
    .line 412
    invoke-virtual {v7, v9, v2}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    if-ne v9, v3, :cond_c

    .line 417
    .line 418
    goto/16 :goto_13

    .line 419
    .line 420
    :cond_c
    move/from16 v19, v4

    .line 421
    .line 422
    move-object v4, v1

    .line 423
    move/from16 v1, v19

    .line 424
    .line 425
    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    sget-boolean v5, Lmcc;->a:Z

    .line 429
    .line 430
    if-eqz v5, :cond_d

    .line 431
    .line 432
    sget v5, Ld6b;->a:I

    .line 433
    .line 434
    :cond_d
    const/4 v14, 0x0

    .line 435
    iput-object v14, v2, Lfih;->a:Ljava/util/List;

    .line 436
    .line 437
    iput-object v4, v2, Lfih;->b:Lume;

    .line 438
    .line 439
    iput v1, v2, Lfih;->c:I

    .line 440
    .line 441
    const/4 v10, 0x6

    .line 442
    iput v10, v2, Lfih;->f:I

    .line 443
    .line 444
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v1, Lkc5;->a:Ldw4;

    .line 448
    .line 449
    new-instance v5, Lk06;

    .line 450
    .line 451
    const/4 v9, 0x1

    .line 452
    const/4 v14, 0x0

    .line 453
    invoke-direct {v5, v11, v14, v9}, Lk06;-><init>(Lm06;Lu04;B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v5, v2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-ne v1, v3, :cond_e

    .line 461
    .line 462
    goto/16 :goto_13

    .line 463
    .line 464
    :cond_e
    :goto_b
    check-cast v1, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v14

    .line 470
    const-wide/16 v17, 0x0

    .line 471
    .line 472
    cmp-long v1, v14, v17

    .line 473
    .line 474
    if-lez v1, :cond_f

    .line 475
    .line 476
    move v1, v9

    .line 477
    goto :goto_c

    .line 478
    :cond_f
    const/4 v1, 0x0

    .line 479
    :goto_c
    iput-boolean v1, v4, Lume;->a:Z

    .line 480
    .line 481
    if-eqz v1, :cond_11

    .line 482
    .line 483
    sget-boolean v1, Lmcc;->a:Z

    .line 484
    .line 485
    if-eqz v1, :cond_11

    .line 486
    .line 487
    sget v1, Ld6b;->a:I

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_10
    move v9, v10

    .line 491
    const/4 v10, 0x6

    .line 492
    iget-object v1, v1, Lkz5;->b:Ljava/lang/String;

    .line 493
    .line 494
    new-instance v5, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v14, "Server rejected batch: "

    .line 500
    .line 501
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const/4 v14, 0x0

    .line 512
    iput-object v14, v2, Lfih;->a:Ljava/util/List;

    .line 513
    .line 514
    iput-object v4, v2, Lfih;->b:Lume;

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    iput v14, v2, Lfih;->c:I

    .line 518
    .line 519
    const/4 v5, 0x7

    .line 520
    iput v5, v2, Lfih;->f:I

    .line 521
    .line 522
    invoke-virtual {v0, v15, v1, v2}, Ljih;->c(Ljava/util/List;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-ne v1, v3, :cond_11

    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_11
    :goto_d
    const/4 v14, 0x0

    .line 530
    goto :goto_e

    .line 531
    :cond_12
    move v9, v10

    .line 532
    const/4 v10, 0x6

    .line 533
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-nez v1, :cond_13

    .line 538
    .line 539
    move-object v1, v6

    .line 540
    :cond_13
    const/4 v14, 0x0

    .line 541
    iput-object v14, v2, Lfih;->a:Ljava/util/List;

    .line 542
    .line 543
    iput-object v4, v2, Lfih;->b:Lume;

    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    iput v14, v2, Lfih;->c:I

    .line 547
    .line 548
    const/16 v5, 0x8

    .line 549
    .line 550
    iput v5, v2, Lfih;->f:I

    .line 551
    .line 552
    invoke-virtual {v0, v15, v1, v2}, Ljih;->c(Ljava/util/List;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-ne v1, v3, :cond_14

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_14
    :goto_e
    iget-boolean v1, v4, Lume;->a:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 560
    .line 561
    if-nez v1, :cond_16

    .line 562
    .line 563
    :cond_15
    :goto_f
    invoke-virtual {v13}, Lsdg;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_1a

    .line 572
    .line 573
    :goto_10
    const/4 v14, 0x0

    .line 574
    invoke-virtual {v13, v14, v8}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_15

    .line 578
    :cond_16
    move v10, v9

    .line 579
    move v9, v14

    .line 580
    const/4 v14, 0x0

    .line 581
    goto/16 :goto_2

    .line 582
    .line 583
    :goto_11
    :try_start_9
    sget-boolean v1, Lmcc;->a:Z

    .line 584
    .line 585
    if-eqz v1, :cond_17

    .line 586
    .line 587
    sget v1, Ld6b;->a:I

    .line 588
    .line 589
    :cond_17
    new-instance v1, Ldih;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-nez v0, :cond_18

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_18
    move-object v6, v0

    .line 599
    :goto_12
    invoke-direct {v1, v6}, Ldih;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    iput-object v14, v2, Lfih;->a:Ljava/util/List;

    .line 604
    .line 605
    iput-object v14, v2, Lfih;->b:Lume;

    .line 606
    .line 607
    const/16 v0, 0x9

    .line 608
    .line 609
    iput v0, v2, Lfih;->f:I

    .line 610
    .line 611
    invoke-virtual {v7, v1, v2}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 615
    if-ne v0, v3, :cond_19

    .line 616
    .line 617
    :goto_13
    return-object v3

    .line 618
    :cond_19
    :goto_14
    invoke-virtual {v13}, Lsdg;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_1a

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_1a
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0

    .line 632
    :goto_16
    invoke-virtual {v13}, Lsdg;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_1b

    .line 641
    .line 642
    const/4 v14, 0x0

    .line 643
    invoke-virtual {v13, v14, v8}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_1b
    throw v0

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lgih;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgih;

    .line 11
    .line 12
    iget v3, v2, Lgih;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgih;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgih;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgih;-><init>(Ljih;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgih;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lgih;->g:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x2

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lgih;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_2
    iget v4, v2, Lgih;->d:I

    .line 61
    .line 62
    iget-object v8, v2, Lgih;->c:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v9, v2, Lgih;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v2, Lgih;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    move v1, v4

    .line 72
    move-object v4, v2

    .line 73
    move-object v2, v9

    .line 74
    move-object v9, v8

    .line 75
    move v8, v1

    .line 76
    move-object v1, v10

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-boolean v1, Lmcc;->a:Z

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    sget v1, Ld6b;->a:I

    .line 86
    .line 87
    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v4, 0x0

    .line 92
    move-object v9, v1

    .line 93
    move v8, v4

    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    move-object v4, v2

    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/4 v15, 0x0

    .line 104
    if-eqz v10, :cond_9

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lnih;

    .line 111
    .line 112
    iget v11, v10, Lnih;->k:I

    .line 113
    .line 114
    iget-wide v13, v10, Lnih;->a:J

    .line 115
    .line 116
    iget-object v10, v0, Ljih;->a:Lwcc;

    .line 117
    .line 118
    iget v10, v10, Lwcc;->i:I

    .line 119
    .line 120
    iget-object v12, v0, Ljih;->b:Lm06;

    .line 121
    .line 122
    if-ge v11, v10, :cond_7

    .line 123
    .line 124
    iput-object v1, v4, Lgih;->a:Ljava/util/List;

    .line 125
    .line 126
    iput-object v2, v4, Lgih;->b:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v9, v4, Lgih;->c:Ljava/util/Iterator;

    .line 129
    .line 130
    iput v8, v4, Lgih;->d:I

    .line 131
    .line 132
    iput v6, v4, Lgih;->g:I

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v10, Lkc5;->a:Ldw4;

    .line 138
    .line 139
    new-instance v11, Lj06;

    .line 140
    .line 141
    const/16 v16, 0x1

    .line 142
    .line 143
    invoke-direct/range {v11 .. v16}, Lj06;-><init>(Lm06;JLu04;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v10, v11, v4}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-ne v10, v3, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move-object v10, v9

    .line 154
    move-object v9, v2

    .line 155
    move-object v2, v4

    .line 156
    move v4, v8

    .line 157
    move-object v8, v10

    .line 158
    move-object v10, v1

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    sget-boolean v10, Lmcc;->a:Z

    .line 161
    .line 162
    if-eqz v10, :cond_8

    .line 163
    .line 164
    sget v10, Ld6b;->a:I

    .line 165
    .line 166
    :cond_8
    iput-object v1, v4, Lgih;->a:Ljava/util/List;

    .line 167
    .line 168
    iput-object v2, v4, Lgih;->b:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v9, v4, Lgih;->c:Ljava/util/Iterator;

    .line 171
    .line 172
    iput v8, v4, Lgih;->d:I

    .line 173
    .line 174
    iput v7, v4, Lgih;->g:I

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v10, Lkc5;->a:Ldw4;

    .line 180
    .line 181
    new-instance v11, Lj06;

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    invoke-direct/range {v11 .. v16}, Lj06;-><init>(Lm06;JLu04;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10, v11, v4}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-ne v10, v3, :cond_5

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    new-instance v6, Ldih;

    .line 196
    .line 197
    invoke-direct {v6, v2}, Ldih;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v4, Lgih;->a:Ljava/util/List;

    .line 201
    .line 202
    iput-object v15, v4, Lgih;->b:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v15, v4, Lgih;->c:Ljava/util/Iterator;

    .line 205
    .line 206
    iput v5, v4, Lgih;->g:I

    .line 207
    .line 208
    iget-object v0, v0, Ljih;->g:Loxf;

    .line 209
    .line 210
    invoke-virtual {v0, v6, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v3, :cond_a

    .line 215
    .line 216
    :goto_3
    return-object v3

    .line 217
    :cond_a
    move-object v0, v1

    .line 218
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    sget-boolean v0, Lmcc;->a:Z

    .line 222
    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    sget v0, Ld6b;->a:I

    .line 226
    .line 227
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0
.end method

.method public final d(Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lhih;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhih;

    .line 7
    .line 8
    iget v1, v0, Lhih;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhih;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhih;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhih;-><init>(Ljih;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhih;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lhih;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Ljih;->f:Lsdg;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    :try_start_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Ljih;->k:Z

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    sget-boolean p0, Lmcc;->a:Z

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    sget p0, Ld6b;->a:I

    .line 71
    .line 72
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    sget-object p1, Ldjh;->b:Ldjh;

    .line 76
    .line 77
    invoke-virtual {v3, v6, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ljih;->a:Lwcc;

    .line 81
    .line 82
    invoke-virtual {p1}, Lwcc;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    sget-boolean p1, Lmcc;->a:Z

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    sget p1, Ld6b;->a:I

    .line 90
    .line 91
    :cond_6
    :try_start_2
    iget-object p1, p0, Ljih;->j:Lmcg;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1, v6}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    iget-object p1, p0, Ljih;->e:Llg2;

    .line 99
    .line 100
    new-instance v2, Li9d;

    .line 101
    .line 102
    const/16 v7, 0xf

    .line 103
    .line 104
    invoke-direct {v2, p0, v6, v7}, Li9d;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x3

    .line 108
    invoke-static {p1, v6, v6, v2, v7}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Ljih;->j:Lmcg;

    .line 113
    .line 114
    iput-boolean v5, p0, Ljih;->k:Z

    .line 115
    .line 116
    sget-object p1, Lejh;->b:Lejh;

    .line 117
    .line 118
    invoke-virtual {v3, v6, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Ljih;->g:Loxf;

    .line 122
    .line 123
    sget-object v2, Leih;->a:Leih;

    .line 124
    .line 125
    iput v5, v0, Lhih;->c:I

    .line 126
    .line 127
    invoke-virtual {p1, v2, v0}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    :goto_1
    iput v4, v0, Lhih;->c:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljih;->b(Lw04;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    if-ne p0, v1, :cond_a

    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :goto_3
    sget-boolean p1, Lmcc;->a:Z

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    sget p1, Ld6b;->a:I

    .line 148
    .line 149
    :cond_9
    new-instance p1, Lajh;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "Initialization failed: "

    .line 156
    .line 157
    invoke-static {v1, v0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p1, v0, p0}, Lajh;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/util/LinkedHashMap;Lw04;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Ljih;->a:Lwcc;

    .line 6
    .line 7
    instance-of v3, v1, Liih;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Liih;

    .line 13
    .line 14
    iget v4, v3, Liih;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Liih;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Liih;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Liih;-><init>(Ljih;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Liih;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Liih;->e:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    iget-object v2, v3, Liih;->b:Lnih;

    .line 58
    .line 59
    iget-object v5, v3, Liih;->a:Ljava/lang/String;

    .line 60
    .line 61
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    move-object v12, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v1, v0, Ljih;->k:Z

    .line 70
    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    sget-boolean v0, Lmcc;->a:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget v0, Ld6b;->a:I

    .line 78
    .line 79
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    :try_start_2
    new-instance v9, Lnih;

    .line 83
    .line 84
    iget-boolean v1, v2, Lwcc;->p:Z

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-static/range {p2 .. p2}, Lx2f;->M(Ljava/util/Map;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v13, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object/from16 v13, p2

    .line 95
    .line 96
    :goto_1
    invoke-static {}, Leeb;->D()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    iget-object v15, v0, Ljih;->h:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v0, Ljih;->i:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, v0, Ljih;->d:Lhwc;

    .line 105
    .line 106
    iget-object v5, v5, Lhwc;->a:Ljava/lang/String;

    .line 107
    .line 108
    const-string v18, "Android"

    .line 109
    .line 110
    iget-object v2, v2, Lwcc;->c:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v10, Lsd8;->a:Loa3;

    .line 113
    .line 114
    invoke-interface {v10}, Loa3;->p()Lqd8;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Lqd8;->d()J

    .line 119
    .line 120
    .line 121
    move-result-wide v20

    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    move-object/from16 v12, p1

    .line 129
    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    move-object/from16 v19, v2

    .line 133
    .line 134
    move-object/from16 v17, v5

    .line 135
    .line 136
    invoke-direct/range {v9 .. v23}, Lnih;-><init>(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Ljih;->b:Lm06;

    .line 140
    .line 141
    move-object/from16 v12, p1

    .line 142
    .line 143
    iput-object v12, v3, Liih;->a:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v9, v3, Liih;->b:Lnih;

    .line 146
    .line 147
    iput v6, v3, Liih;->e:I

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v2, Lkc5;->a:Ldw4;

    .line 153
    .line 154
    new-instance v5, Ljg4;

    .line 155
    .line 156
    const/4 v6, 0x5

    .line 157
    invoke-direct {v5, v1, v9, v8, v6}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v5, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v4, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object v2, v9

    .line 168
    :goto_2
    invoke-static {v2}, Lmcc;->q(Lnih;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Ljih;->g:Loxf;

    .line 172
    .line 173
    new-instance v1, Lbih;

    .line 174
    .line 175
    invoke-direct {v1, v12}, Lbih;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v12, v3, Liih;->a:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v8, v3, Liih;->b:Lnih;

    .line 181
    .line 182
    iput v7, v3, Liih;->e:I

    .line 183
    .line 184
    invoke-virtual {v0, v1, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 188
    if-ne v0, v4, :cond_8

    .line 189
    .line 190
    :goto_3
    return-object v4

    .line 191
    :catch_0
    sget-boolean v0, Lmcc;->a:Z

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    sget v0, Ld6b;->a:I

    .line 196
    .line 197
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0
.end method

.method public final f(Lkcc;)V
    .locals 3

    .line 1
    new-instance v0, Li9d;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, p0, v2, v1}, Li9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iget-object p0, p0, Ljih;->e:Llg2;

    .line 11
    .line 12
    invoke-static {p0, v2, v2, v0, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 13
    .line 14
    .line 15
    return-void
.end method
