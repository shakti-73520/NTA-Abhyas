.class public final Lr4b;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Lko7;

.field public final j:Lmp0;

.field public final k:Ljqe;

.field public final l:Lpw1;

.field public final m:Lcve;

.field public final n:Lja9;

.field public o:I

.field public p:Lmcg;

.field public q:Z

.field public final r:Lytg;

.field public final s:Lytg;


# direct methods
.method public constructor <init>(Lhc5;Lko7;Lmp0;Ljqe;Lpw1;Lcve;Lja9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lr4b;->h:Lhc5;

    .line 26
    .line 27
    iput-object p2, p0, Lr4b;->i:Lko7;

    .line 28
    .line 29
    iput-object p3, p0, Lr4b;->j:Lmp0;

    .line 30
    .line 31
    iput-object p4, p0, Lr4b;->k:Ljqe;

    .line 32
    .line 33
    iput-object p5, p0, Lr4b;->l:Lpw1;

    .line 34
    .line 35
    iput-object p6, p0, Lr4b;->m:Lcve;

    .line 36
    .line 37
    iput-object p7, p0, Lr4b;->n:Lja9;

    .line 38
    .line 39
    new-instance p1, Lana;

    .line 40
    .line 41
    const/16 p2, 0xe

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lana;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lr4b;->r:Lytg;

    .line 51
    .line 52
    new-instance p1, Lana;

    .line 53
    .line 54
    const/16 p2, 0xf

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lana;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lr4b;->s:Lytg;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 19

    .line 1
    invoke-static {}, Lwj7;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v17

    .line 5
    invoke-static {}, Lwj7;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v16

    .line 9
    new-instance v0, Ly3b;

    .line 10
    .line 11
    sget-object v1, Lqkg;->a:Lqkg;

    .line 12
    .line 13
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v7, Lyt5;->a:Lyt5;

    .line 18
    .line 19
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    new-instance v12, Lj6g;

    .line 24
    .line 25
    invoke-direct {v12}, Lj6g;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v13, Lj6g;

    .line 29
    .line 30
    invoke-direct {v13}, Lj6g;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lbm6;

    .line 34
    .line 35
    const-string v2, "Free"

    .line 36
    .line 37
    const-string v3, "FREE"

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lbm6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lbm6;

    .line 43
    .line 44
    const-string v3, "Paid"

    .line 45
    .line 46
    const-string v4, "FREE_SAMPLE,PURCHASED"

    .line 47
    .line 48
    invoke-direct {v2, v3, v4}, Lbm6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lbm6;

    .line 52
    .line 53
    const-string v4, "Pass"

    .line 54
    .line 55
    const-string v5, "DIGI_BOOK_PASS"

    .line 56
    .line 57
    invoke-direct {v3, v4, v5}, Lbm6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v1, v2, v3}, [Lbm6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v8, 0x1

    .line 74
    const/4 v9, 0x1

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    move-object v11, v7

    .line 79
    invoke-direct/range {v0 .. v18}, Ly3b;-><init>(ZZZLvk0;ZLjava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lza;ZZLzz1;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    check-cast p1, Lj3b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lysh;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lx3b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v2, v0, Lp3b;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    iget-object v7, v1, Lr4b;->h:Lhc5;

    .line 18
    .line 19
    iget-object v8, v1, Lq5a;->b:Lsdg;

    .line 20
    .line 21
    if-eqz v2, :cond_c

    .line 22
    .line 23
    check-cast v0, Lp3b;

    .line 24
    .line 25
    new-instance v2, Lyme;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lyme;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-boolean v9, Lp5c;->a:Z

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    sput-boolean v10, Lp5c;->a:Z

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    iput v9, v1, Lr4b;->o:I

    .line 41
    .line 42
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Ly3b;

    .line 47
    .line 48
    iget-boolean v9, v9, Ly3b;->q:Z

    .line 49
    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lr4b;->t()V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    move-object v10, v9

    .line 60
    check-cast v10, Ly3b;

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v15, Lyt5;->a:Lyt5;

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const v24, 0x2fe3f

    .line 70
    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v16, 0x1

    .line 77
    .line 78
    const/16 v17, 0x1

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    invoke-static/range {v10 .. v24}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v8, v9, v10}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_0

    .line 99
    .line 100
    iget v12, v0, Lp3b;->b:I

    .line 101
    .line 102
    iget-boolean v13, v0, Lp3b;->c:Z

    .line 103
    .line 104
    iget-boolean v14, v0, Lp3b;->d:Z

    .line 105
    .line 106
    iget-boolean v15, v0, Lp3b;->e:Z

    .line 107
    .line 108
    new-instance v10, Lp3b;

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    invoke-direct/range {v10 .. v15}, Lp3b;-><init>(IIZZZ)V

    .line 112
    .line 113
    .line 114
    iput-object v10, v2, Lyme;->a:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v9, Lj52;->a:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    sget-object v9, Lh52;->b:Lh52;

    .line 119
    .line 120
    invoke-static {v9}, Lj52;->a(Lh52;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ly3b;

    .line 129
    .line 130
    iget-boolean v9, v9, Ly3b;->q:Z

    .line 131
    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    :cond_2
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v9, v0

    .line 139
    check-cast v9, Ly3b;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const v23, 0x3fffc

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    invoke-static/range {v9 .. v23}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v8, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_3
    :goto_0
    iget-boolean v9, v0, Lp3b;->d:Z

    .line 180
    .line 181
    if-eqz v9, :cond_5

    .line 182
    .line 183
    :cond_4
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object v10, v9

    .line 188
    check-cast v10, Ly3b;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v15, Lyt5;->a:Lyt5;

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const v24, 0x3fe3f

    .line 198
    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    const/16 v17, 0x1

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    invoke-static/range {v10 .. v24}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v8, v9, v10}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_4

    .line 227
    .line 228
    sget-object v9, Lj52;->a:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    sget-object v9, Lh52;->b:Lh52;

    .line 231
    .line 232
    invoke-static {v9}, Lj52;->a(Lh52;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    sget-object v9, Lj52;->a:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    sget-object v9, Lh52;->b:Lh52;

    .line 239
    .line 240
    invoke-static {v9}, Lj52;->a(Lh52;)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_6

    .line 245
    .line 246
    invoke-virtual {v1}, Lr4b;->s()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_6
    :goto_1
    iget-boolean v9, v0, Lp3b;->e:Z

    .line 251
    .line 252
    if-eqz v9, :cond_7

    .line 253
    .line 254
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Ly3b;

    .line 259
    .line 260
    iget-object v10, v9, Ly3b;->l:Ljava/util/List;

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    const/16 v15, 0x3e

    .line 264
    .line 265
    const-string v11, ","

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Ly3b;

    .line 278
    .line 279
    iget-object v10, v10, Ly3b;->m:Ljava/util/List;

    .line 280
    .line 281
    const-string v11, "my_bookshelf_screen"

    .line 282
    .line 283
    iget-object v12, v1, Lr4b;->l:Lpw1;

    .line 284
    .line 285
    invoke-virtual {v12, v3, v9, v11, v10}, Lpw1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ly3b;

    .line 293
    .line 294
    iget-boolean v3, v3, Ly3b;->b:Z

    .line 295
    .line 296
    if-nez v3, :cond_9

    .line 297
    .line 298
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ly3b;

    .line 303
    .line 304
    iget-object v3, v3, Ly3b;->g:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_9

    .line 311
    .line 312
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ly3b;

    .line 317
    .line 318
    iget-boolean v3, v3, Ly3b;->a:Z

    .line 319
    .line 320
    if-nez v3, :cond_9

    .line 321
    .line 322
    iget-object v3, v2, Lyme;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v3, Lp3b;

    .line 325
    .line 326
    iget v3, v3, Lp3b;->a:I

    .line 327
    .line 328
    if-ne v3, v4, :cond_9

    .line 329
    .line 330
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ly3b;

    .line 335
    .line 336
    iget-object v3, v3, Ly3b;->l:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_9

    .line 343
    .line 344
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ly3b;

    .line 349
    .line 350
    iget-object v3, v3, Ly3b;->m:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_9

    .line 357
    .line 358
    iget v3, v1, Lr4b;->o:I

    .line 359
    .line 360
    if-nez v3, :cond_9

    .line 361
    .line 362
    iget-boolean v0, v1, Lr4b;->q:Z

    .line 363
    .line 364
    if-eqz v0, :cond_8

    .line 365
    .line 366
    goto/16 :goto_6

    .line 367
    .line 368
    :cond_8
    iput-boolean v4, v1, Lr4b;->q:Z

    .line 369
    .line 370
    invoke-static {v1}, Lsci;->a(Lqci;)Lxa3;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-object v3, v7, Lhc5;->a:Lku4;

    .line 375
    .line 376
    new-instance v4, Lk4a;

    .line 377
    .line 378
    const/16 v7, 0xb

    .line 379
    .line 380
    invoke-direct {v4, v1, v2, v5, v7}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v3, v5, v4, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_9
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Ly3b;

    .line 392
    .line 393
    iget-object v3, v3, Ly3b;->g:Ljava/util/List;

    .line 394
    .line 395
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_a

    .line 400
    .line 401
    iget-boolean v0, v0, Lp3b;->c:Z

    .line 402
    .line 403
    if-eqz v0, :cond_27

    .line 404
    .line 405
    :cond_a
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ly3b;

    .line 410
    .line 411
    iget-boolean v0, v0, Ly3b;->i:Z

    .line 412
    .line 413
    if-eqz v0, :cond_27

    .line 414
    .line 415
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ly3b;

    .line 420
    .line 421
    iget-boolean v0, v0, Ly3b;->a:Z

    .line 422
    .line 423
    if-nez v0, :cond_27

    .line 424
    .line 425
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ly3b;

    .line 430
    .line 431
    iget-boolean v0, v0, Ly3b;->e:Z

    .line 432
    .line 433
    if-nez v0, :cond_27

    .line 434
    .line 435
    :cond_b
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object v9, v0

    .line 440
    check-cast v9, Ly3b;

    .line 441
    .line 442
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v3, v9, Ly3b;->g:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    xor-int/lit8 v13, v3, 0x1

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const v23, 0x3ffea

    .line 460
    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    const/4 v12, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    const/4 v15, 0x0

    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    invoke-static/range {v9 .. v23}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v8, v0, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_b

    .line 487
    .line 488
    iget-object v0, v2, Lyme;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lp3b;

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Lr4b;->r(Lp3b;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_c
    instance-of v2, v0, Lw3b;

    .line 497
    .line 498
    if-eqz v2, :cond_e

    .line 499
    .line 500
    :cond_d
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    move-object v9, v1

    .line 505
    check-cast v9, Ly3b;

    .line 506
    .line 507
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    move-object v2, v0

    .line 511
    check-cast v2, Lw3b;

    .line 512
    .line 513
    iget-object v2, v2, Lw3b;->a:Ljava/lang/String;

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const v23, 0x3fdff

    .line 518
    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    const/4 v15, 0x0

    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    move-object/from16 v17, v2

    .line 537
    .line 538
    invoke-static/range {v9 .. v23}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v8, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_d

    .line 547
    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :cond_e
    sget-object v2, Lr3b;->a:Lr3b;

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_f

    .line 557
    .line 558
    invoke-static {v1}, Lsci;->a(Lqci;)Lxa3;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-object v2, v7, Lhc5;->a:Lku4;

    .line 563
    .line 564
    new-instance v3, Lk4b;

    .line 565
    .line 566
    invoke-direct {v3, v1, v5, v6}, Lk4b;-><init>(Lr4b;Lu04;B)V

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v2, v5, v3, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_f
    sget-object v2, Lq3b;->a:Lq3b;

    .line 574
    .line 575
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_10

    .line 580
    .line 581
    invoke-static {v1}, Lsci;->a(Lqci;)Lxa3;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v2, v7, Lhc5;->a:Lku4;

    .line 586
    .line 587
    new-instance v3, Lk4b;

    .line 588
    .line 589
    invoke-direct {v3, v1, v5, v4}, Lk4b;-><init>(Lr4b;Lu04;B)V

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v2, v5, v3, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_10
    instance-of v2, v0, Ll3b;

    .line 597
    .line 598
    const/4 v9, 0x6

    .line 599
    iget-object v10, v1, Lq5a;->c:Lwhe;

    .line 600
    .line 601
    if-eqz v2, :cond_12

    .line 602
    .line 603
    check-cast v0, Ll3b;

    .line 604
    .line 605
    iget-object v0, v0, Ll3b;->a:Ljava/util/List;

    .line 606
    .line 607
    iget-object v2, v10, Lwhe;->a:Lqdg;

    .line 608
    .line 609
    invoke-interface {v2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Ly3b;

    .line 614
    .line 615
    iget-object v3, v2, Ly3b;->l:Ljava/util/List;

    .line 616
    .line 617
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 618
    .line 619
    .line 620
    iget-object v2, v2, Ly3b;->l:Ljava/util/List;

    .line 621
    .line 622
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 623
    .line 624
    .line 625
    invoke-static {}, Lwj7;->k()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_11

    .line 630
    .line 631
    goto/16 :goto_6

    .line 632
    .line 633
    :cond_11
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move-object v10, v0

    .line 638
    check-cast v10, Ly3b;

    .line 639
    .line 640
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    const/16 v23, 0x0

    .line 644
    .line 645
    const v24, 0x2ffff

    .line 646
    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    const/4 v12, 0x0

    .line 650
    const/4 v13, 0x0

    .line 651
    const/4 v14, 0x0

    .line 652
    const/4 v15, 0x0

    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    const/16 v19, 0x0

    .line 660
    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    invoke-static/range {v10 .. v24}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v8, v0, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_11

    .line 676
    .line 677
    new-instance v0, Lp3b;

    .line 678
    .line 679
    invoke-direct {v0, v4, v9}, Lp3b;-><init>(II)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v0}, Lq5a;->l(Lysh;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :cond_12
    instance-of v2, v0, Lk3b;

    .line 687
    .line 688
    if-eqz v2, :cond_15

    .line 689
    .line 690
    check-cast v0, Lk3b;

    .line 691
    .line 692
    iget-object v0, v0, Lk3b;->a:Ljava/util/List;

    .line 693
    .line 694
    iget-object v2, v10, Lwhe;->a:Lqdg;

    .line 695
    .line 696
    invoke-interface {v2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Ly3b;

    .line 701
    .line 702
    iget-object v3, v2, Ly3b;->m:Ljava/util/List;

    .line 703
    .line 704
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 705
    .line 706
    .line 707
    iget-object v2, v2, Ly3b;->m:Ljava/util/List;

    .line 708
    .line 709
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 710
    .line 711
    .line 712
    invoke-static {}, Lwj7;->k()Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_13

    .line 717
    .line 718
    goto/16 :goto_6

    .line 719
    .line 720
    :cond_13
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Ly3b;

    .line 725
    .line 726
    iget-boolean v0, v0, Ly3b;->q:Z

    .line 727
    .line 728
    if-eqz v0, :cond_14

    .line 729
    .line 730
    invoke-virtual {v1}, Lr4b;->t()V

    .line 731
    .line 732
    .line 733
    :cond_14
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    move-object v10, v0

    .line 738
    check-cast v10, Ly3b;

    .line 739
    .line 740
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const v24, 0x2ffff

    .line 746
    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    const/4 v12, 0x0

    .line 750
    const/4 v13, 0x0

    .line 751
    const/4 v14, 0x0

    .line 752
    const/4 v15, 0x0

    .line 753
    const/16 v16, 0x0

    .line 754
    .line 755
    const/16 v17, 0x0

    .line 756
    .line 757
    const/16 v18, 0x0

    .line 758
    .line 759
    const/16 v19, 0x0

    .line 760
    .line 761
    const/16 v20, 0x0

    .line 762
    .line 763
    const/16 v21, 0x0

    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    invoke-static/range {v10 .. v24}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v8, v0, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_14

    .line 776
    .line 777
    new-instance v0, Lp3b;

    .line 778
    .line 779
    invoke-direct {v0, v4, v9}, Lp3b;-><init>(II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v0}, Lq5a;->l(Lysh;)V

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :cond_15
    instance-of v2, v0, Lm3b;

    .line 787
    .line 788
    if-eqz v2, :cond_1a

    .line 789
    .line 790
    check-cast v0, Lm3b;

    .line 791
    .line 792
    iget-object v2, v0, Lm3b;->a:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Ly3b;

    .line 799
    .line 800
    iget-object v0, v0, Ly3b;->g:Ljava/util/List;

    .line 801
    .line 802
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-eqz v4, :cond_17

    .line 811
    .line 812
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    move-object v8, v4

    .line 817
    check-cast v8, Lza;

    .line 818
    .line 819
    iget-object v8, v8, Lza;->b:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v8

    .line 825
    if-eqz v8, :cond_16

    .line 826
    .line 827
    goto :goto_2

    .line 828
    :cond_17
    move-object v4, v5

    .line 829
    :goto_2
    check-cast v4, Lza;

    .line 830
    .line 831
    if-eqz v4, :cond_18

    .line 832
    .line 833
    iget-object v0, v4, Lza;->c:Ljava/lang/String;

    .line 834
    .line 835
    goto :goto_3

    .line 836
    :cond_18
    move-object v0, v5

    .line 837
    :goto_3
    if-nez v0, :cond_19

    .line 838
    .line 839
    goto :goto_4

    .line 840
    :cond_19
    move-object v3, v0

    .line 841
    :goto_4
    invoke-static {v1}, Lsci;->a(Lqci;)Lxa3;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    iget-object v7, v7, Lhc5;->a:Lku4;

    .line 846
    .line 847
    new-instance v0, Lpq0;

    .line 848
    .line 849
    move-object v4, v5

    .line 850
    const/4 v5, 0x4

    .line 851
    invoke-direct/range {v0 .. v5}, Lpq0;-><init>(Lq5a;Ljava/lang/String;Ljava/lang/String;Lu04;B)V

    .line 852
    .line 853
    .line 854
    move-object v1, v4

    .line 855
    invoke-static {v8, v7, v1, v0, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :cond_1a
    move-object v2, v1

    .line 860
    move-object v1, v5

    .line 861
    instance-of v3, v0, Ls3b;

    .line 862
    .line 863
    if-eqz v3, :cond_1b

    .line 864
    .line 865
    check-cast v0, Ls3b;

    .line 866
    .line 867
    iget-object v0, v0, Ls3b;->a:Ljava/lang/String;

    .line 868
    .line 869
    invoke-static {v2}, Lsci;->a(Lqci;)Lxa3;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    iget-object v4, v7, Lhc5;->a:Lku4;

    .line 874
    .line 875
    new-instance v5, Llf0;

    .line 876
    .line 877
    const/4 v7, 0x5

    .line 878
    invoke-direct {v5, v2, v0, v1, v7}, Llf0;-><init>(Lq5a;Ljava/lang/String;Lu04;B)V

    .line 879
    .line 880
    .line 881
    invoke-static {v3, v4, v1, v5, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_1b
    instance-of v3, v0, Lu3b;

    .line 886
    .line 887
    if-eqz v3, :cond_1d

    .line 888
    .line 889
    :cond_1c
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    move-object v9, v1

    .line 894
    check-cast v9, Ly3b;

    .line 895
    .line 896
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    move-object v2, v0

    .line 900
    check-cast v2, Lu3b;

    .line 901
    .line 902
    iget-object v2, v2, Lu3b;->a:Lza;

    .line 903
    .line 904
    const/16 v22, 0x0

    .line 905
    .line 906
    const v23, 0x3bfff

    .line 907
    .line 908
    .line 909
    const/4 v10, 0x0

    .line 910
    const/4 v11, 0x0

    .line 911
    const/4 v12, 0x0

    .line 912
    const/4 v13, 0x0

    .line 913
    const/4 v14, 0x0

    .line 914
    const/4 v15, 0x0

    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    const/16 v17, 0x0

    .line 918
    .line 919
    const/16 v18, 0x0

    .line 920
    .line 921
    const/16 v20, 0x0

    .line 922
    .line 923
    const/16 v21, 0x0

    .line 924
    .line 925
    move-object/from16 v19, v2

    .line 926
    .line 927
    invoke-static/range {v9 .. v23}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-virtual {v8, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_1c

    .line 936
    .line 937
    goto/16 :goto_6

    .line 938
    .line 939
    :cond_1d
    sget-object v3, Lo3b;->a:Lo3b;

    .line 940
    .line 941
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_1f

    .line 946
    .line 947
    :cond_1e
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    move-object v9, v0

    .line 952
    check-cast v9, Ly3b;

    .line 953
    .line 954
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    const/16 v22, 0x0

    .line 958
    .line 959
    const v23, 0x3bfff

    .line 960
    .line 961
    .line 962
    const/4 v10, 0x0

    .line 963
    const/4 v11, 0x0

    .line 964
    const/4 v12, 0x0

    .line 965
    const/4 v13, 0x0

    .line 966
    const/4 v14, 0x0

    .line 967
    const/4 v15, 0x0

    .line 968
    const/16 v16, 0x0

    .line 969
    .line 970
    const/16 v17, 0x0

    .line 971
    .line 972
    const/16 v18, 0x0

    .line 973
    .line 974
    const/16 v19, 0x0

    .line 975
    .line 976
    const/16 v20, 0x0

    .line 977
    .line 978
    const/16 v21, 0x0

    .line 979
    .line 980
    invoke-static/range {v9 .. v23}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v8, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_1e

    .line 989
    .line 990
    goto/16 :goto_6

    .line 991
    .line 992
    :cond_1f
    sget-object v3, Lv3b;->a:Lv3b;

    .line 993
    .line 994
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_21

    .line 999
    .line 1000
    invoke-static {}, Lwj7;->k()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-nez v0, :cond_27

    .line 1005
    .line 1006
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    check-cast v0, Ly3b;

    .line 1011
    .line 1012
    iget-boolean v0, v0, Ly3b;->q:Z

    .line 1013
    .line 1014
    if-eqz v0, :cond_20

    .line 1015
    .line 1016
    invoke-virtual {v2}, Lr4b;->q()V

    .line 1017
    .line 1018
    .line 1019
    return-void

    .line 1020
    :cond_20
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    move-object v9, v0

    .line 1025
    check-cast v9, Ly3b;

    .line 1026
    .line 1027
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    iget-boolean v1, v9, Ly3b;->p:Z

    .line 1031
    .line 1032
    xor-int/lit8 v20, v1, 0x1

    .line 1033
    .line 1034
    const/16 v22, 0x0

    .line 1035
    .line 1036
    const v23, 0x37fff

    .line 1037
    .line 1038
    .line 1039
    const/4 v10, 0x0

    .line 1040
    const/4 v11, 0x0

    .line 1041
    const/4 v12, 0x0

    .line 1042
    const/4 v13, 0x0

    .line 1043
    const/4 v14, 0x0

    .line 1044
    const/4 v15, 0x0

    .line 1045
    const/16 v16, 0x0

    .line 1046
    .line 1047
    const/16 v17, 0x0

    .line 1048
    .line 1049
    const/16 v18, 0x0

    .line 1050
    .line 1051
    const/16 v19, 0x0

    .line 1052
    .line 1053
    const/16 v21, 0x0

    .line 1054
    .line 1055
    invoke-static/range {v9 .. v23}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v8, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_20

    .line 1064
    .line 1065
    goto/16 :goto_6

    .line 1066
    .line 1067
    :cond_21
    instance-of v3, v0, Lt3b;

    .line 1068
    .line 1069
    if-eqz v3, :cond_23

    .line 1070
    .line 1071
    move-object v3, v0

    .line 1072
    check-cast v3, Lt3b;

    .line 1073
    .line 1074
    iget-boolean v0, v3, Lt3b;->a:Z

    .line 1075
    .line 1076
    if-nez v0, :cond_22

    .line 1077
    .line 1078
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Ly3b;

    .line 1083
    .line 1084
    iget-boolean v0, v0, Ly3b;->q:Z

    .line 1085
    .line 1086
    if-eqz v0, :cond_22

    .line 1087
    .line 1088
    invoke-static {}, Lwj7;->k()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-nez v0, :cond_22

    .line 1093
    .line 1094
    invoke-virtual {v2}, Lr4b;->q()V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :cond_22
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    move-object v9, v0

    .line 1103
    check-cast v9, Ly3b;

    .line 1104
    .line 1105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    iget-boolean v1, v3, Lt3b;->a:Z

    .line 1109
    .line 1110
    const/16 v22, 0x0

    .line 1111
    .line 1112
    const v23, 0x37fff

    .line 1113
    .line 1114
    .line 1115
    const/4 v10, 0x0

    .line 1116
    const/4 v11, 0x0

    .line 1117
    const/4 v12, 0x0

    .line 1118
    const/4 v13, 0x0

    .line 1119
    const/4 v14, 0x0

    .line 1120
    const/4 v15, 0x0

    .line 1121
    const/16 v16, 0x0

    .line 1122
    .line 1123
    const/16 v17, 0x0

    .line 1124
    .line 1125
    const/16 v18, 0x0

    .line 1126
    .line 1127
    const/16 v19, 0x0

    .line 1128
    .line 1129
    const/16 v21, 0x0

    .line 1130
    .line 1131
    move/from16 v20, v1

    .line 1132
    .line 1133
    invoke-static/range {v9 .. v23}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-virtual {v8, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-eqz v0, :cond_22

    .line 1142
    .line 1143
    goto/16 :goto_6

    .line 1144
    .line 1145
    :cond_23
    instance-of v3, v0, Ln3b;

    .line 1146
    .line 1147
    if-eqz v3, :cond_28

    .line 1148
    .line 1149
    check-cast v0, Ln3b;

    .line 1150
    .line 1151
    iget-boolean v0, v0, Ln3b;->a:Z

    .line 1152
    .line 1153
    if-nez v0, :cond_26

    .line 1154
    .line 1155
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Ly3b;

    .line 1160
    .line 1161
    iget-object v0, v0, Ly3b;->l:Ljava/util/List;

    .line 1162
    .line 1163
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    check-cast v1, Ly3b;

    .line 1168
    .line 1169
    iget-object v1, v1, Ly3b;->k:Ljava/util/List;

    .line 1170
    .line 1171
    new-instance v3, Ljava/util/ArrayList;

    .line 1172
    .line 1173
    const/16 v4, 0xa

    .line 1174
    .line 1175
    invoke-static {v1, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    if-eqz v4, :cond_24

    .line 1191
    .line 1192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    check-cast v4, Ldp7;

    .line 1197
    .line 1198
    iget-object v5, v4, Ldp7;->a:Ljava/lang/String;

    .line 1199
    .line 1200
    iget-object v4, v4, Ldp7;->b:Ljava/lang/String;

    .line 1201
    .line 1202
    new-instance v6, Lkotlin/Pair;

    .line 1203
    .line 1204
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    goto :goto_5

    .line 1211
    :cond_24
    invoke-static {v0, v3}, Lkrh;->W(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Ly3b;

    .line 1220
    .line 1221
    iget-object v1, v1, Ly3b;->l:Ljava/util/List;

    .line 1222
    .line 1223
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    check-cast v1, Ly3b;

    .line 1231
    .line 1232
    iget-object v1, v1, Ly3b;->l:Ljava/util/List;

    .line 1233
    .line 1234
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1235
    .line 1236
    .line 1237
    :cond_25
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    move-object v9, v0

    .line 1242
    check-cast v9, Ly3b;

    .line 1243
    .line 1244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    const/16 v22, 0x0

    .line 1248
    .line 1249
    const v23, 0x27fff

    .line 1250
    .line 1251
    .line 1252
    const/4 v10, 0x0

    .line 1253
    const/4 v11, 0x0

    .line 1254
    const/4 v12, 0x0

    .line 1255
    const/4 v13, 0x0

    .line 1256
    const/4 v14, 0x0

    .line 1257
    const/4 v15, 0x0

    .line 1258
    const/16 v16, 0x0

    .line 1259
    .line 1260
    const/16 v17, 0x0

    .line 1261
    .line 1262
    const/16 v18, 0x0

    .line 1263
    .line 1264
    const/16 v19, 0x0

    .line 1265
    .line 1266
    const/16 v20, 0x1

    .line 1267
    .line 1268
    const/16 v21, 0x1

    .line 1269
    .line 1270
    invoke-static/range {v9 .. v23}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v8, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_25

    .line 1279
    .line 1280
    goto :goto_6

    .line 1281
    :cond_26
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    move-object v9, v0

    .line 1286
    check-cast v9, Ly3b;

    .line 1287
    .line 1288
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    const/16 v22, 0x0

    .line 1292
    .line 1293
    const v23, 0x3fff3

    .line 1294
    .line 1295
    .line 1296
    const/4 v10, 0x0

    .line 1297
    const/4 v11, 0x0

    .line 1298
    const/4 v12, 0x0

    .line 1299
    const/4 v13, 0x0

    .line 1300
    const/4 v14, 0x0

    .line 1301
    const/4 v15, 0x0

    .line 1302
    const/16 v16, 0x0

    .line 1303
    .line 1304
    const/16 v17, 0x0

    .line 1305
    .line 1306
    const/16 v18, 0x0

    .line 1307
    .line 1308
    const/16 v19, 0x0

    .line 1309
    .line 1310
    const/16 v20, 0x0

    .line 1311
    .line 1312
    const/16 v21, 0x0

    .line 1313
    .line 1314
    invoke-static/range {v9 .. v23}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    invoke-virtual {v8, v0, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-eqz v0, :cond_26

    .line 1323
    .line 1324
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    check-cast v0, Ly3b;

    .line 1329
    .line 1330
    iget-object v0, v0, Ly3b;->k:Ljava/util/List;

    .line 1331
    .line 1332
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-eqz v0, :cond_27

    .line 1337
    .line 1338
    invoke-static {v2}, Lsci;->a(Lqci;)Lxa3;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    iget-object v3, v7, Lhc5;->a:Lku4;

    .line 1343
    .line 1344
    new-instance v4, Lk4b;

    .line 1345
    .line 1346
    invoke-direct {v4, v2, v1, v6}, Lk4b;-><init>(Lr4b;Lu04;B)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v0, v3, v1, v4, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1350
    .line 1351
    .line 1352
    :cond_27
    :goto_6
    return-void

    .line 1353
    :cond_28
    invoke-static {}, Lki2;->i()V

    .line 1354
    .line 1355
    .line 1356
    return-void
.end method

.method public final o(Lw04;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lq4b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lq4b;

    .line 11
    .line 12
    iget v3, v2, Lq4b;->c:I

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
    iput v3, v2, Lq4b;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lq4b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lq4b;-><init>(Lr4b;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lq4b;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lq4b;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lq5a;->c:Lwhe;

    .line 55
    .line 56
    iget-object v1, v1, Lwhe;->a:Lqdg;

    .line 57
    .line 58
    invoke-interface {v1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ly3b;

    .line 63
    .line 64
    iget-boolean v4, v1, Ly3b;->i:Z

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    new-instance v4, Ldb;

    .line 72
    .line 73
    iget-object v6, v1, Ly3b;->g:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v6, v5

    .line 80
    iget-object v7, v1, Ly3b;->l:Ljava/util/List;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v12, 0x3e

    .line 84
    .line 85
    const-string v8, ","

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v8, v1, Ly3b;->m:Ljava/util/List;

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/16 v13, 0x3e

    .line 97
    .line 98
    const-string v9, ","

    .line 99
    .line 100
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v4, v7, v1, v6, v5}, Ldb;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    iput v5, v2, Lq4b;->c:I

    .line 108
    .line 109
    iget-object v1, v0, Lr4b;->i:Lko7;

    .line 110
    .line 111
    invoke-virtual {v1, v4, v2}, Lko7;->f(Ldb;Lw04;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v3, :cond_4

    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_4
    :goto_1
    check-cast v1, Li5b;

    .line 119
    .line 120
    instance-of v2, v1, Lh5b;

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    check-cast v1, Lh5b;

    .line 125
    .line 126
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v0, v0, Lq5a;->b:Lsdg;

    .line 135
    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    :cond_5
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v3, v2

    .line 143
    check-cast v3, Ly3b;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v4, v3, Ly3b;->g:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const v17, 0x3ffbf

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-static/range {v3 .. v17}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v2, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v2, v1

    .line 186
    check-cast v2, Ly3b;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    const v16, 0x3feff

    .line 193
    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-static/range {v2 .. v16}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4b;->r:Lytg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 15
    .line 16
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lykb;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lykb;->b:Ltob;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v0}, Lcwe;->T(Ltob;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lr4b;->s:Lytg;

    .line 42
    .line 43
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lsob;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lsob;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lr4b;->t()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v1, v0, Lq5a;->b:Lsdg;

    .line 7
    .line 8
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Ly3b;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const v17, 0x27fff

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    invoke-static/range {v3 .. v17}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Lp3b;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/16 v3, 0x16

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lp3b;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final r(Lp3b;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lr4b;->h:Lhc5;

    .line 6
    .line 7
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 8
    .line 9
    new-instance v2, Lvm0;

    .line 10
    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p1, p0, v4, v3}, Lvm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-static {v0, v1, v4, v2, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lr4b;->p:Lmcg;

    .line 23
    .line 24
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr4b;->p:Lmcg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lr4b;->o:I

    .line 11
    .line 12
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lr4b;->h:Lhc5;

    .line 17
    .line 18
    iget-object v2, v2, Lhc5;->a:Lku4;

    .line 19
    .line 20
    new-instance v3, Lk4b;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v3, p0, v1, v4}, Lk4b;-><init>(Lr4b;Lu04;B)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-static {v0, v2, v1, v3, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lr4b;->p:Lmcg;

    .line 32
    .line 33
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ly3b;

    .line 6
    .line 7
    iget-object v0, v0, Ly3b;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ly3b;

    .line 14
    .line 15
    iget-object v1, v1, Ly3b;->k:Ljava/util/List;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {v1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ldp7;

    .line 43
    .line 44
    iget-object v4, v3, Ldp7;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v3, Ldp7;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v5, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v0, v2}, Lkrh;->W(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ly3b;

    .line 66
    .line 67
    iget-object v1, v1, Ly3b;->l:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ly3b;

    .line 77
    .line 78
    iget-object p0, p0, Ly3b;->l:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
