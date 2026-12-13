.class public final synthetic Ldsi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lati;

.field public final synthetic d:Lksi;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZLati;Lksi;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldsi;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ldsi;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldsi;->c:Lati;

    .line 9
    .line 10
    iput-object p4, p0, Ldsi;->d:Lksi;

    .line 11
    .line 12
    iput-object p5, p0, Ldsi;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p6, p0, Ldsi;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ldsi;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Ldsi;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Ldsi;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lye9;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const/16 v5, 0x10

    .line 27
    .line 28
    if-eq v1, v5, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-virtual {v10, v2, v1}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_12

    .line 39
    .line 40
    sget-object v1, Lati;->a:Lati;

    .line 41
    .line 42
    iget-object v2, v0, Ldsi;->c:Lati;

    .line 43
    .line 44
    iget-object v4, v0, Ldsi;->d:Lksi;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-ne v2, v1, :cond_2

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v1, v4, Lksi;->h:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v1, v4, Lksi;->i:Ljava/lang/String;

    .line 59
    .line 60
    :goto_1
    if-nez v1, :cond_3

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    :cond_3
    move-object v4, v1

    .line 65
    iget-object v1, v0, Ldsi;->e:Ljava/util/List;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    sget-object v1, Lyt5;->a:Lyt5;

    .line 70
    .line 71
    :cond_4
    sget-object v2, Lfqi;->b:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/16 v7, 0xa

    .line 77
    .line 78
    invoke-static {v1, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v8}, Ld9a;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-ge v8, v5, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v5, v8

    .line 90
    :goto_2
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_6

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    move-object v11, v9

    .line 110
    check-cast v11, Ljqi;

    .line 111
    .line 112
    iget-object v11, v11, Ljqi;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v8, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v2, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_8

    .line 136
    .line 137
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Ljqi;

    .line 148
    .line 149
    if-eqz v12, :cond_7

    .line 150
    .line 151
    const/16 v13, 0x1e

    .line 152
    .line 153
    invoke-static {v12, v11, v6, v13}, Ljqi;->a(Ljqi;Ljava/lang/String;Ljava/lang/String;I)Ljqi;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    new-instance v12, Ljqi;

    .line 159
    .line 160
    sget-object v13, Lqkg;->a:Lqkg;

    .line 161
    .line 162
    invoke-static {v13}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    move-object/from16 v16, v11

    .line 170
    .line 171
    invoke-direct/range {v12 .. v17}, Ljqi;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v11, v12

    .line 175
    :goto_5
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_9

    .line 184
    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_c

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljqi;

    .line 202
    .line 203
    iget-object v9, v8, Ljqi;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v9}, Lfqi;->b(Ljava/lang/String;)Lwt9;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-eqz v9, :cond_b

    .line 210
    .line 211
    iget-object v8, v8, Ljqi;->a:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v11, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_b
    move-object v11, v6

    .line 220
    :goto_6
    if-eqz v11, :cond_a

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_c
    move-object v11, v6

    .line 224
    :goto_7
    if-nez v11, :cond_d

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_d
    iget-object v1, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-gez v1, :cond_e

    .line 234
    .line 235
    move v1, v3

    .line 236
    :cond_e
    iget-object v2, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lwt9;

    .line 239
    .line 240
    new-instance v8, Lym4;

    .line 241
    .line 242
    invoke-direct {v8, v3, v3, v1}, Lym4;-><init>(III)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v8}, Lfo3;->T(Lwt9;Lym4;)Lwt9;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {v5, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    move v8, v3

    .line 263
    move v9, v8

    .line 264
    :goto_8
    if-ge v9, v7, :cond_11

    .line 265
    .line 266
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    add-int/lit8 v9, v9, 0x1

    .line 271
    .line 272
    add-int/lit8 v12, v8, 0x1

    .line 273
    .line 274
    if-ltz v8, :cond_10

    .line 275
    .line 276
    check-cast v11, Ljqi;

    .line 277
    .line 278
    new-instance v13, Lym4;

    .line 279
    .line 280
    neg-int v8, v8

    .line 281
    invoke-direct {v13, v3, v3, v8}, Lym4;-><init>(III)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v13}, Lfo3;->T(Lwt9;Lym4;)Lwt9;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v8}, Lwt9;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    iget-object v13, v11, Ljqi;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v13}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-nez v13, :cond_f

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_f
    const/16 v13, 0x1d

    .line 302
    .line 303
    invoke-static {v11, v6, v8, v13}, Ljqi;->a(Ljqi;Ljava/lang/String;Ljava/lang/String;I)Ljqi;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    :goto_9
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move v8, v12

    .line 311
    goto :goto_8

    .line 312
    :cond_10
    invoke-static {}, Ldd3;->o()V

    .line 313
    .line 314
    .line 315
    throw v6

    .line 316
    :cond_11
    move-object v5, v2

    .line 317
    :goto_a
    const/4 v11, 0x0

    .line 318
    iget-boolean v2, v0, Ldsi;->a:Z

    .line 319
    .line 320
    iget-boolean v3, v0, Ldsi;->b:Z

    .line 321
    .line 322
    iget-boolean v6, v0, Ldsi;->f:Z

    .line 323
    .line 324
    iget-boolean v7, v0, Ldsi;->g:Z

    .line 325
    .line 326
    iget-object v8, v0, Ldsi;->h:Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    iget-object v9, v0, Ldsi;->i:Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    invoke-static/range {v2 .. v11}, Lcwe;->r(ZZLjava/lang/String;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_12
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 335
    .line 336
    .line 337
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0
.end method
