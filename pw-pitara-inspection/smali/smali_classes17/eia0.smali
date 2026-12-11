.class public final synthetic Leia0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leia0;->a:Lcom/penpencil/khazanaKmm/d;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p3, Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 9
    .line 10
    check-cast p4, Ljava/util/Map;

    .line 11
    .line 12
    check-cast p5, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p6, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p7, Ljava/lang/String;

    .line 17
    .line 18
    const-string p2, "appliedFilter"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "filterType"

    .line 24
    .line 25
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "initialBaseFilter"

    .line 29
    .line 30
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p2, "filterUsed"

    .line 34
    .line 35
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "subjectCategory"

    .line 39
    .line 40
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "teacherId"

    .line 44
    .line 45
    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    iget-object p1, p0, Leia0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 50
    .line 51
    move-object p4, p5

    .line 52
    move-object p5, p6

    .line 53
    move-object p6, p7

    .line 54
    invoke-virtual/range {p1 .. p6}, Lcom/penpencil/khazanaKmm/d;->p(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    check-cast p4, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 62
    .line 63
    invoke-virtual {p4, p2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->setSelectedFiltersInHomeScreen(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    check-cast p4, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 71
    .line 72
    invoke-virtual {p4}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getKhazanaHomeAppliedFilters()Lgti0;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    :cond_0
    invoke-interface {p4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    move-object p6, p5

    .line 81
    check-cast p6, Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 84
    .line 85
    .line 86
    move-result-object p6

    .line 87
    check-cast p6, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 88
    .line 89
    invoke-virtual {p6}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getKhazanaHomeAppliedFilters()Lgti0;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    invoke-interface {p6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p6

    .line 97
    check-cast p6, Ljava/util/Map;

    .line 98
    .line 99
    invoke-static {p6, p2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p6

    .line 103
    invoke-interface {p4, p5, p6}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p5

    .line 107
    if-eqz p5, :cond_0

    .line 108
    .line 109
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getKhazanaHomeAppliedFilters()Lgti0;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p5

    .line 144
    if-eqz p5, :cond_2

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    check-cast p5, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p6

    .line 156
    check-cast p6, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p4, p6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p7

    .line 162
    if-nez p7, :cond_1

    .line 163
    .line 164
    invoke-static {p6, p4}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p7

    .line 168
    :cond_1
    check-cast p7, Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p5

    .line 174
    check-cast p5, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p7, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 183
    .line 184
    .line 185
    move-result p5

    .line 186
    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result p5

    .line 201
    const/4 p6, 0x0

    .line 202
    if-eqz p5, :cond_6

    .line 203
    .line 204
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p5

    .line 208
    check-cast p5, Ljava/util/Map$Entry;

    .line 209
    .line 210
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p7

    .line 214
    check-cast p7, Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p5

    .line 220
    check-cast p5, Ljava/util/List;

    .line 221
    .line 222
    sget-object v0, Lzn31;->c:Lihx;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object v2, v1

    .line 239
    check-cast v2, Lzn31;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2, p7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_3

    .line 250
    .line 251
    move-object p6, v1

    .line 252
    :cond_4
    check-cast p6, Lzn31;

    .line 253
    .line 254
    if-eqz p6, :cond_5

    .line 255
    .line 256
    iget-object p7, p6, Lzn31;->a:Ljava/lang/String;

    .line 257
    .line 258
    :cond_5
    move-object v0, p5

    .line 259
    check-cast v0, Ljava/lang/Iterable;

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    const/16 v5, 0x3e

    .line 263
    .line 264
    const-string v1, ","

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p5

    .line 272
    new-instance p6, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-direct {p6, p7, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_6
    invoke-static {p2}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    sget-object p4, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$a;->a:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$a;

    .line 286
    .line 287
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p4

    .line 291
    if-eqz p4, :cond_8

    .line 292
    .line 293
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 298
    .line 299
    invoke-virtual {p2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    new-instance p3, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 304
    .line 305
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 306
    .line 307
    .line 308
    move-result-object p4

    .line 309
    invoke-direct {p3, p4}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;-><init>(Ljava/util/Map;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {p2, p3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 320
    .line 321
    invoke-virtual {p2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getKhazanaHomeAppliedFilters()Lgti0;

    .line 322
    .line 323
    .line 324
    move-result-object p4

    .line 325
    :cond_7
    invoke-interface {p4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    move-object p3, p2

    .line 330
    check-cast p3, Ljava/util/Map;

    .line 331
    .line 332
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    invoke-interface {p4, p2, p3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-eqz p2, :cond_7

    .line 341
    .line 342
    invoke-static {p1}, Lcom/penpencil/khazanaKmm/d;->m(Lcom/penpencil/khazanaKmm/d;)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_8
    sget-object p4, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$b;->a:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$b;

    .line 347
    .line 348
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p3

    .line 352
    if-eqz p3, :cond_b

    .line 353
    .line 354
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result p3

    .line 358
    if-eqz p3, :cond_a

    .line 359
    .line 360
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    check-cast p2, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 365
    .line 366
    invoke-virtual {p2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getKhazanaHomeAppliedFilters()Lgti0;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    :cond_9
    invoke-interface {p3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    move-object p4, p2

    .line 375
    check-cast p4, Ljava/util/Map;

    .line 376
    .line 377
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 378
    .line 379
    .line 380
    move-result-object p4

    .line 381
    invoke-interface {p3, p2, p4}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-eqz p2, :cond_9

    .line 386
    .line 387
    invoke-static {p1}, Lcom/penpencil/khazanaKmm/d;->m(Lcom/penpencil/khazanaKmm/d;)V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_a
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    new-instance p4, Lcom/penpencil/khazanaKmm/j;

    .line 396
    .line 397
    const/4 p5, 0x0

    .line 398
    invoke-direct {p4, p1, p2, p5, p6}, Lcom/penpencil/khazanaKmm/j;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/Map;ZLhap;)V

    .line 399
    .line 400
    .line 401
    invoke-static {p3, p4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 402
    .line 403
    .line 404
    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    return-object p1
.end method
