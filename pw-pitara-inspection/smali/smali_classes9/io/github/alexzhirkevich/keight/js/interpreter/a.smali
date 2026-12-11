.class public final Lio/github/alexzhirkevich/keight/js/interpreter/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x67

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x69

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x6d

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v4, 0x73

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v5, 0x75

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v6, 0x76

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/16 v7, 0x79

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    new-array v9, v8, [Ljava/lang/Character;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    aput-object v0, v9, v10

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v1, v9, v0

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aput-object v2, v9, v1

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    aput-object v3, v9, v2

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    aput-object v4, v9, v3

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    aput-object v5, v9, v4

    .line 70
    .line 71
    const/4 v5, 0x6

    .line 72
    aput-object v6, v9, v5

    .line 73
    .line 74
    const/4 v6, 0x7

    .line 75
    aput-object v7, v9, v6

    .line 76
    .line 77
    const-string v7, "elements"

    .line 78
    .line 79
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sput-object v7, Lio/github/alexzhirkevich/keight/js/interpreter/a;->a:Ljava/util/Set;

    .line 87
    .line 88
    new-instance v7, Lkotlin/text/Regex;

    .line 89
    .line 90
    const-string v9, "\\\\u[{]?[0-9a-fA-F]{4}[}]?"

    .line 91
    .line 92
    invoke-direct {v7, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lio/github/alexzhirkevich/keight/js/interpreter/a;->b:Lkotlin/text/Regex;

    .line 96
    .line 97
    new-instance v7, Lkotlin/text/Regex;

    .line 98
    .line 99
    const-string v9, "\\\\u[{][0-9a-fA-F]{5,6}[}]"

    .line 100
    .line 101
    invoke-direct {v7, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v7, Lio/github/alexzhirkevich/keight/js/interpreter/a;->c:Lkotlin/text/Regex;

    .line 105
    .line 106
    new-instance v7, Lucv;

    .line 107
    .line 108
    invoke-direct {v7, v0}, Lucv;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sput-object v7, Lio/github/alexzhirkevich/keight/js/interpreter/a;->d:Lkotlin/Lazy;

    .line 116
    .line 117
    new-instance v7, Lvcv;

    .line 118
    .line 119
    invoke-direct {v7, v0}, Lvcv;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v7}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sput-object v7, Lio/github/alexzhirkevich/keight/js/interpreter/a;->e:Lkotlin/Lazy;

    .line 127
    .line 128
    const/16 v7, 0x22

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/16 v9, 0x27

    .line 135
    .line 136
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    new-array v11, v1, [Ljava/lang/Character;

    .line 141
    .line 142
    aput-object v7, v11, v10

    .line 143
    .line 144
    aput-object v9, v11, v0

    .line 145
    .line 146
    invoke-static {v11}, Lzl41;->d([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sput-object v7, Lio/github/alexzhirkevich/keight/js/interpreter/a;->f:Ljava/util/HashSet;

    .line 151
    .line 152
    const/16 v7, 0xd

    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const/16 v9, 0xa

    .line 159
    .line 160
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const/16 v12, 0x2028

    .line 165
    .line 166
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    const/16 v13, 0x2029

    .line 171
    .line 172
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    new-array v14, v3, [Ljava/lang/Integer;

    .line 177
    .line 178
    aput-object v7, v14, v10

    .line 179
    .line 180
    aput-object v11, v14, v0

    .line 181
    .line 182
    aput-object v12, v14, v1

    .line 183
    .line 184
    aput-object v13, v14, v2

    .line 185
    .line 186
    invoke-static {v14}, Lzl41;->d([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sput-object v7, Lio/github/alexzhirkevich/keight/js/interpreter/a;->g:Ljava/util/HashSet;

    .line 191
    .line 192
    const/16 v7, 0x30

    .line 193
    .line 194
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/16 v11, 0x31

    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    const/16 v12, 0x32

    .line 205
    .line 206
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const/16 v13, 0x33

    .line 211
    .line 212
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    const/16 v14, 0x34

    .line 217
    .line 218
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const/16 v15, 0x35

    .line 223
    .line 224
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    const/16 v16, 0x36

    .line 229
    .line 230
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    const/16 v17, 0x37

    .line 235
    .line 236
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    const/16 v18, 0x38

    .line 241
    .line 242
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 243
    .line 244
    .line 245
    move-result-object v18

    .line 246
    const/16 v19, 0x39

    .line 247
    .line 248
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    new-array v9, v9, [Ljava/lang/Character;

    .line 253
    .line 254
    aput-object v7, v9, v10

    .line 255
    .line 256
    aput-object v11, v9, v0

    .line 257
    .line 258
    aput-object v12, v9, v1

    .line 259
    .line 260
    aput-object v13, v9, v2

    .line 261
    .line 262
    aput-object v14, v9, v3

    .line 263
    .line 264
    aput-object v15, v9, v4

    .line 265
    .line 266
    aput-object v16, v9, v5

    .line 267
    .line 268
    aput-object v17, v9, v6

    .line 269
    .line 270
    aput-object v18, v9, v8

    .line 271
    .line 272
    const/16 v0, 0x9

    .line 273
    .line 274
    aput-object v19, v9, v0

    .line 275
    .line 276
    invoke-static {v9}, Lzl41;->d([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sput-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/a;->h:Ljava/util/HashSet;

    .line 281
    .line 282
    sget-object v0, Lx7l0;->i:Lihx;

    .line 283
    .line 284
    new-instance v1, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_1

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lx7l0;

    .line 304
    .line 305
    iget-object v2, v2, Lx7l0;->c:Ljava/lang/Character;

    .line 306
    .line 307
    if-eqz v2, :cond_0

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_1
    sput-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/a;->i:Ljava/util/ArrayList;

    .line 314
    .line 315
    new-instance v0, Lkotlin/ranges/b;

    .line 316
    .line 317
    const/16 v1, 0x61

    .line 318
    .line 319
    const/16 v2, 0x7a

    .line 320
    .line 321
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/a;-><init>(CC)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/util/Collection;

    .line 329
    .line 330
    new-instance v1, Lkotlin/ranges/b;

    .line 331
    .line 332
    const/16 v2, 0x41

    .line 333
    .line 334
    const/16 v3, 0x5a

    .line 335
    .line 336
    invoke-direct {v1, v2, v3}, Lkotlin/ranges/a;-><init>(CC)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Ljava/lang/Iterable;

    .line 344
    .line 345
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/16 v1, 0x24

    .line 350
    .line 351
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const/16 v1, 0x5f

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/AbstractCollection;)Ljava/util/HashSet;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/a;->h:Ljava/util/HashSet;

    .line 374
    .line 375
    invoke-static {v0, v1}, Lam41;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/AbstractCollection;)Ljava/util/HashSet;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/a;->j:Ljava/util/HashSet;

    .line 384
    .line 385
    return-void
.end method

.method public static final a(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Character;",
            ">;Z)",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;"
        }
    .end annotation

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
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/a;->g:Ljava/util/HashSet;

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
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;-><init>(Ljava/lang/String;Z)V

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

.method public static final b(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Character;",
            ">;",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;",
            ")",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/w;->a:Lio/github/alexzhirkevich/keight/js/interpreter/w;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Character;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v2, 0x2a

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v0, v2, :cond_8

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/16 v4, 0x2f

    .line 27
    .line 28
    if-eq v0, v4, :cond_7

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$b;

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e;

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b;

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$d;

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$c;

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$o;

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$a;

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$n;

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$k;

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    instance-of v5, p1, Lio/github/alexzhirkevich/keight/js/interpreter/l0;

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    instance-of p1, p1, Lio/github/alexzhirkevich/keight/js/interpreter/p0;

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
    if-ne v0, p1, :cond_2

    .line 84
    .line 85
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$e;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$e;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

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
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/a;->a:Ljava/util/Set;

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
    const-string p1, "value"

    .line 144
    .line 145
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$e;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$e;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_7
    invoke-static {p0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->a(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_8
    invoke-static {p0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->a(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "\'"

    .line 7
    .line 8
    const-string v1, "\\\'"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "\\\""

    .line 16
    .line 17
    const-string v1, "\""

    .line 18
    .line 19
    invoke-static {p0, v1, v0, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "\n"

    .line 24
    .line 25
    const-string v3, "\\n"

    .line 26
    .line 27
    invoke-static {p0, v0, v3, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "\r"

    .line 32
    .line 33
    const-string v3, "\\r"

    .line 34
    .line 35
    invoke-static {p0, v0, v3, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "\t"

    .line 40
    .line 41
    const-string v3, "\\t"

    .line 42
    .line 43
    invoke-static {p0, v0, v3, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "\u0008"

    .line 48
    .line 49
    const-string v3, "\\b"

    .line 50
    .line 51
    invoke-static {p0, v0, v3, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "\\\\"

    .line 56
    .line 57
    invoke-static {p0, v1, v0, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final d(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token$d;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$b;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Character;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v2, 0x3d

    .line 21
    .line 22
    if-eq v0, v2, :cond_7

    .line 23
    .line 24
    const/16 v3, 0x3e

    .line 25
    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/h0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/h0;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Character;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, v2, :cond_6

    .line 52
    .line 53
    if-eq v0, v3, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/i0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/i0;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Character;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v2, :cond_5

    .line 79
    .line 80
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$p;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$p;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_6
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$o;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$o;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_7
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$c;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$c;

    .line 91
    .line 92
    return-object p0
.end method

.method public static final e(Ljava/util/ListIterator;C)Lio/github/alexzhirkevich/keight/js/interpreter/Token;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Character;",
            ">;C)",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;"
        }
    .end annotation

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
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/a;->j:Ljava/util/HashSet;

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
    const-string p1, "toString(...)"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "new"

    .line 56
    .line 57
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$j;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$j;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    const-string p1, "in"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$h;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$h;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    const-string p1, "instanceof"

    .line 78
    .line 79
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$i;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$i;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    const-string p1, "typeof"

    .line 89
    .line 90
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$q;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$q;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    const-string p1, "void"

    .line 100
    .line 101
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$r;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$r;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6
    const-string p1, "delete"

    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    sget-object p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$f;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$f;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_7
    sget-object p1, Lio/github/alexzhirkevich/keight/js/interpreter/a;->d:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_8
    sget-object p1, Lio/github/alexzhirkevich/keight/js/interpreter/a;->e:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/util/Map;

    .line 170
    .line 171
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_9
    const-string p1, "identifier"

    .line 182
    .line 183
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object p1
.end method

.method public static final f(Ljava/util/ListIterator;C)Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;
    .locals 13
    .param p0    # Ljava/util/ListIterator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Character;",
            ">;C)",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lx7l0;->d:Lx7l0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :cond_0
    const/16 v5, 0x65

    .line 17
    .line 18
    const/16 v6, 0x2e

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq p1, v5, :cond_c

    .line 22
    .line 23
    const/16 v8, 0x45

    .line 24
    .line 25
    if-ne p1, v8, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    if-ne p1, v6, :cond_3

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_2
    move v4, v7

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_3
    sget-object v8, Lx7l0;->e:Lx7l0;

    .line 39
    .line 40
    iget-object v9, v8, Lx7l0;->c:Ljava/lang/Character;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const-string v11, "Invalid number"

    .line 44
    .line 45
    if-nez v9, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-ne p1, v9, :cond_6

    .line 53
    .line 54
    sget-object v9, Lx7l0;->d:Lx7l0;

    .line 55
    .line 56
    if-ne v1, v9, :cond_5

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    move-object v1, v8

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    new-instance p0, Lqgb1;

    .line 63
    .line 64
    invoke-direct {p0, v11, v10}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_6
    :goto_0
    sget-object v9, Lx7l0;->f:Lx7l0;

    .line 69
    .line 70
    iget-object v12, v9, Lx7l0;->c:Ljava/lang/Character;

    .line 71
    .line 72
    if-nez v12, :cond_7

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_7
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-ne p1, v12, :cond_9

    .line 80
    .line 81
    sget-object v8, Lx7l0;->d:Lx7l0;

    .line 82
    .line 83
    if-ne v1, v8, :cond_8

    .line 84
    .line 85
    if-nez v4, :cond_8

    .line 86
    .line 87
    :goto_1
    move-object v1, v9

    .line 88
    goto :goto_4

    .line 89
    :cond_8
    new-instance p0, Lqgb1;

    .line 90
    .line 91
    invoke-direct {p0, v11, v10}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_9
    :goto_2
    sget-object v9, Lx7l0;->g:Lx7l0;

    .line 96
    .line 97
    iget-object v12, v9, Lx7l0;->c:Ljava/lang/Character;

    .line 98
    .line 99
    if-nez v12, :cond_a

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_a
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-ne p1, v12, :cond_f

    .line 107
    .line 108
    if-eq v1, v8, :cond_f

    .line 109
    .line 110
    sget-object v8, Lx7l0;->d:Lx7l0;

    .line 111
    .line 112
    if-ne v1, v8, :cond_b

    .line 113
    .line 114
    if-nez v4, :cond_b

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_b
    new-instance p0, Lqgb1;

    .line 118
    .line 119
    invoke-direct {p0, v11, v10}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_c
    :goto_3
    if-eqz v3, :cond_d

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_d
    sget-object v3, Lx7l0;->d:Lx7l0;

    .line 127
    .line 128
    if-ne v1, v3, :cond_e

    .line 129
    .line 130
    move v3, v7

    .line 131
    move v4, v3

    .line 132
    goto :goto_4

    .line 133
    :cond_e
    move v3, v7

    .line 134
    :cond_f
    :goto_4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Character;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget-object v8, v1, Lx7l0;->b:Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_0

    .line 162
    .line 163
    sget-object v8, Lio/github/alexzhirkevich/keight/js/interpreter/a;->i:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_0

    .line 174
    .line 175
    const/16 v8, 0x2d

    .line 176
    .line 177
    if-eq p1, v8, :cond_10

    .line 178
    .line 179
    const/16 v8, 0x2b

    .line 180
    .line 181
    if-ne p1, v8, :cond_12

    .line 182
    .line 183
    :cond_10
    invoke-static {v0}, Lr091;->N(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-nez v8, :cond_11

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_11
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eq v8, v5, :cond_0

    .line 195
    .line 196
    :cond_12
    :goto_5
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :try_start_0
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;C)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_13

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    move v4, v2

    .line 209
    goto :goto_6

    .line 210
    :catch_0
    move-exception p0

    .line 211
    goto :goto_8

    .line 212
    :cond_13
    :goto_6
    const-string p0, ""

    .line 213
    .line 214
    const-string p1, "_"

    .line 215
    .line 216
    const-string v3, "toString(...)"

    .line 217
    .line 218
    if-eqz v4, :cond_14

    .line 219
    .line 220
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5, p1, p0, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 232
    .line 233
    .line 234
    move-result-wide p0

    .line 235
    new-instance v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;

    .line 236
    .line 237
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-direct {v2, p0, v1, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;-><init>(Ljava/lang/Number;Lx7l0;Z)V

    .line 242
    .line 243
    .line 244
    return-object v2

    .line 245
    :cond_14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-array v3, v7, [C

    .line 253
    .line 254
    aput-char v6, v3, v2

    .line 255
    .line 256
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3, p1, p0, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-object p1, v1, Lx7l0;->c:Ljava/lang/Character;

    .line 265
    .line 266
    if-eqz p1, :cond_16

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1, p0, p0}, Lkotlin/text/StringsKt;->x0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-nez p1, :cond_15

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_15
    move-object p0, p1

    .line 280
    :cond_16
    :goto_7
    iget p1, v1, Lx7l0;->a:I

    .line 281
    .line 282
    invoke-static {p1, p0}, Lkotlin/text/j;->g(ILjava/lang/String;)J

    .line 283
    .line 284
    .line 285
    move-result-wide p0

    .line 286
    new-instance v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;

    .line 287
    .line 288
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-direct {v2, p0, v1, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;-><init>(Ljava/lang/Number;Lx7l0;Z)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 293
    .line 294
    .line 295
    return-object v2

    .line 296
    :goto_8
    new-instance p1, Lqgb1;

    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v2, "Unexpected token \'"

    .line 301
    .line 302
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v0, "\'"

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-direct {p1, v0, p0}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 318
    .line 319
    .line 320
    throw p1
.end method

.method public static final g(Ljava/util/ListIterator;C)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/util/ListIterator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Character;",
            ">;C)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Character;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-nez v3, :cond_1

    .line 24
    .line 25
    if-eq v1, p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "value"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x5c

    .line 46
    .line 47
    if-ne v1, v4, :cond_2

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    move v3, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v2

    .line 55
    :goto_2
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Character;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    new-instance p0, Lqgb1;

    .line 67
    .line 68
    const-string p1, "Unexpected string"

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, v0}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static final h(Ljava/util/ListIterator;)Lj4d0;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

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
    if-ne v4, v5, :cond_1

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-static {v1, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->i(Ljava/lang/StringBuilder;Lj4d0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "tokens"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const/16 v5, 0x24

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v4, v5, :cond_3

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/Character;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v7, 0x7b

    .line 59
    .line 60
    if-ne v5, v7, :cond_2

    .line 61
    .line 62
    invoke-static {v1, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->i(Ljava/lang/StringBuilder;Lj4d0;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v7, Lio/github/alexzhirkevich/keight/js/interpreter/l0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/l0;

    .line 70
    .line 71
    invoke-virtual {v5, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->j(Ljava/util/ListIterator;Z)Lj4d0;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v5, v7}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    sget-object v7, Lio/github/alexzhirkevich/keight/js/interpreter/k0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/k0;

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v7, "value"

    .line 91
    .line 92
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lio/github/alexzhirkevich/keight/js/interpreter/u$b;

    .line 96
    .line 97
    invoke-direct {v7, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/u$b;-><init>(Lj4d0;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :goto_1
    const/16 v5, 0x5c

    .line 115
    .line 116
    if-ne v4, v5, :cond_0

    .line 117
    .line 118
    if-nez v3, :cond_0

    .line 119
    .line 120
    move v3, v6

    .line 121
    goto :goto_0
.end method

.method public static final i(Ljava/lang/StringBuilder;Lj4d0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "toString(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "value"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/u$a;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/u$a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-string p1, "<this>"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final j(Ljava/util/ListIterator;Z)Lj4d0;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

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
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$a;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$a;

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
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$a;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$a;

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$a;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$a;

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
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$g;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$g;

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
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/c0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/c0;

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
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$m;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$m;

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_8
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/y;->a:Lio/github/alexzhirkevich/keight/js/interpreter/y;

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
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/z;->a:Lio/github/alexzhirkevich/keight/js/interpreter/z;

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
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$i;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$i;

    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_c
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/v;->a:Lio/github/alexzhirkevich/keight/js/interpreter/v;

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
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/b0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/b0;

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
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$k;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$k;

    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_10
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/x;->a:Lio/github/alexzhirkevich/keight/js/interpreter/x;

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
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$f;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$f;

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
    sget-object v9, Lio/github/alexzhirkevich/keight/js/interpreter/Token$b;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$b;

    .line 247
    .line 248
    if-ne v5, v8, :cond_16

    .line 249
    .line 250
    :try_start_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 255
    .line 256
    invoke-static {p0, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->b(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    instance-of v5, v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;

    .line 261
    .line 262
    if-eqz v5, :cond_53

    .line 263
    .line 264
    move-object v5, v4

    .line 265
    check-cast v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;

    .line 266
    .line 267
    invoke-virtual {v5}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;->isSingleLine()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_15

    .line 272
    .line 273
    move-object v5, v4

    .line 274
    check-cast v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;

    .line 275
    .line 276
    invoke-virtual {v5}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;->getValue()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    move v6, v1

    .line 281
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-ge v6, v7, :cond_53

    .line 286
    .line 287
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    sget-object v8, Lio/github/alexzhirkevich/keight/js/interpreter/a;->g:Ljava/util/HashSet;

    .line 292
    .line 293
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_14

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_15
    :goto_2
    invoke-virtual {v0, v9}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto/16 :goto_5

    .line 311
    .line 312
    :cond_16
    const/16 v8, 0x23

    .line 313
    .line 314
    const/16 v10, 0x21

    .line 315
    .line 316
    if-ne v5, v8, :cond_18

    .line 317
    .line 318
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_17

    .line 323
    .line 324
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Ljava/lang/Character;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-ne v4, v10, :cond_17

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    invoke-static {p0, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->a(Ljava/util/ListIterator;Z)Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :cond_17
    const-string p0, "Unexpected #"

    .line 344
    .line 345
    new-instance p1, Lqgb1;

    .line 346
    .line 347
    invoke-direct {p1, p0, v3}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :cond_18
    const/16 v8, 0x25

    .line 352
    .line 353
    if-ne v5, v8, :cond_1b

    .line 354
    .line 355
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/a0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/a0;

    .line 356
    .line 357
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_19

    .line 362
    .line 363
    goto/16 :goto_5

    .line 364
    .line 365
    :cond_19
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/Character;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-ne v5, v7, :cond_1a

    .line 376
    .line 377
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$j;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$j;

    .line 378
    .line 379
    goto/16 :goto_5

    .line 380
    .line 381
    :cond_1a
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_1b
    const/16 v8, 0x26

    .line 387
    .line 388
    if-ne v5, v8, :cond_21

    .line 389
    .line 390
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/d0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/d0;

    .line 391
    .line 392
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_1c

    .line 397
    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :cond_1c
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Ljava/lang/Character;

    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eq v5, v8, :cond_1e

    .line 411
    .line 412
    if-eq v5, v7, :cond_1d

    .line 413
    .line 414
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :cond_1d
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$b;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$b;

    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :cond_1e
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/q0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/q0;

    .line 424
    .line 425
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-nez v5, :cond_1f

    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_1f
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Ljava/lang/Character;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-ne v5, v7, :cond_20

    .line 444
    .line 445
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$g;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$g;

    .line 446
    .line 447
    goto/16 :goto_5

    .line 448
    .line 449
    :cond_20
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    goto/16 :goto_5

    .line 453
    .line 454
    :cond_21
    const/16 v8, 0x7c

    .line 455
    .line 456
    if-ne v5, v8, :cond_27

    .line 457
    .line 458
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/e0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/e0;

    .line 459
    .line 460
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-nez v5, :cond_22

    .line 465
    .line 466
    goto/16 :goto_5

    .line 467
    .line 468
    :cond_22
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ljava/lang/Character;

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eq v5, v7, :cond_26

    .line 479
    .line 480
    if-eq v5, v8, :cond_23

    .line 481
    .line 482
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    goto/16 :goto_5

    .line 486
    .line 487
    :cond_23
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/s0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/s0;

    .line 488
    .line 489
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-nez v5, :cond_24

    .line 494
    .line 495
    goto/16 :goto_5

    .line 496
    .line 497
    :cond_24
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Ljava/lang/Character;

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-ne v5, v7, :cond_25

    .line 508
    .line 509
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$h;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$h;

    .line 510
    .line 511
    goto/16 :goto_5

    .line 512
    .line 513
    :cond_25
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    goto/16 :goto_5

    .line 517
    .line 518
    :cond_26
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$c;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$c;

    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_27
    const/16 v8, 0x5e

    .line 523
    .line 524
    if-ne v5, v8, :cond_2a

    .line 525
    .line 526
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/j0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/j0;

    .line 527
    .line 528
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-nez v5, :cond_28

    .line 533
    .line 534
    goto/16 :goto_5

    .line 535
    .line 536
    :cond_28
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Ljava/lang/Character;

    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-ne v5, v7, :cond_29

    .line 547
    .line 548
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$d;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$d;

    .line 549
    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :cond_29
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :cond_2a
    const/16 v8, 0x3c

    .line 558
    .line 559
    if-ne v5, v8, :cond_30

    .line 560
    .line 561
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$d;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$d;

    .line 562
    .line 563
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-nez v5, :cond_2b

    .line 568
    .line 569
    goto/16 :goto_5

    .line 570
    .line 571
    :cond_2b
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Ljava/lang/Character;

    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eq v5, v8, :cond_2d

    .line 582
    .line 583
    if-eq v5, v7, :cond_2c

    .line 584
    .line 585
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    goto/16 :goto_5

    .line 589
    .line 590
    :cond_2c
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$e;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$e;

    .line 591
    .line 592
    goto/16 :goto_5

    .line 593
    .line 594
    :cond_2d
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/g0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/g0;

    .line 595
    .line 596
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-nez v5, :cond_2e

    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :cond_2e
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/lang/Character;

    .line 609
    .line 610
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-ne v5, v7, :cond_2f

    .line 615
    .line 616
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$n;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$n;

    .line 617
    .line 618
    goto/16 :goto_5

    .line 619
    .line 620
    :cond_2f
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    goto/16 :goto_5

    .line 624
    .line 625
    :cond_30
    if-ne v5, v6, :cond_31

    .line 626
    .line 627
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->d(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token$d;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    goto/16 :goto_5

    .line 632
    .line 633
    :cond_31
    if-ne v5, v10, :cond_36

    .line 634
    .line 635
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/r0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/r0;

    .line 636
    .line 637
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-nez v5, :cond_32

    .line 642
    .line 643
    goto/16 :goto_5

    .line 644
    .line 645
    :cond_32
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    check-cast v5, Ljava/lang/Character;

    .line 650
    .line 651
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-ne v5, v7, :cond_35

    .line 656
    .line 657
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$f;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$f;

    .line 658
    .line 659
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-nez v5, :cond_33

    .line 664
    .line 665
    goto/16 :goto_5

    .line 666
    .line 667
    :cond_33
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/lang/Character;

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-ne v5, v7, :cond_34

    .line 678
    .line 679
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$h;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$h;

    .line 680
    .line 681
    goto/16 :goto_5

    .line 682
    .line 683
    :cond_34
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    goto/16 :goto_5

    .line 687
    .line 688
    :cond_35
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    goto/16 :goto_5

    .line 692
    .line 693
    :cond_36
    const/16 v6, 0x2e

    .line 694
    .line 695
    if-ne v5, v6, :cond_3b

    .line 696
    .line 697
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$m;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$m;

    .line 698
    .line 699
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-nez v5, :cond_37

    .line 704
    .line 705
    goto/16 :goto_5

    .line 706
    .line 707
    :cond_37
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    check-cast v5, Ljava/lang/Character;

    .line 712
    .line 713
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-ne v5, v6, :cond_3a

    .line 718
    .line 719
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$g;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$g;

    .line 720
    .line 721
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-nez v5, :cond_38

    .line 726
    .line 727
    goto/16 :goto_5

    .line 728
    .line 729
    :cond_38
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Ljava/lang/Character;

    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-ne v5, v6, :cond_39

    .line 740
    .line 741
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$p;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$p;

    .line 742
    .line 743
    goto/16 :goto_5

    .line 744
    .line 745
    :cond_39
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    goto/16 :goto_5

    .line 749
    .line 750
    :cond_3a
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    goto/16 :goto_5

    .line 754
    .line 755
    :cond_3b
    const/16 v8, 0x3f

    .line 756
    .line 757
    if-ne v5, v8, :cond_41

    .line 758
    .line 759
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$n;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$n;

    .line 760
    .line 761
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-nez v5, :cond_3c

    .line 766
    .line 767
    goto/16 :goto_5

    .line 768
    .line 769
    :cond_3c
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/lang/Character;

    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-eq v5, v6, :cond_40

    .line 780
    .line 781
    if-eq v5, v8, :cond_3d

    .line 782
    .line 783
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    goto/16 :goto_5

    .line 787
    .line 788
    :cond_3d
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$k;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$k;

    .line 789
    .line 790
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-nez v5, :cond_3e

    .line 795
    .line 796
    goto/16 :goto_5

    .line 797
    .line 798
    :cond_3e
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/lang/Character;

    .line 803
    .line 804
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-ne v5, v7, :cond_3f

    .line 809
    .line 810
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$l;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$l;

    .line 811
    .line 812
    goto/16 :goto_5

    .line 813
    .line 814
    :cond_3f
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    goto/16 :goto_5

    .line 818
    .line 819
    :cond_40
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$l;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$l;

    .line 820
    .line 821
    goto/16 :goto_5

    .line 822
    .line 823
    :cond_41
    const/16 v6, 0x7e

    .line 824
    .line 825
    if-ne v5, v6, :cond_42

    .line 826
    .line 827
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/f0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/f0;

    .line 828
    .line 829
    goto/16 :goto_5

    .line 830
    .line 831
    :cond_42
    const/16 v6, 0x7b

    .line 832
    .line 833
    if-ne v5, v6, :cond_43

    .line 834
    .line 835
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/l0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/l0;

    .line 836
    .line 837
    add-int/lit8 v2, v2, 0x1

    .line 838
    .line 839
    goto/16 :goto_5

    .line 840
    .line 841
    :cond_43
    const/16 v6, 0x7d

    .line 842
    .line 843
    if-ne v5, v6, :cond_44

    .line 844
    .line 845
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/k0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/k0;

    .line 846
    .line 847
    add-int/lit8 v2, v2, -0x1

    .line 848
    .line 849
    if-gez v2, :cond_53

    .line 850
    .line 851
    if-eqz p1, :cond_53

    .line 852
    .line 853
    goto/16 :goto_6

    .line 854
    .line 855
    :cond_44
    const/16 v6, 0x28

    .line 856
    .line 857
    if-ne v5, v6, :cond_45

    .line 858
    .line 859
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/n0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    .line 860
    .line 861
    goto/16 :goto_5

    .line 862
    .line 863
    :cond_45
    const/16 v6, 0x29

    .line 864
    .line 865
    if-ne v5, v6, :cond_46

    .line 866
    .line 867
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/m0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/m0;

    .line 868
    .line 869
    goto/16 :goto_5

    .line 870
    .line 871
    :cond_46
    const/16 v6, 0x5b

    .line 872
    .line 873
    if-ne v5, v6, :cond_47

    .line 874
    .line 875
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/p0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/p0;

    .line 876
    .line 877
    goto/16 :goto_5

    .line 878
    .line 879
    :cond_47
    const/16 v6, 0x5d

    .line 880
    .line 881
    if-ne v5, v6, :cond_48

    .line 882
    .line 883
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/o0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/o0;

    .line 884
    .line 885
    goto/16 :goto_5

    .line 886
    .line 887
    :cond_48
    const/16 v6, 0x3a

    .line 888
    .line 889
    if-ne v5, v6, :cond_49

    .line 890
    .line 891
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$c;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$c;

    .line 892
    .line 893
    goto :goto_5

    .line 894
    :cond_49
    const/16 v6, 0x3b

    .line 895
    .line 896
    if-ne v5, v6, :cond_4a

    .line 897
    .line 898
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$o;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$o;

    .line 899
    .line 900
    goto :goto_5

    .line 901
    :cond_4a
    const/16 v6, 0x2c

    .line 902
    .line 903
    if-ne v5, v6, :cond_4b

    .line 904
    .line 905
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$d;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$d;

    .line 906
    .line 907
    goto :goto_5

    .line 908
    :cond_4b
    const/16 v6, 0xa

    .line 909
    .line 910
    if-eq v5, v6, :cond_52

    .line 911
    .line 912
    const/16 v6, 0x2028

    .line 913
    .line 914
    if-ne v5, v6, :cond_4c

    .line 915
    .line 916
    goto :goto_4

    .line 917
    :cond_4c
    const/16 v6, 0x60

    .line 918
    .line 919
    if-ne v5, v6, :cond_4d

    .line 920
    .line 921
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->h(Ljava/util/ListIterator;)Lj4d0;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    new-instance v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$g;

    .line 926
    .line 927
    invoke-direct {v5, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$g;-><init>(Lj4d0;)V

    .line 928
    .line 929
    .line 930
    :goto_3
    move-object v4, v5

    .line 931
    goto :goto_5

    .line 932
    :cond_4d
    sget-object v6, Lio/github/alexzhirkevich/keight/js/interpreter/a;->f:Ljava/util/HashSet;

    .line 933
    .line 934
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-eqz v6, :cond_4e

    .line 939
    .line 940
    invoke-static {p0, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->g(Ljava/util/ListIterator;C)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    new-instance v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$f;

    .line 945
    .line 946
    invoke-direct {v5, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$f;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto :goto_3

    .line 950
    :cond_4e
    sget-object v6, Lio/github/alexzhirkevich/keight/js/interpreter/a;->h:Ljava/util/HashSet;

    .line 951
    .line 952
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    if-eqz v4, :cond_4f

    .line 957
    .line 958
    invoke-static {p0, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->f(Ljava/util/ListIterator;C)Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    goto :goto_5

    .line 963
    :cond_4f
    invoke-static {v5}, Lkotlin/text/CharsKt;->b(C)Z

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    if-eqz v4, :cond_50

    .line 968
    .line 969
    goto/16 :goto_0

    .line 970
    .line 971
    :cond_50
    if-eqz v4, :cond_51

    .line 972
    .line 973
    new-instance v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$h;

    .line 974
    .line 975
    invoke-direct {v4, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$h;-><init>(C)V

    .line 976
    .line 977
    .line 978
    goto :goto_5

    .line 979
    :cond_51
    invoke-static {p0, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->e(Ljava/util/ListIterator;C)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    goto :goto_5

    .line 984
    :cond_52
    :goto_4
    move-object v4, v9

    .line 985
    :cond_53
    :goto_5
    invoke-virtual {v0, v4}, Lj4d0;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    .line 986
    .line 987
    .line 988
    goto/16 :goto_0

    .line 989
    .line 990
    :cond_54
    :goto_6
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 991
    .line 992
    .line 993
    move-result-object p0

    .line 994
    return-object p0

    .line 995
    :catch_0
    new-instance p0, Lqgb1;

    .line 996
    .line 997
    const-string p1, "Invalid or unexpected token"

    .line 998
    .line 999
    invoke-direct {p0, p1, v3}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1000
    .line 1001
    .line 1002
    throw p0
.end method

.method public static final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "\\\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "\\\""

    .line 11
    .line 12
    const-string v1, "\""

    .line 13
    .line 14
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "\\n"

    .line 19
    .line 20
    const-string v3, "\n"

    .line 21
    .line 22
    invoke-static {p0, v0, v3, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "\\r"

    .line 27
    .line 28
    const-string v3, "\r"

    .line 29
    .line 30
    invoke-static {p0, v0, v3, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "\\t"

    .line 35
    .line 36
    const-string v3, "\t"

    .line 37
    .line 38
    invoke-static {p0, v0, v3, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "\\b"

    .line 43
    .line 44
    const-string v3, "\u0008"

    .line 45
    .line 46
    invoke-static {p0, v0, v3, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "\\\\"

    .line 51
    .line 52
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Lboc0;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/a;->c:Lkotlin/text/Regex;

    .line 62
    .line 63
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Lcoc0;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/a;->b:Lkotlin/text/Regex;

    .line 73
    .line 74
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
