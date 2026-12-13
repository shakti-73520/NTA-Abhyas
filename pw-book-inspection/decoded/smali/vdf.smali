.class public final Lvdf;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lrdf;)Lodf;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lrdf;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v1, v0, Lrdf;->j:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v1, v0, Lrdf;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v1, v0, Lrdf;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v1, v0, Lrdf;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v1, v0, Lrdf;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v1, v0, Lrdf;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v1, v0, Lrdf;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-object v0, v0, Lrdf;->i:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v12, 0x0

    .line 72
    :goto_0
    if-ge v12, v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    add-int/lit8 v12, v12, 0x1

    .line 79
    .line 80
    move-object v14, v13

    .line 81
    check-cast v14, Lxca;

    .line 82
    .line 83
    iget-object v14, v14, Lxca;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    if-nez v15, :cond_0

    .line 90
    .line 91
    new-instance v15, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_0
    check-cast v15, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lxca;

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    iget-object v13, v2, Lxca;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v13}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    iget-object v13, v2, Lxca;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v13}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    iget-object v13, v2, Lxca;->d:Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v13, :cond_2

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    move/from16 v17, v13

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    const/16 v17, 0x0

    .line 168
    .line 169
    :goto_2
    iget-object v13, v2, Lxca;->e:Ljava/util/List;

    .line 170
    .line 171
    if-eqz v13, :cond_4

    .line 172
    .line 173
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    new-instance v14, Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 v11, 0xa

    .line 180
    .line 181
    invoke-static {v13, v11}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const/4 v12, 0x0

    .line 193
    :goto_3
    if-ge v12, v11, :cond_3

    .line 194
    .line 195
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    add-int/lit8 v12, v12, 0x1

    .line 200
    .line 201
    move-object/from16 v21, v1

    .line 202
    .line 203
    move-object/from16 v1, v19

    .line 204
    .line 205
    check-cast v1, Ldda;

    .line 206
    .line 207
    move-object/from16 v22, v3

    .line 208
    .line 209
    new-instance v3, Lada;

    .line 210
    .line 211
    iget-object v1, v1, Ldda;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v3, v1}, Lada;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, v21

    .line 224
    .line 225
    move-object/from16 v3, v22

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_3
    move-object/from16 v21, v1

    .line 229
    .line 230
    move-object/from16 v22, v3

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    move-object/from16 v21, v1

    .line 234
    .line 235
    move-object/from16 v22, v3

    .line 236
    .line 237
    sget-object v14, Lyt5;->a:Lyt5;

    .line 238
    .line 239
    :goto_4
    iget-object v1, v2, Lxca;->f:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    iget-object v1, v2, Lxca;->g:Liy0;

    .line 246
    .line 247
    if-eqz v1, :cond_6

    .line 248
    .line 249
    new-instance v12, Lfy0;

    .line 250
    .line 251
    iget-object v2, v1, Liy0;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v3, v1, Liy0;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-object v1, v1, Liy0;->c:Ljava/lang/Long;

    .line 264
    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v23

    .line 271
    :goto_5
    move-object v1, v4

    .line 272
    move-object v11, v5

    .line 273
    move-wide/from16 v4, v23

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_5
    const-wide/16 v23, 0x0

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :goto_6
    invoke-direct {v12, v2, v3, v4, v5}, Lfy0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v20, v12

    .line 283
    .line 284
    :goto_7
    move-object/from16 v18, v14

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_6
    move-object v1, v4

    .line 288
    move-object v11, v5

    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :goto_8
    new-instance v14, Luca;

    .line 293
    .line 294
    invoke-direct/range {v14 .. v20}, Luca;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lfy0;)V

    .line 295
    .line 296
    .line 297
    move-object v12, v14

    .line 298
    goto :goto_9

    .line 299
    :cond_7
    move-object/from16 v21, v1

    .line 300
    .line 301
    move-object/from16 v22, v3

    .line 302
    .line 303
    move-object v1, v4

    .line 304
    move-object v11, v5

    .line 305
    const/4 v12, 0x0

    .line 306
    :goto_9
    if-eqz v12, :cond_8

    .line 307
    .line 308
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_8
    move-object v4, v1

    .line 312
    move-object v5, v11

    .line 313
    move-object/from16 v1, v21

    .line 314
    .line 315
    move-object/from16 v3, v22

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_9
    move-object/from16 v22, v3

    .line 320
    .line 321
    move-object v1, v4

    .line 322
    move-object v11, v5

    .line 323
    goto :goto_a

    .line 324
    :cond_a
    move-object/from16 v22, v3

    .line 325
    .line 326
    move-object v1, v4

    .line 327
    move-object v11, v5

    .line 328
    sget-object v0, Lyt5;->a:Lyt5;

    .line 329
    .line 330
    :goto_a
    new-instance v2, Lodf;

    .line 331
    .line 332
    move-object v4, v1

    .line 333
    move-object v5, v11

    .line 334
    move-object/from16 v3, v22

    .line 335
    .line 336
    move-object v11, v0

    .line 337
    invoke-direct/range {v2 .. v11}, Lodf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrdf;

    .line 2
    .line 3
    invoke-static {p1}, Lvdf;->l0(Lrdf;)Lodf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
