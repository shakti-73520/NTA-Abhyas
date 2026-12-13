.class public abstract Lbn9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lytg;

.field public static final e:Lytg;

.field public static final f:Ljava/util/HashSet;

.field public static final g:Ljava/util/HashSet;

.field public static final h:Ljava/util/HashSet;

.field public static final i:Ljava/util/ArrayList;

.field public static final j:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0x67

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v0, 0x69

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v0, 0x6d

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v0, 0x73

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/16 v0, 0x75

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/16 v0, 0x76

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/16 v0, 0x79

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Character;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lbn9;->a:Ljava/util/Set;

    .line 58
    .line 59
    new-instance v0, Lkotlin/text/Regex;

    .line 60
    .line 61
    const-string v1, "\\\\u[{]?[0-9a-fA-F]{4}[}]?"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lbn9;->b:Lkotlin/text/Regex;

    .line 67
    .line 68
    new-instance v0, Lkotlin/text/Regex;

    .line 69
    .line 70
    const-string v1, "\\\\u[{][0-9a-fA-F]{5,6}[}]"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lbn9;->c:Lkotlin/text/Regex;

    .line 76
    .line 77
    new-instance v0, Ly29;

    .line 78
    .line 79
    const/16 v1, 0x1c

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ly29;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lbn9;->d:Lytg;

    .line 89
    .line 90
    new-instance v0, Ly29;

    .line 91
    .line 92
    const/16 v1, 0x1d

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ly29;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lbn9;->e:Lytg;

    .line 102
    .line 103
    const/16 v0, 0x22

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/16 v1, 0x27

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    filled-new-array {v0, v1}, [Ljava/lang/Character;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ljava/util/HashSet;

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-static {v2}, Ld9a;->a(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lot0;->J([Ljava/lang/Object;Ljava/util/HashSet;)V

    .line 130
    .line 131
    .line 132
    sput-object v1, Lbn9;->f:Ljava/util/HashSet;

    .line 133
    .line 134
    const/16 v0, 0xd

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/16 v1, 0xa

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/16 v3, 0x2028

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v4, 0x2029

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Ljava/util/HashSet;

    .line 163
    .line 164
    const/4 v3, 0x4

    .line 165
    invoke-static {v3}, Ld9a;->a(I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v2}, Lot0;->J([Ljava/lang/Object;Ljava/util/HashSet;)V

    .line 173
    .line 174
    .line 175
    sput-object v2, Lbn9;->g:Ljava/util/HashSet;

    .line 176
    .line 177
    const/16 v0, 0x30

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/16 v0, 0x31

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/16 v0, 0x32

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v0, 0x33

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/16 v0, 0x34

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/16 v0, 0x35

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const/16 v0, 0x36

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const/16 v0, 0x37

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const/16 v0, 0x38

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    const/16 v0, 0x39

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    filled-new-array/range {v2 .. v11}, [Ljava/lang/Character;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v2, Ljava/util/HashSet;

    .line 242
    .line 243
    invoke-static {v1}, Ld9a;->a(I)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v2}, Lot0;->J([Ljava/lang/Object;Ljava/util/HashSet;)V

    .line 251
    .line 252
    .line 253
    sput-object v2, Lbn9;->h:Ljava/util/HashSet;

    .line 254
    .line 255
    sget-object v0, Lnib;->i:Llx5;

    .line 256
    .line 257
    new-instance v1, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v2, Lm2;

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-direct {v2, v0, v3}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lm2;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_1

    .line 276
    .line 277
    invoke-virtual {v2}, Lm2;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lnib;

    .line 282
    .line 283
    iget-object v0, v0, Lnib;->c:Ljava/lang/Character;

    .line 284
    .line 285
    if-eqz v0, :cond_0

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_1
    sput-object v1, Lbn9;->i:Ljava/util/ArrayList;

    .line 292
    .line 293
    new-instance v0, La43;

    .line 294
    .line 295
    const/16 v1, 0x61

    .line 296
    .line 297
    const/16 v2, 0x7a

    .line 298
    .line 299
    invoke-direct {v0, v1, v2}, Lx33;-><init>(CC)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v1, La43;

    .line 307
    .line 308
    const/16 v2, 0x41

    .line 309
    .line 310
    const/16 v3, 0x5a

    .line 311
    .line 312
    invoke-direct {v1, v2, v3}, Lx33;-><init>(CC)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/16 v1, 0x24

    .line 324
    .line 325
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/16 v1, 0x5f

    .line 334
    .line 335
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/AbstractCollection;)Ljava/util/HashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v1, Lbn9;->h:Ljava/util/HashSet;

    .line 348
    .line 349
    invoke-static {v0, v1}, Lluf;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/AbstractCollection;)Ljava/util/HashSet;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    sput-object v0, Lbn9;->j:Ljava/util/HashSet;

    .line 358
    .line 359
    return-void
.end method

.method public static final a(Ljava/util/ListIterator;Z)Lbdh;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Character;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget-object v2, Lbn9;->g:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Character;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Character;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_1
    const/16 v3, 0x2a

    .line 62
    .line 63
    if-ne v1, v3, :cond_3

    .line 64
    .line 65
    const/16 v3, 0x2f

    .line 66
    .line 67
    if-eq v2, v3, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v0, Lbdh;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Lbdh;-><init>(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Character;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    move v4, v2

    .line 94
    move v2, v1

    .line 95
    move v1, v4

    .line 96
    goto :goto_1
.end method

.method public static final b(Ljava/util/ListIterator;Lpeh;)Lpeh;
    .locals 6

    .line 1
    sget-object v0, Ljdh;->a:Ljdh;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Character;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x2a

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v1, v2, :cond_8

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/16 v4, 0x2f

    .line 27
    .line 28
    if-eq v1, v4, :cond_7

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    instance-of v5, p1, Lgdh;

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    instance-of v5, p1, Lzdh;

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    instance-of v5, p1, Lqdh;

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    instance-of v5, p1, Lydh;

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    instance-of v5, p1, Lxdh;

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    instance-of v5, p1, Lheh;

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    instance-of v5, p1, Lndh;

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    instance-of v5, p1, Lgeh;

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    instance-of v5, p1, Ldeh;

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    instance-of v5, p1, Ludh;

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    instance-of v5, p1, Lsdh;

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    instance-of p1, p1, Lwdh;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/16 p1, 0x3d

    .line 82
    .line 83
    if-ne v1, p1, :cond_2

    .line 84
    .line 85
    sget-object p0, Lpdh;->d:Lpdh;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v0, "/"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Character;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    sget-object v5, Lbn9;->a:Ljava/util/Set;

    .line 121
    .line 122
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    if-ne v1, v4, :cond_4

    .line 136
    .line 137
    move v3, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance p1, Lleh;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lleh;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_7
    invoke-static {p0, v2}, Lbn9;->a(Ljava/util/ListIterator;Z)Lbdh;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_8
    invoke-static {p0, v3}, Lbn9;->a(Ljava/util/ListIterator;Z)Lbdh;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\'"

    .line 5
    .line 6
    const-string v1, "\\\'"

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "\\\""

    .line 13
    .line 14
    const-string v1, "\""

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "\n"

    .line 21
    .line 22
    const-string v2, "\\n"

    .line 23
    .line 24
    invoke-static {p0, v0, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "\r"

    .line 29
    .line 30
    const-string v2, "\\r"

    .line 31
    .line 32
    invoke-static {p0, v0, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "\t"

    .line 37
    .line 38
    const-string v2, "\\t"

    .line 39
    .line 40
    invoke-static {p0, v0, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "\u0008"

    .line 45
    .line 46
    const-string v2, "\\b"

    .line 47
    .line 48
    invoke-static {p0, v0, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "\\\\"

    .line 53
    .line 54
    invoke-static {p0, v1, v0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final d(Ljava/util/ListIterator;)Lkeh;
    .locals 4

    .line 1
    sget-object v0, Lzdh;->b:Lzdh;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Character;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x3d

    .line 21
    .line 22
    if-eq v1, v2, :cond_7

    .line 23
    .line 24
    const/16 v3, 0x3e

    .line 25
    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    sget-object v0, Ljdh;->i:Ljdh;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Character;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v1, v2, :cond_6

    .line 52
    .line 53
    if-eq v1, v3, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    sget-object v0, Ljdh;->j:Ljdh;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Character;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne v1, v2, :cond_5

    .line 79
    .line 80
    sget-object p0, Lpdh;->o:Lpdh;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_6
    sget-object p0, Lpdh;->n:Lpdh;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_7
    sget-object p0, Lzdh;->c:Lzdh;

    .line 91
    .line 92
    return-object p0
.end method

.method public static final e(Ljava/util/ListIterator;C)Lpeh;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Character;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Lbn9;->j:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lbn9;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "new"

    .line 51
    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget-object p0, Lceh;->a:Lceh;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    const-string p1, "in"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget-object p0, Ljdh;->l:Ljdh;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    const-string p1, "instanceof"

    .line 73
    .line 74
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    sget-object p0, Ljdh;->m:Ljdh;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    const-string p1, "typeof"

    .line 84
    .line 85
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    sget-object p0, Lieh;->a:Lieh;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    const-string p1, "void"

    .line 95
    .line 96
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    sget-object p0, Ljeh;->a:Ljeh;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_6
    const-string p1, "delete"

    .line 106
    .line 107
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    sget-object p0, Laeh;->a:Laeh;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_7
    sget-object p1, Lbn9;->d:Lytg;

    .line 117
    .line 118
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast p0, Lpeh;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_8
    sget-object p1, Lbn9;->e:Lytg;

    .line 147
    .line 148
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast p0, Lpeh;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance p1, Lddh;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lddh;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object p1
.end method

.method public static final f(Ljava/util/ListIterator;C)Lhdh;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lnib;->d:Lnib;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :cond_0
    const/16 v5, 0x65

    .line 15
    .line 16
    const/16 v6, 0x2e

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eq p1, v5, :cond_c

    .line 21
    .line 22
    const/16 v9, 0x45

    .line 23
    .line 24
    if-ne p1, v9, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    if-ne p1, v6, :cond_3

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_2
    move v4, v7

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_3
    sget-object v9, Lnib;->e:Lnib;

    .line 37
    .line 38
    iget-object v10, v9, Lnib;->c:Ljava/lang/Character;

    .line 39
    .line 40
    const-string v11, "Invalid number"

    .line 41
    .line 42
    if-nez v10, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-ne p1, v10, :cond_6

    .line 50
    .line 51
    sget-object v10, Lnib;->d:Lnib;

    .line 52
    .line 53
    if-ne v1, v10, :cond_5

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    move-object v1, v9

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    invoke-static {v11}, Lb08;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_6
    :goto_0
    sget-object v10, Lnib;->f:Lnib;

    .line 64
    .line 65
    iget-object v12, v10, Lnib;->c:Ljava/lang/Character;

    .line 66
    .line 67
    if-nez v12, :cond_7

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_7
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-ne p1, v12, :cond_9

    .line 75
    .line 76
    sget-object v9, Lnib;->d:Lnib;

    .line 77
    .line 78
    if-ne v1, v9, :cond_8

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    :goto_1
    move-object v1, v10

    .line 83
    goto :goto_4

    .line 84
    :cond_8
    invoke-static {v11}, Lb08;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_9
    :goto_2
    sget-object v10, Lnib;->g:Lnib;

    .line 89
    .line 90
    iget-object v12, v10, Lnib;->c:Ljava/lang/Character;

    .line 91
    .line 92
    if-nez v12, :cond_a

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_a
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-ne p1, v12, :cond_f

    .line 100
    .line 101
    if-eq v1, v9, :cond_f

    .line 102
    .line 103
    sget-object v9, Lnib;->d:Lnib;

    .line 104
    .line 105
    if-ne v1, v9, :cond_b

    .line 106
    .line 107
    if-nez v4, :cond_b

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_b
    invoke-static {v11}, Lb08;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v8

    .line 114
    :cond_c
    :goto_3
    if-eqz v3, :cond_d

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_d
    sget-object v3, Lnib;->d:Lnib;

    .line 118
    .line 119
    if-ne v1, v3, :cond_e

    .line 120
    .line 121
    move v3, v7

    .line 122
    move v4, v3

    .line 123
    goto :goto_4

    .line 124
    :cond_e
    move v3, v7

    .line 125
    :cond_f
    :goto_4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Character;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget-object v9, v1, Lnib;->b:Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_0

    .line 153
    .line 154
    sget-object v9, Lbn9;->i:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_0

    .line 165
    .line 166
    const/16 v9, 0x2d

    .line 167
    .line 168
    if-eq p1, v9, :cond_10

    .line 169
    .line 170
    const/16 v9, 0x2b

    .line 171
    .line 172
    if-ne p1, v9, :cond_13

    .line 173
    .line 174
    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_11

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    sub-int/2addr v8, v7

    .line 186
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :goto_5
    if-nez v8, :cond_12

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_12
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eq v8, v5, :cond_0

    .line 202
    .line 203
    :cond_13
    :goto_6
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :try_start_0
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;C)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_14

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    move v4, v2

    .line 216
    goto :goto_7

    .line 217
    :catch_0
    move-exception p0

    .line 218
    goto :goto_8

    .line 219
    :cond_14
    :goto_7
    const-string p0, ""

    .line 220
    .line 221
    const-string p1, "_"

    .line 222
    .line 223
    if-eqz v4, :cond_15

    .line 224
    .line 225
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2, p1, p0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 234
    .line 235
    .line 236
    move-result-wide p0

    .line 237
    new-instance v2, Lhdh;

    .line 238
    .line 239
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-direct {v2, p0, v1, v4}, Lhdh;-><init>(Ljava/lang/Number;Lnib;Z)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :cond_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    new-array v5, v7, [C

    .line 252
    .line 253
    aput-char v6, v5, v2

    .line 254
    .line 255
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2, p1, p0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    iget-object p1, v1, Lnib;->c:Ljava/lang/Character;

    .line 264
    .line 265
    if-eqz p1, :cond_16

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-static {p1, p0, p0}, Lkotlin/text/StringsKt;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    :cond_16
    iget-byte p1, v1, Lnib;->a:B

    .line 276
    .line 277
    invoke-static {p1, p0}, Lkotlin/text/f;->f(ILjava/lang/String;)J

    .line 278
    .line 279
    .line 280
    move-result-wide p0

    .line 281
    new-instance v2, Lhdh;

    .line 282
    .line 283
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-direct {v2, p0, v1, v4}, Lhdh;-><init>(Ljava/lang/Number;Lnib;Z)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    .line 289
    .line 290
    return-object v2

    .line 291
    :goto_8
    new-instance p1, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v2, "Unexpected token \'"

    .line 296
    .line 297
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v0, "\'"

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {p1, v0, p0}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 313
    .line 314
    .line 315
    throw p1
.end method

.method public static final g(Ljava/util/ListIterator;C)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Character;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-nez v3, :cond_1

    .line 22
    .line 23
    if-eq v1, p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    invoke-static {p0}, Lbn9;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v4, 0x5c

    .line 42
    .line 43
    if-ne v1, v4, :cond_2

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    move v3, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v2

    .line 51
    :goto_2
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Character;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 58
    .line 59
    .line 60
    move-result v1
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    const-string p0, "Unexpected string"

    .line 63
    .line 64
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static final h(Ljava/util/ListIterator;)Loq9;
    .locals 8

    .line 1
    invoke-static {}, Lcd3;->b()Loq9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/lang/Character;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x60

    .line 23
    .line 24
    if-ne v4, v5, :cond_2

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lbn9;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v3, Ltyg;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Ltyg;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Loq9;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v0}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    const/16 v5, 0x24

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-ne v4, v5, :cond_5

    .line 68
    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Character;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/16 v7, 0x7b

    .line 82
    .line 83
    if-ne v5, v7, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-lez v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Lbn9;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v7, Ltyg;

    .line 103
    .line 104
    invoke-direct {v7, v5}, Ltyg;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v7}, Loq9;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {}, Lcd3;->b()Loq9;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v7, Lsdh;->a:Lsdh;

    .line 118
    .line 119
    invoke-virtual {v5, v7}, Loq9;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v6}, Lbn9;->i(Ljava/util/ListIterator;Z)Loq9;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v5, v7}, Loq9;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    sget-object v7, Lrdh;->a:Lrdh;

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Loq9;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v7, Luyg;

    .line 142
    .line 143
    invoke-direct {v7, v5}, Luyg;-><init>(Loq9;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7}, Loq9;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :goto_1
    const/16 v5, 0x5c

    .line 161
    .line 162
    if-ne v4, v5, :cond_0

    .line 163
    .line 164
    if-nez v3, :cond_0

    .line 165
    .line 166
    move v3, v6

    .line 167
    goto/16 :goto_0
.end method

.method public static final i(Ljava/util/ListIterator;Z)Loq9;
    .locals 11

    .line 1
    invoke-static {}, Lcd3;->b()Loq9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_54

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/Character;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/16 v6, 0x3e

    .line 25
    .line 26
    const/16 v7, 0x3d

    .line 27
    .line 28
    if-ne v5, v7, :cond_5

    .line 29
    .line 30
    sget-object v4, Lodh;->a:Lodh;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Character;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    if-eq v5, v6, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    sget-object v4, Lndh;->a:Lndh;

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    sget-object v4, Lzdh;->a:Lzdh;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Character;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ne v5, v7, :cond_4

    .line 84
    .line 85
    sget-object v4, Lzdh;->g:Lzdh;

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_4
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_5
    const/16 v8, 0x2b

    .line 95
    .line 96
    if-ne v5, v8, :cond_9

    .line 97
    .line 98
    sget-object v4, Lmdh;->a:Lmdh;

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/Character;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eq v5, v8, :cond_8

    .line 119
    .line 120
    if-eq v5, v7, :cond_7

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_7
    sget-object v4, Lpdh;->l:Lpdh;

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_8
    sget-object v4, Lkdh;->a:Lkdh;

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_9
    const/16 v8, 0x2d

    .line 136
    .line 137
    if-ne v5, v8, :cond_d

    .line 138
    .line 139
    sget-object v4, Ljdh;->c:Ljdh;

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_a

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_a
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/lang/Character;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eq v5, v8, :cond_c

    .line 160
    .line 161
    if-eq v5, v7, :cond_b

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_b
    sget-object v4, Lpdh;->h:Lpdh;

    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_c
    sget-object v4, Lidh;->a:Lidh;

    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_d
    const/16 v8, 0x2a

    .line 177
    .line 178
    if-ne v5, v8, :cond_13

    .line 179
    .line 180
    sget-object v4, Lldh;->a:Lldh;

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_e

    .line 187
    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :cond_e
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Character;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eq v5, v8, :cond_10

    .line 201
    .line 202
    if-eq v5, v7, :cond_f

    .line 203
    .line 204
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_f
    sget-object v4, Lpdh;->j:Lpdh;

    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_10
    sget-object v4, Ljdh;->b:Ljdh;

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-nez v5, :cond_11

    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_11
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Character;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-ne v5, v7, :cond_12

    .line 234
    .line 235
    sget-object v4, Lpdh;->e:Lpdh;

    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_12
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_13
    const/16 v8, 0x2f

    .line 245
    .line 246
    sget-object v9, Lgdh;->a:Lgdh;

    .line 247
    .line 248
    if-ne v5, v8, :cond_16

    .line 249
    .line 250
    :try_start_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lpeh;

    .line 255
    .line 256
    invoke-static {p0, v4}, Lbn9;->b(Ljava/util/ListIterator;Lpeh;)Lpeh;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    instance-of v5, v4, Lbdh;

    .line 261
    .line 262
    if-eqz v5, :cond_53

    .line 263
    .line 264
    move-object v5, v4

    .line 265
    check-cast v5, Lbdh;

    .line 266
    .line 267
    iget-boolean v5, v5, Lbdh;->b:Z

    .line 268
    .line 269
    if-nez v5, :cond_15

    .line 270
    .line 271
    move-object v5, v4

    .line 272
    check-cast v5, Lbdh;

    .line 273
    .line 274
    iget-object v5, v5, Lbdh;->a:Ljava/lang/String;

    .line 275
    .line 276
    move v6, v1

    .line 277
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-ge v6, v7, :cond_53

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    sget-object v8, Lbn9;->g:Ljava/util/HashSet;

    .line 288
    .line 289
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_14

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_15
    :goto_2
    invoke-virtual {v0, v9}, Loq9;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_16
    const/16 v8, 0x23

    .line 309
    .line 310
    const/16 v10, 0x21

    .line 311
    .line 312
    if-ne v5, v8, :cond_18

    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_17

    .line 319
    .line 320
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/lang/Character;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-ne v4, v10, :cond_17

    .line 331
    .line 332
    const/4 v4, 0x1

    .line 333
    invoke-static {p0, v4}, Lbn9;->a(Ljava/util/ListIterator;Z)Lbdh;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_17
    const-string p0, "Unexpected #"

    .line 340
    .line 341
    new-instance p1, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 342
    .line 343
    invoke-direct {p1, p0, v3}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 344
    .line 345
    .line 346
    throw p1

    .line 347
    :cond_18
    const/16 v8, 0x25

    .line 348
    .line 349
    if-ne v5, v8, :cond_1b

    .line 350
    .line 351
    sget-object v4, Ljdh;->d:Ljdh;

    .line 352
    .line 353
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_19

    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :cond_19
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Ljava/lang/Character;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-ne v5, v7, :cond_1a

    .line 372
    .line 373
    sget-object v4, Lpdh;->i:Lpdh;

    .line 374
    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :cond_1a
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :cond_1b
    const/16 v8, 0x26

    .line 383
    .line 384
    if-ne v5, v8, :cond_21

    .line 385
    .line 386
    sget-object v4, Ljdh;->e:Ljdh;

    .line 387
    .line 388
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_1c

    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_1c
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/Character;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eq v5, v8, :cond_1e

    .line 407
    .line 408
    if-eq v5, v7, :cond_1d

    .line 409
    .line 410
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :cond_1d
    sget-object v4, Lpdh;->a:Lpdh;

    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :cond_1e
    sget-object v4, Ljdh;->n:Ljdh;

    .line 420
    .line 421
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-nez v5, :cond_1f

    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :cond_1f
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/lang/Character;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-ne v5, v7, :cond_20

    .line 440
    .line 441
    sget-object v4, Lpdh;->f:Lpdh;

    .line 442
    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :cond_20
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :cond_21
    const/16 v8, 0x7c

    .line 451
    .line 452
    if-ne v5, v8, :cond_27

    .line 453
    .line 454
    sget-object v4, Ljdh;->f:Ljdh;

    .line 455
    .line 456
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-nez v5, :cond_22

    .line 461
    .line 462
    goto/16 :goto_5

    .line 463
    .line 464
    :cond_22
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ljava/lang/Character;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eq v5, v7, :cond_26

    .line 475
    .line 476
    if-eq v5, v8, :cond_23

    .line 477
    .line 478
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    goto/16 :goto_5

    .line 482
    .line 483
    :cond_23
    sget-object v4, Ljdh;->p:Ljdh;

    .line 484
    .line 485
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-nez v5, :cond_24

    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :cond_24
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Ljava/lang/Character;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-ne v5, v7, :cond_25

    .line 504
    .line 505
    sget-object v4, Lpdh;->g:Lpdh;

    .line 506
    .line 507
    goto/16 :goto_5

    .line 508
    .line 509
    :cond_25
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    goto/16 :goto_5

    .line 513
    .line 514
    :cond_26
    sget-object v4, Lpdh;->b:Lpdh;

    .line 515
    .line 516
    goto/16 :goto_5

    .line 517
    .line 518
    :cond_27
    const/16 v8, 0x5e

    .line 519
    .line 520
    if-ne v5, v8, :cond_2a

    .line 521
    .line 522
    sget-object v4, Ljdh;->k:Ljdh;

    .line 523
    .line 524
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-nez v5, :cond_28

    .line 529
    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :cond_28
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/lang/Character;

    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-ne v5, v7, :cond_29

    .line 543
    .line 544
    sget-object v4, Lpdh;->c:Lpdh;

    .line 545
    .line 546
    goto/16 :goto_5

    .line 547
    .line 548
    :cond_29
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :cond_2a
    const/16 v8, 0x3c

    .line 554
    .line 555
    if-ne v5, v8, :cond_30

    .line 556
    .line 557
    sget-object v4, Lzdh;->d:Lzdh;

    .line 558
    .line 559
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-nez v5, :cond_2b

    .line 564
    .line 565
    goto/16 :goto_5

    .line 566
    .line 567
    :cond_2b
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Ljava/lang/Character;

    .line 572
    .line 573
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-eq v5, v8, :cond_2d

    .line 578
    .line 579
    if-eq v5, v7, :cond_2c

    .line 580
    .line 581
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    goto/16 :goto_5

    .line 585
    .line 586
    :cond_2c
    sget-object v4, Lzdh;->e:Lzdh;

    .line 587
    .line 588
    goto/16 :goto_5

    .line 589
    .line 590
    :cond_2d
    sget-object v4, Ljdh;->h:Ljdh;

    .line 591
    .line 592
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-nez v5, :cond_2e

    .line 597
    .line 598
    goto/16 :goto_5

    .line 599
    .line 600
    :cond_2e
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Ljava/lang/Character;

    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-ne v5, v7, :cond_2f

    .line 611
    .line 612
    sget-object v4, Lpdh;->m:Lpdh;

    .line 613
    .line 614
    goto/16 :goto_5

    .line 615
    .line 616
    :cond_2f
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    goto/16 :goto_5

    .line 620
    .line 621
    :cond_30
    if-ne v5, v6, :cond_31

    .line 622
    .line 623
    invoke-static {p0}, Lbn9;->d(Ljava/util/ListIterator;)Lkeh;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :cond_31
    if-ne v5, v10, :cond_36

    .line 630
    .line 631
    sget-object v4, Ljdh;->o:Ljdh;

    .line 632
    .line 633
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-nez v5, :cond_32

    .line 638
    .line 639
    goto/16 :goto_5

    .line 640
    .line 641
    :cond_32
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Ljava/lang/Character;

    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-ne v5, v7, :cond_35

    .line 652
    .line 653
    sget-object v4, Lzdh;->f:Lzdh;

    .line 654
    .line 655
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-nez v5, :cond_33

    .line 660
    .line 661
    goto/16 :goto_5

    .line 662
    .line 663
    :cond_33
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Ljava/lang/Character;

    .line 668
    .line 669
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-ne v5, v7, :cond_34

    .line 674
    .line 675
    sget-object v4, Lzdh;->h:Lzdh;

    .line 676
    .line 677
    goto/16 :goto_5

    .line 678
    .line 679
    :cond_34
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    goto/16 :goto_5

    .line 683
    .line 684
    :cond_35
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    goto/16 :goto_5

    .line 688
    .line 689
    :cond_36
    const/16 v6, 0x2e

    .line 690
    .line 691
    if-ne v5, v6, :cond_3b

    .line 692
    .line 693
    sget-object v4, Lfeh;->a:Lfeh;

    .line 694
    .line 695
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-nez v5, :cond_37

    .line 700
    .line 701
    goto/16 :goto_5

    .line 702
    .line 703
    :cond_37
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Ljava/lang/Character;

    .line 708
    .line 709
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-ne v5, v6, :cond_3a

    .line 714
    .line 715
    sget-object v4, Lbeh;->a:Lbeh;

    .line 716
    .line 717
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-nez v5, :cond_38

    .line 722
    .line 723
    goto/16 :goto_5

    .line 724
    .line 725
    :cond_38
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Ljava/lang/Character;

    .line 730
    .line 731
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-ne v5, v6, :cond_39

    .line 736
    .line 737
    sget-object v4, Ljdh;->q:Ljdh;

    .line 738
    .line 739
    goto/16 :goto_5

    .line 740
    .line 741
    :cond_39
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    goto/16 :goto_5

    .line 745
    .line 746
    :cond_3a
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    goto/16 :goto_5

    .line 750
    .line 751
    :cond_3b
    const/16 v8, 0x3f

    .line 752
    .line 753
    if-ne v5, v8, :cond_41

    .line 754
    .line 755
    sget-object v4, Lgeh;->a:Lgeh;

    .line 756
    .line 757
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-nez v5, :cond_3c

    .line 762
    .line 763
    goto/16 :goto_5

    .line 764
    .line 765
    :cond_3c
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, Ljava/lang/Character;

    .line 770
    .line 771
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-eq v5, v6, :cond_40

    .line 776
    .line 777
    if-eq v5, v8, :cond_3d

    .line 778
    .line 779
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    goto/16 :goto_5

    .line 783
    .line 784
    :cond_3d
    sget-object v4, Ldeh;->a:Ldeh;

    .line 785
    .line 786
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-nez v5, :cond_3e

    .line 791
    .line 792
    goto/16 :goto_5

    .line 793
    .line 794
    :cond_3e
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    check-cast v5, Ljava/lang/Character;

    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    if-ne v5, v7, :cond_3f

    .line 805
    .line 806
    sget-object v4, Lpdh;->k:Lpdh;

    .line 807
    .line 808
    goto/16 :goto_5

    .line 809
    .line 810
    :cond_3f
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    goto/16 :goto_5

    .line 814
    .line 815
    :cond_40
    sget-object v4, Leeh;->a:Leeh;

    .line 816
    .line 817
    goto/16 :goto_5

    .line 818
    .line 819
    :cond_41
    const/16 v6, 0x7e

    .line 820
    .line 821
    if-ne v5, v6, :cond_42

    .line 822
    .line 823
    sget-object v4, Ljdh;->g:Ljdh;

    .line 824
    .line 825
    goto/16 :goto_5

    .line 826
    .line 827
    :cond_42
    const/16 v6, 0x7b

    .line 828
    .line 829
    if-ne v5, v6, :cond_43

    .line 830
    .line 831
    sget-object v4, Lsdh;->a:Lsdh;

    .line 832
    .line 833
    add-int/lit8 v2, v2, 0x1

    .line 834
    .line 835
    goto/16 :goto_5

    .line 836
    .line 837
    :cond_43
    const/16 v6, 0x7d

    .line 838
    .line 839
    if-ne v5, v6, :cond_44

    .line 840
    .line 841
    sget-object v4, Lrdh;->a:Lrdh;

    .line 842
    .line 843
    add-int/lit8 v2, v2, -0x1

    .line 844
    .line 845
    if-gez v2, :cond_53

    .line 846
    .line 847
    if-eqz p1, :cond_53

    .line 848
    .line 849
    goto/16 :goto_6

    .line 850
    .line 851
    :cond_44
    const/16 v6, 0x28

    .line 852
    .line 853
    if-ne v5, v6, :cond_45

    .line 854
    .line 855
    sget-object v4, Ludh;->a:Ludh;

    .line 856
    .line 857
    goto/16 :goto_5

    .line 858
    .line 859
    :cond_45
    const/16 v6, 0x29

    .line 860
    .line 861
    if-ne v5, v6, :cond_46

    .line 862
    .line 863
    sget-object v4, Ltdh;->a:Ltdh;

    .line 864
    .line 865
    goto/16 :goto_5

    .line 866
    .line 867
    :cond_46
    const/16 v6, 0x5b

    .line 868
    .line 869
    if-ne v5, v6, :cond_47

    .line 870
    .line 871
    sget-object v4, Lwdh;->a:Lwdh;

    .line 872
    .line 873
    goto/16 :goto_5

    .line 874
    .line 875
    :cond_47
    const/16 v6, 0x5d

    .line 876
    .line 877
    if-ne v5, v6, :cond_48

    .line 878
    .line 879
    sget-object v4, Lvdh;->a:Lvdh;

    .line 880
    .line 881
    goto/16 :goto_5

    .line 882
    .line 883
    :cond_48
    const/16 v6, 0x3a

    .line 884
    .line 885
    if-ne v5, v6, :cond_49

    .line 886
    .line 887
    sget-object v4, Lxdh;->a:Lxdh;

    .line 888
    .line 889
    goto :goto_5

    .line 890
    :cond_49
    const/16 v6, 0x3b

    .line 891
    .line 892
    if-ne v5, v6, :cond_4a

    .line 893
    .line 894
    sget-object v4, Lheh;->a:Lheh;

    .line 895
    .line 896
    goto :goto_5

    .line 897
    :cond_4a
    const/16 v6, 0x2c

    .line 898
    .line 899
    if-ne v5, v6, :cond_4b

    .line 900
    .line 901
    sget-object v4, Lydh;->a:Lydh;

    .line 902
    .line 903
    goto :goto_5

    .line 904
    :cond_4b
    const/16 v6, 0xa

    .line 905
    .line 906
    if-eq v5, v6, :cond_52

    .line 907
    .line 908
    const/16 v6, 0x2028

    .line 909
    .line 910
    if-ne v5, v6, :cond_4c

    .line 911
    .line 912
    goto :goto_4

    .line 913
    :cond_4c
    const/16 v6, 0x60

    .line 914
    .line 915
    if-ne v5, v6, :cond_4d

    .line 916
    .line 917
    invoke-static {p0}, Lbn9;->h(Ljava/util/ListIterator;)Loq9;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    new-instance v5, Lneh;

    .line 922
    .line 923
    invoke-direct {v5, v4}, Lneh;-><init>(Loq9;)V

    .line 924
    .line 925
    .line 926
    :goto_3
    move-object v4, v5

    .line 927
    goto :goto_5

    .line 928
    :cond_4d
    sget-object v6, Lbn9;->f:Ljava/util/HashSet;

    .line 929
    .line 930
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    if-eqz v6, :cond_4e

    .line 935
    .line 936
    invoke-static {p0, v5}, Lbn9;->g(Ljava/util/ListIterator;C)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    new-instance v5, Lmeh;

    .line 941
    .line 942
    invoke-direct {v5, v4}, Lmeh;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    goto :goto_3

    .line 946
    :cond_4e
    sget-object v6, Lbn9;->h:Ljava/util/HashSet;

    .line 947
    .line 948
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    if-eqz v4, :cond_4f

    .line 953
    .line 954
    invoke-static {p0, v5}, Lbn9;->f(Ljava/util/ListIterator;C)Lhdh;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    goto :goto_5

    .line 959
    :cond_4f
    invoke-static {v5}, Lkotlin/text/CharsKt;->b(C)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-eqz v4, :cond_50

    .line 964
    .line 965
    goto/16 :goto_0

    .line 966
    .line 967
    :cond_50
    if-eqz v4, :cond_51

    .line 968
    .line 969
    new-instance v4, Loeh;

    .line 970
    .line 971
    invoke-direct {v4, v5}, Loeh;-><init>(C)V

    .line 972
    .line 973
    .line 974
    goto :goto_5

    .line 975
    :cond_51
    invoke-static {p0, v5}, Lbn9;->e(Ljava/util/ListIterator;C)Lpeh;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    goto :goto_5

    .line 980
    :cond_52
    :goto_4
    move-object v4, v9

    .line 981
    :cond_53
    :goto_5
    invoke-virtual {v0, v4}, Loq9;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    .line 982
    .line 983
    .line 984
    goto/16 :goto_0

    .line 985
    .line 986
    :cond_54
    :goto_6
    invoke-static {v0}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 987
    .line 988
    .line 989
    move-result-object p0

    .line 990
    return-object p0

    .line 991
    :catch_0
    const-string p0, "Invalid or unexpected token"

    .line 992
    .line 993
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    return-object v3
.end method

.method public static final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "\\\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\\\""

    .line 10
    .line 11
    const-string v1, "\""

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "\\n"

    .line 18
    .line 19
    const-string v2, "\n"

    .line 20
    .line 21
    invoke-static {p0, v0, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "\\r"

    .line 26
    .line 27
    const-string v2, "\r"

    .line 28
    .line 29
    invoke-static {p0, v0, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "\\t"

    .line 34
    .line 35
    const-string v2, "\t"

    .line 36
    .line 37
    invoke-static {p0, v0, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "\\b"

    .line 42
    .line 43
    const-string v2, "\u0008"

    .line 44
    .line 45
    invoke-static {p0, v0, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "\\\\"

    .line 50
    .line 51
    invoke-static {p0, v0, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Lfu8;

    .line 56
    .line 57
    const/16 v1, 0x1d

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lfu8;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lbn9;->c:Lkotlin/text/Regex;

    .line 63
    .line 64
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Lan9;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, v1}, Lan9;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lbn9;->b:Lkotlin/text/Regex;

    .line 75
    .line 76
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
