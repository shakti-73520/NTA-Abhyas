.class public final synthetic Lcia0;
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

    iput-object p1, p0, Lcia0;->a:Lcom/penpencil/khazanaKmm/d;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    check-cast v1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 15
    .line 16
    move-object/from16 v2, p4

    .line 17
    .line 18
    check-cast v2, Ljava/util/Map;

    .line 19
    .line 20
    move-object/from16 v3, p5

    .line 21
    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v4, p6

    .line 25
    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v5, p7

    .line 29
    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    const-string v6, "appliedFilter"

    .line 33
    .line 34
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "filterType"

    .line 38
    .line 39
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "initialBaseFilter"

    .line 43
    .line 44
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v6, "filterUsed"

    .line 48
    .line 49
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v6, "subjectCategory"

    .line 53
    .line 54
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v6, "teacherId"

    .line 58
    .line 59
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v6, p0

    .line 63
    .line 64
    iget-object v8, v6, Lcia0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 65
    .line 66
    move-object/from16 p2, v0

    .line 67
    .line 68
    move-object/from16 p3, v1

    .line 69
    .line 70
    move-object/from16 p4, v3

    .line 71
    .line 72
    move-object/from16 p5, v4

    .line 73
    .line 74
    move-object/from16 p6, v5

    .line 75
    .line 76
    move-object/from16 p1, v8

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p6}, Lcom/penpencil/khazanaKmm/d;->p(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getCourseGridAppliedFilters()Lgti0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_0
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v5, v4

    .line 96
    check-cast v5, Ljava/util/Map;

    .line 97
    .line 98
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getCourseGridAppliedFilters()Lgti0;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {v5, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v3, v4, v5}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getCourseGridAppliedFilters()Lgti0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_2

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v9, :cond_1

    .line 178
    .line 179
    invoke-static {v7, v4}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    :cond_1
    check-cast v9, Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_6

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/util/List;

    .line 235
    .line 236
    sget-object v9, Lzn31;->c:Lihx;

    .line 237
    .line 238
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_4

    .line 247
    .line 248
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    move-object v11, v10

    .line 253
    check-cast v11, Lzn31;

    .line 254
    .line 255
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_3

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    const/4 v10, 0x0

    .line 267
    :goto_2
    check-cast v10, Lzn31;

    .line 268
    .line 269
    if-eqz v10, :cond_5

    .line 270
    .line 271
    iget-object v7, v10, Lzn31;->a:Ljava/lang/String;

    .line 272
    .line 273
    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    const/16 v10, 0x3e

    .line 277
    .line 278
    const-string v11, ","

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    move-object/from16 p1, v5

    .line 283
    .line 284
    move-object/from16 p5, v9

    .line 285
    .line 286
    move/from16 p6, v10

    .line 287
    .line 288
    move-object/from16 p2, v11

    .line 289
    .line 290
    move-object/from16 p3, v12

    .line 291
    .line 292
    move-object/from16 p4, v13

    .line 293
    .line 294
    invoke-static/range {p1 .. p6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    new-instance v9, Lkotlin/Pair;

    .line 299
    .line 300
    invoke-direct {v9, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_6
    invoke-static {v3}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    instance-of v4, v1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;

    .line 312
    .line 313
    if-eqz v4, :cond_7

    .line 314
    .line 315
    invoke-static {v3, v2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v8, v3, v1}, Lcom/penpencil/khazanaKmm/d;->j(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;)V

    .line 320
    .line 321
    .line 322
    sget-object v13, Lw0q;->b:Lw0q;

    .line 323
    .line 324
    check-cast v1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;->getTitle()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;->getTeacherId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-static {v0, v2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-static {v8}, Lfbk1;->a(Loak1;)Lvhj;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v7, Lcom/penpencil/khazanaKmm/h;

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    const/4 v9, 0x1

    .line 346
    const/4 v12, 0x0

    .line 347
    invoke-direct/range {v7 .. v15}, Lcom/penpencil/khazanaKmm/h;-><init>(Lcom/penpencil/khazanaKmm/d;ZLjava/lang/String;Ljava/util/Map;ZLw0q;Ljava/lang/String;Lhap;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v7}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_7
    instance-of v4, v1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;

    .line 355
    .line 356
    if-eqz v4, :cond_8

    .line 357
    .line 358
    invoke-static {v3, v2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v8, v3, v1}, Lcom/penpencil/khazanaKmm/d;->j(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;)V

    .line 363
    .line 364
    .line 365
    sget-object v3, Lw0q;->a:Lw0q;

    .line 366
    .line 367
    check-cast v1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;->getTitle()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;->getSubjectId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v0, v2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/4 v2, 0x1

    .line 382
    move-object/from16 p5, v0

    .line 383
    .line 384
    move-object/from16 p4, v1

    .line 385
    .line 386
    move/from16 p6, v2

    .line 387
    .line 388
    move-object/from16 p2, v3

    .line 389
    .line 390
    move-object/from16 p3, v4

    .line 391
    .line 392
    move-object/from16 p1, v8

    .line 393
    .line 394
    invoke-static/range {p1 .. p6}, Lcom/penpencil/khazanaKmm/d;->i(Lcom/penpencil/khazanaKmm/d;Lw0q;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 395
    .line 396
    .line 397
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0
.end method
