.class public final Ll06;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll06;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ll06;->b:I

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
    iget-byte p1, p0, Ll06;->a:B

    .line 2
    .line 3
    iget v0, p0, Ll06;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Ll06;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ll06;

    .line 11
    .line 12
    check-cast p0, Lhhe;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p1, p0, v0, p2, v1}, Ll06;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Ll06;

    .line 20
    .line 21
    check-cast p0, Li7e;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ll06;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ll06;

    .line 29
    .line 30
    check-cast p0, Lse9;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {p1, p0, v0, p2, v1}, Ll06;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_2
    new-instance p1, Ll06;

    .line 38
    .line 39
    check-cast p0, Lhp7;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p1, p0, v0, p2, v1}, Ll06;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    new-instance p1, Ll06;

    .line 47
    .line 48
    check-cast p0, Lm06;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, p0, v0, p2, v1}, Ll06;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll06;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ll06;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll06;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ll06;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll06;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ll06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lehf;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ll06;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ll06;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ll06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ls74;

    .line 58
    .line 59
    check-cast p2, Lu04;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ll06;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ll06;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ll06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ls74;

    .line 75
    .line 76
    check-cast p2, Lu04;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ll06;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ll06;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ll06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll06;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, v0, Ll06;->b:I

    .line 9
    .line 10
    iget-object v0, v0, Ll06;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lt74;->a:Lt74;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lhhe;

    .line 21
    .line 22
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lrge;

    .line 27
    .line 28
    iget-object v1, v1, Lrge;->l:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, ""

    .line 39
    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lo23;

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/util/List;

    .line 63
    .line 64
    if-lt v5, v4, :cond_0

    .line 65
    .line 66
    iget-object v2, v7, Lo23;->f:Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/lit8 v6, v6, 0x2

    .line 73
    .line 74
    add-int/2addr v4, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lrge;

    .line 81
    .line 82
    iget-object v1, v1, Lrge;->j:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v5, v4

    .line 99
    check-cast v5, Lo23;

    .line 100
    .line 101
    iget-object v5, v5, Lo23;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    move-object v3, v4

    .line 110
    :cond_3
    move-object v15, v3

    .line 111
    check-cast v15, Lo23;

    .line 112
    .line 113
    if-eqz v15, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lrge;

    .line 120
    .line 121
    iget-object v1, v1, Lrge;->k:Lo23;

    .line 122
    .line 123
    iget-object v1, v1, Lo23;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, v15, Lo23;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    iget-object v0, v0, Lq5a;->b:Lsdg;

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v4, v1

    .line 140
    check-cast v4, Lrge;

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const v22, 0x1fbff

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    invoke-static/range {v4 .. v22}, Lrge;->a(Lrge;ZLvk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxge;Ljava/util/List;Lo23;Ljava/util/LinkedHashMap;Ljava/util/List;ZLjava/lang/String;ZZI)Lrge;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_0
    check-cast v0, Li7e;

    .line 181
    .line 182
    iget-object v1, v0, Li7e;->b:Lpc8;

    .line 183
    .line 184
    iget-object v2, v0, Li7e;->e:Lhb2;

    .line 185
    .line 186
    sget-object v4, Lt74;->a:Lt74;

    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-wide/16 v6, 0x0

    .line 192
    .line 193
    move-wide v8, v6

    .line 194
    :goto_1
    iget-wide v10, v2, Lhb2;->c:J

    .line 195
    .line 196
    int-to-long v12, v5

    .line 197
    cmp-long v4, v10, v12

    .line 198
    .line 199
    const-wide/16 v10, -0x1

    .line 200
    .line 201
    if-gez v4, :cond_6

    .line 202
    .line 203
    cmp-long v4, v8, v6

    .line 204
    .line 205
    if-ltz v4, :cond_6

    .line 206
    .line 207
    const-wide v8, 0x7fffffffffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    :try_start_0
    invoke-virtual {v1, v2, v8, v9}, Lpc8;->S(Lhb2;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v8
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    goto :goto_1

    .line 217
    :catch_0
    move-wide v8, v10

    .line 218
    goto :goto_1

    .line 219
    :cond_6
    cmp-long v2, v8, v10

    .line 220
    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1}, Lpc8;->close()V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Li7e;->f:Lyp8;

    .line 227
    .line 228
    invoke-virtual {v1}, Lyp8;->G0()V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lva3;

    .line 232
    .line 233
    invoke-direct {v1, v3}, Lva3;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    iput-object v1, v0, Li7e;->d:Lva3;

    .line 237
    .line 238
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_1
    sget-object v1, Lt74;->a:Lt74;

    .line 242
    .line 243
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    check-cast v0, Lse9;

    .line 247
    .line 248
    iget-object v1, v0, Lse9;->d:Lme9;

    .line 249
    .line 250
    iget-object v2, v1, Lme9;->b:Lyhc;

    .line 251
    .line 252
    invoke-virtual {v2}, Lyhc;->h()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-ne v2, v5, :cond_8

    .line 257
    .line 258
    iget-object v2, v1, Lme9;->c:Lyhc;

    .line 259
    .line 260
    invoke-virtual {v2}, Lyhc;->h()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    :cond_8
    iget-object v2, v0, Lse9;->m:Luf9;

    .line 267
    .line 268
    invoke-virtual {v2}, Luf9;->e()V

    .line 269
    .line 270
    .line 271
    iput-object v3, v2, Luf9;->b:Lub;

    .line 272
    .line 273
    const/4 v6, -0x1

    .line 274
    iput v6, v2, Luf9;->c:I

    .line 275
    .line 276
    iget-object v2, v0, Lse9;->a:Lsu4;

    .line 277
    .line 278
    :cond_9
    invoke-virtual {v1, v5, v4}, Lme9;->a(II)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v1, Lme9;->e:Ljava/lang/Object;

    .line 282
    .line 283
    iget-object v0, v0, Lse9;->j:Lzc9;

    .line 284
    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    invoke-virtual {v0}, Lzc9;->k()V

    .line 288
    .line 289
    .line 290
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_2
    sget-object v1, Lt74;->a:Lt74;

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    check-cast v0, Lhp7;

    .line 299
    .line 300
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object v6, v1

    .line 305
    check-cast v6, Lqn7;

    .line 306
    .line 307
    const/4 v1, 0x4

    .line 308
    if-ge v5, v1, :cond_b

    .line 309
    .line 310
    move/from16 v22, v2

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_b
    move/from16 v22, v4

    .line 314
    .line 315
    :goto_2
    const/4 v1, 0x3

    .line 316
    if-le v5, v1, :cond_c

    .line 317
    .line 318
    move/from16 v21, v2

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_c
    move/from16 v21, v4

    .line 322
    .line 323
    :goto_3
    const/16 v26, 0x0

    .line 324
    .line 325
    const v27, 0xfe7fff

    .line 326
    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    invoke-static/range {v6 .. v27}, Lqn7;->a(Lqn7;ZZLvk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzz1;Ljava/util/List;ZZZLggc;Ljava/util/List;Lexf;Ljava/util/List;I)Lqn7;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iget-object v0, v0, Lq5a;->b:Lsdg;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v3, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_3
    check-cast v0, Lm06;

    .line 369
    .line 370
    sget-object v1, Lt74;->a:Lt74;

    .line 371
    .line 372
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :try_start_1
    iget-object v1, v0, Lm06;->a:Lsih;

    .line 376
    .line 377
    int-to-long v5, v5

    .line 378
    sget v3, Lrih;->a:I

    .line 379
    .line 380
    new-instance v3, Lqih;

    .line 381
    .line 382
    new-instance v7, Lpih;

    .line 383
    .line 384
    invoke-direct {v7, v2}, Lpih;-><init>(B)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v3, v1, v5, v6, v7}, Lqih;-><init>(Lsih;JLpih;)V

    .line 388
    .line 389
    .line 390
    new-instance v5, Ll16;

    .line 391
    .line 392
    invoke-direct {v5, v3, v4}, Ll16;-><init>(Lqih;B)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lu50;

    .line 398
    .line 399
    const v4, -0x1dc632b6

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const-string v6, "SELECT TrackerEvent.id, TrackerEvent.eventName, TrackerEvent.attributes, TrackerEvent.timestamp, TrackerEvent.sessionId, TrackerEvent.userId, TrackerEvent.deviceId, TrackerEvent.platform, TrackerEvent.appVersion, TrackerEvent.createdAt, TrackerEvent.retryCount, TrackerEvent.isSent FROM TrackerEvent WHERE isSent = 0 ORDER BY createdAt ASC LIMIT ?"

    .line 407
    .line 408
    new-instance v7, Ll16;

    .line 409
    .line 410
    invoke-direct {v7, v3, v2}, Ll16;-><init>(Lqih;B)V

    .line 411
    .line 412
    .line 413
    new-instance v3, Lr50;

    .line 414
    .line 415
    invoke-direct {v3, v6, v1, v2}, Lr50;-><init>(Ljava/lang/String;Lu50;I)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Lpg;

    .line 419
    .line 420
    const/16 v6, 0xc

    .line 421
    .line 422
    invoke-direct {v2, v5, v6}, Lpg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v4, v3, v7, v2}, Lu50;->j(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/util/List;

    .line 430
    .line 431
    new-instance v2, Ljava/util/ArrayList;

    .line 432
    .line 433
    const/16 v3, 0xa

    .line 434
    .line 435
    invoke-static {v1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_e

    .line 451
    .line 452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lkih;

    .line 457
    .line 458
    invoke-virtual {v0, v3}, Lm06;->a(Lkih;)Lnih;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :catch_1
    move-exception v0

    .line 467
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    sget-boolean v0, Lmcc;->a:Z

    .line 471
    .line 472
    if-eqz v0, :cond_d

    .line 473
    .line 474
    sget v0, Ld6b;->a:I

    .line 475
    .line 476
    :cond_d
    sget-object v2, Lyt5;->a:Lyt5;

    .line 477
    .line 478
    :cond_e
    return-object v2

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
