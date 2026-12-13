.class public final Lvy0;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Liy5;

.field public final j:Lv67;

.field public final k:Lt67;

.field public final l:Ljy0;

.field public final m:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lhc5;Liy5;Lv67;Lt67;Ljy0;)V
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
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvy0;->h:Lhc5;

    .line 20
    .line 21
    iput-object p2, p0, Lvy0;->i:Liy5;

    .line 22
    .line 23
    iput-object p3, p0, Lvy0;->j:Lv67;

    .line 24
    .line 25
    iput-object p4, p0, Lvy0;->k:Lt67;

    .line 26
    .line 27
    iput-object p5, p0, Lvy0;->l:Ljy0;

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lvy0;->m:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 9

    .line 1
    new-instance v0, Lcy0;

    .line 2
    .line 3
    sget-object p0, Lqkg;->a:Lqkg;

    .line 4
    .line 5
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v4, Lzt5;->a:Lzt5;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v5, v4

    .line 20
    move-object v6, v4

    .line 21
    move-object v7, v4

    .line 22
    move-object v8, v4

    .line 23
    invoke-direct/range {v0 .. v8}, Lcy0;-><init>(Ljava/lang/String;Ljava/lang/String;Lqd8;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkk2;->k(Lxsh;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final bridge synthetic i(Lysh;)V
    .locals 0

    .line 1
    check-cast p1, Lby0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvy0;->p(Lby0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/lang/String;Lmcg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvy0;->m:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v0, Lhi;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, p0, p1, p2, v1}, Lhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lgq8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final p(Lby0;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ltx0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ltx0;

    .line 10
    .line 11
    iget-object v0, p1, Ltx0;->a:Lu67;

    .line 12
    .line 13
    iget-object v0, v0, Lu67;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lvy0;->m:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lvp8;

    .line 40
    .line 41
    invoke-interface {v4, v1}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lvy0;->h:Lhc5;

    .line 53
    .line 54
    iget-object v3, v3, Lhc5;->a:Lku4;

    .line 55
    .line 56
    new-instance v4, Lw0;

    .line 57
    .line 58
    const/16 v5, 0x17

    .line 59
    .line 60
    invoke-direct {v4, p0, p1, v1, v5}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    invoke-static {v2, v3, v1, v4, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v0, p1}, Lvy0;->o(Ljava/lang/String;Lmcg;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    instance-of v0, p1, Lay0;

    .line 73
    .line 74
    iget-object v2, p0, Lq5a;->c:Lwhe;

    .line 75
    .line 76
    iget-object v3, p0, Lq5a;->b:Lsdg;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    check-cast p1, Lay0;

    .line 81
    .line 82
    iget-object v0, p1, Lay0;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v2, Lwhe;->a:Lqdg;

    .line 85
    .line 86
    invoke-interface {v2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcy0;

    .line 91
    .line 92
    iget-object v2, v2, Lcy0;->e:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {v2}, Le9a;->n(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object p1, p1, Lay0;->b:Lqy0;

    .line 99
    .line 100
    invoke-interface {v9, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object v4, p0

    .line 108
    check-cast v4, Lcy0;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/16 v11, 0xef

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v4 .. v11}, Lcy0;->b(Lcy0;Ljava/lang/String;Ljava/lang/String;Lqd8;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)Lcy0;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v1, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    instance-of v0, p1, Lxx0;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    check-cast p1, Lxx0;

    .line 136
    .line 137
    iget-object v0, p1, Lxx0;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, v2, Lwhe;->a:Lqdg;

    .line 140
    .line 141
    invoke-interface {v2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcy0;

    .line 146
    .line 147
    iget-object v2, v2, Lcy0;->d:Ljava/util/Map;

    .line 148
    .line 149
    invoke-static {v2}, Le9a;->n(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object p1, p1, Lxx0;->b:Lfy0;

    .line 154
    .line 155
    invoke-interface {v8, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    move-object v4, p0

    .line 163
    check-cast v4, Lcy0;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    const/16 v11, 0xf7

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    invoke-static/range {v4 .. v11}, Lcy0;->b(Lcy0;Ljava/lang/String;Ljava/lang/String;Lqd8;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)Lcy0;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    instance-of v0, p1, Lwx0;

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    check-cast p1, Lwx0;

    .line 191
    .line 192
    iget-object v0, p1, Lwx0;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v2, v2, Lwhe;->a:Lqdg;

    .line 195
    .line 196
    invoke-interface {v2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcy0;

    .line 201
    .line 202
    iget-object v2, v2, Lcy0;->g:Ljava/util/Map;

    .line 203
    .line 204
    invoke-static {v2}, Le9a;->n(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iget-object p1, p1, Lwx0;->b:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-interface {v10, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    move-object v4, p0

    .line 218
    check-cast v4, Lcy0;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    const/16 v11, 0xbf

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-static/range {v4 .. v11}, Lcy0;->b(Lcy0;Ljava/lang/String;Ljava/lang/String;Lqd8;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)Lcy0;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v1, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_4
    instance-of v0, p1, Lzx0;

    .line 242
    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    move-object v4, p0

    .line 250
    check-cast v4, Lcy0;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p1, Lzx0;

    .line 256
    .line 257
    iget-object v5, p1, Lzx0;->a:Ljava/lang/String;

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    const/16 v11, 0xfe

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-static/range {v4 .. v11}, Lcy0;->b(Lcy0;Ljava/lang/String;Ljava/lang/String;Lqd8;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)Lcy0;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v1, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_5
    instance-of v0, p1, Lyx0;

    .line 278
    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    move-object v4, p0

    .line 286
    check-cast v4, Lcy0;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast p1, Lyx0;

    .line 292
    .line 293
    iget-object v6, p1, Lyx0;->a:Ljava/lang/String;

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    const/16 v11, 0xfd

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-static/range {v4 .. v11}, Lcy0;->b(Lcy0;Ljava/lang/String;Ljava/lang/String;Lqd8;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)Lcy0;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v1, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_6
    instance-of v0, p1, Lux0;

    .line 314
    .line 315
    if-eqz v0, :cond_7

    .line 316
    .line 317
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    move-object v4, p0

    .line 322
    check-cast v4, Lcy0;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object p0, Lsd8;->a:Loa3;

    .line 328
    .line 329
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const/4 v10, 0x0

    .line 334
    const/16 v11, 0xfb

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v8, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-static/range {v4 .. v11}, Lcy0;->b(Lcy0;Ljava/lang/String;Ljava/lang/String;Lqd8;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)Lcy0;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v1, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_7
    instance-of v0, p1, Lvx0;

    .line 352
    .line 353
    if-eqz v0, :cond_b

    .line 354
    .line 355
    check-cast p1, Lvx0;

    .line 356
    .line 357
    iget-object v0, v2, Lwhe;->a:Lqdg;

    .line 358
    .line 359
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lcy0;

    .line 364
    .line 365
    iget-object v0, v0, Lcy0;->c:Lqd8;

    .line 366
    .line 367
    if-eqz v0, :cond_8

    .line 368
    .line 369
    sget-object v1, Lsd8;->a:Loa3;

    .line 370
    .line 371
    invoke-interface {v1}, Loa3;->p()Lqd8;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1, v0}, Lqd8;->b(Lqd8;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    sget-object v2, Lzo5;->e:Lzo5;

    .line 380
    .line 381
    invoke-static {v0, v1, v2}, Lvo5;->j(JLzo5;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    goto :goto_1

    .line 386
    :cond_8
    const-wide/16 v0, 0x0

    .line 387
    .line 388
    :goto_1
    iget-object p1, p1, Lvx0;->a:Lkrh;

    .line 389
    .line 390
    iget-object p0, p0, Lvy0;->l:Ljy0;

    .line 391
    .line 392
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object p0, p0, Ljy0;->a:Ltd9;

    .line 396
    .line 397
    instance-of v2, p1, Lly0;

    .line 398
    .line 399
    const-string v3, "ai_explanation_language"

    .line 400
    .line 401
    const-string v4, "ai_explanation_type"

    .line 402
    .line 403
    const-string v5, "paragraph_id"

    .line 404
    .line 405
    const-string v6, "chapter_name"

    .line 406
    .line 407
    const-string v7, "book_name"

    .line 408
    .line 409
    if-eqz v2, :cond_9

    .line 410
    .line 411
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 414
    .line 415
    .line 416
    check-cast p1, Lly0;

    .line 417
    .line 418
    iget-object v1, p1, Lly0;->p:Ljava/lang/String;

    .line 419
    .line 420
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    iget-object v1, p1, Lly0;->q:Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    iget-object v1, p1, Lly0;->m:Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    iget-object v1, p1, Lly0;->n:Ljava/lang/String;

    .line 434
    .line 435
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    iget-object p1, p1, Lly0;->o:Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Ltz5;

    .line 448
    .line 449
    const-string p1, "ai_explanation_voice_play"

    .line 450
    .line 451
    invoke-static {p0, p1, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_9
    instance-of v2, p1, Lky0;

    .line 456
    .line 457
    if-eqz v2, :cond_a

    .line 458
    .line 459
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 460
    .line 461
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 462
    .line 463
    .line 464
    check-cast p1, Lky0;

    .line 465
    .line 466
    iget-object v8, p1, Lky0;->q:Ljava/lang/String;

    .line 467
    .line 468
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    iget-object v7, p1, Lky0;->r:Ljava/lang/String;

    .line 472
    .line 473
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    iget-object v6, p1, Lky0;->m:Ljava/lang/String;

    .line 477
    .line 478
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    iget-object v5, p1, Lky0;->n:Ljava/lang/String;

    .line 482
    .line 483
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    iget-object v4, p1, Lky0;->o:Ljava/lang/String;

    .line 487
    .line 488
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    const-string v3, "play_duration"

    .line 492
    .line 493
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    const-string v0, "pause_reason"

    .line 501
    .line 502
    iget-object p1, p1, Lky0;->p:Lc01;

    .line 503
    .line 504
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Ltz5;

    .line 512
    .line 513
    const-string p1, "ai_explanation_voice_pause"

    .line 514
    .line 515
    invoke-static {p0, p1, v2}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_a
    invoke-static {}, Lki2;->i()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 524
    .line 525
    .line 526
    return-void
.end method

.method public final q()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvy0;->m:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lvp8;

    .line 41
    .line 42
    invoke-interface {v4, v3}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcy0;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lqkg;->a:Lqkg;

    .line 59
    .line 60
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v7, Lzt5;->a:Lzt5;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v8, v7

    .line 75
    move-object v9, v7

    .line 76
    move-object v10, v7

    .line 77
    move-object v11, v7

    .line 78
    invoke-static/range {v4 .. v11}, Lcy0;->a(Ljava/lang/String;Ljava/lang/String;Lqd8;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcy0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object p0, p0, Lq5a;->b:Lsdg;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq5a;->c:Lwhe;

    .line 2
    .line 3
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 4
    .line 5
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcy0;

    .line 10
    .line 11
    iget-object v0, v0, Lcy0;->e:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v0}, Le9a;->n(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v0, Lny0;->a:Lny0;

    .line 18
    .line 19
    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lcy0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0xef

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v1 .. v8}, Lcy0;->b(Lcy0;Ljava/lang/String;Ljava/lang/String;Lqd8;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)Lcy0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lq5a;->b:Lsdg;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
