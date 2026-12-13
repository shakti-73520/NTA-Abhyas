.class public final Lpp;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lop;)Llp;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lop;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v1, v0, Lop;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v1, v0, Lop;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v1, v0, Lop;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v1, v0, Lop;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v1, v0, Lop;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v1, v0, Lop;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v0, v0, Lop;->h:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v11, 0x0

    .line 66
    :goto_0
    if-ge v11, v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    move-object v13, v12

    .line 75
    check-cast v13, Lxca;

    .line 76
    .line 77
    iget-object v13, v13, Lxca;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    if-nez v14, :cond_0

    .line 84
    .line 85
    new-instance v14, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_0
    check-cast v14, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lxca;

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v12, v2, Lxca;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v12}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    iget-object v12, v2, Lxca;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v12}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    iget-object v12, v2, Lxca;->d:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v12, :cond_2

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    move/from16 v16, v12

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    const/16 v16, 0x0

    .line 162
    .line 163
    :goto_2
    iget-object v12, v2, Lxca;->e:Ljava/util/List;

    .line 164
    .line 165
    if-eqz v12, :cond_4

    .line 166
    .line 167
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    new-instance v13, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v3, 0xa

    .line 174
    .line 175
    invoke-static {v12, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    const/4 v11, 0x0

    .line 187
    :goto_3
    if-ge v11, v3, :cond_3

    .line 188
    .line 189
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    add-int/lit8 v11, v11, 0x1

    .line 194
    .line 195
    move-object/from16 v20, v1

    .line 196
    .line 197
    move-object/from16 v1, v18

    .line 198
    .line 199
    check-cast v1, Ldda;

    .line 200
    .line 201
    move/from16 v18, v3

    .line 202
    .line 203
    new-instance v3, Lada;

    .line 204
    .line 205
    iget-object v1, v1, Ldda;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v3, v1}, Lada;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move/from16 v3, v18

    .line 218
    .line 219
    move-object/from16 v1, v20

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    move-object/from16 v20, v1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    move-object/from16 v20, v1

    .line 226
    .line 227
    sget-object v13, Lyt5;->a:Lyt5;

    .line 228
    .line 229
    :goto_4
    iget-object v1, v2, Lxca;->f:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    iget-object v1, v2, Lxca;->g:Liy0;

    .line 236
    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    new-instance v11, Lfy0;

    .line 240
    .line 241
    iget-object v2, v1, Liy0;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v3, v1, Liy0;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v1, v1, Liy0;->c:Ljava/lang/Long;

    .line 254
    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v21

    .line 261
    :goto_5
    move-object v1, v4

    .line 262
    move-object v12, v5

    .line 263
    move-wide/from16 v4, v21

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_5
    const-wide/16 v21, 0x0

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :goto_6
    invoke-direct {v11, v2, v3, v4, v5}, Lfy0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v19, v11

    .line 273
    .line 274
    :goto_7
    move-object/from16 v17, v13

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_6
    move-object v1, v4

    .line 278
    move-object v12, v5

    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :goto_8
    new-instance v13, Luca;

    .line 283
    .line 284
    invoke-direct/range {v13 .. v19}, Luca;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lfy0;)V

    .line 285
    .line 286
    .line 287
    move-object v11, v13

    .line 288
    goto :goto_9

    .line 289
    :cond_7
    move-object/from16 v20, v1

    .line 290
    .line 291
    move-object v1, v4

    .line 292
    move-object v12, v5

    .line 293
    const/4 v11, 0x0

    .line 294
    :goto_9
    if-eqz v11, :cond_8

    .line 295
    .line 296
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_8
    move-object v4, v1

    .line 300
    move-object v5, v12

    .line 301
    move-object/from16 v1, v20

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_9
    move-object v1, v4

    .line 306
    move-object v12, v5

    .line 307
    :goto_a
    move-object v11, v0

    .line 308
    goto :goto_b

    .line 309
    :cond_a
    move-object v1, v4

    .line 310
    move-object v12, v5

    .line 311
    sget-object v0, Lyt5;->a:Lyt5;

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :goto_b
    new-instance v2, Llp;

    .line 315
    .line 316
    const/16 v3, 0x300

    .line 317
    .line 318
    move-object v4, v1

    .line 319
    move-object v5, v12

    .line 320
    invoke-direct/range {v2 .. v11}, Llp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    return-object v2
.end method
