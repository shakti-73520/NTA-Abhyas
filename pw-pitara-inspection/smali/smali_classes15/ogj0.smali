.class public final synthetic Logj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmv30;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lmv30;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logj0;->a:Lmv30;

    iput-object p2, p0, Logj0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Logj0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v0, Logj0;->a:Lmv30;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v5, "questionText"

    .line 20
    .line 21
    const-string v6, "Enter your name"

    .line 22
    .line 23
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "redirectionPage"

    .line 27
    .line 28
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "ctaText"

    .line 32
    .line 33
    const-string v7, "next"

    .line 34
    .line 35
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v4, Lmv30;->d:Luqj;

    .line 39
    .line 40
    invoke-virtual {v5}, Luqj;->b()Ljpj;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v8, ""

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object v5, v5, Ljpj;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    :cond_0
    move-object v5, v8

    .line 53
    :cond_1
    iget-object v9, v4, Lmv30;->b:Llt4;

    .line 54
    .line 55
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-nez v9, :cond_2

    .line 60
    .line 61
    move-object v9, v8

    .line 62
    :cond_2
    new-instance v10, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v11, "user_id"

    .line 65
    .line 66
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v9, Lk5k0;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v9, v4, Lmv30;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v9}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Lk5k0;->h()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-nez v9, :cond_3

    .line 82
    .line 83
    move-object v9, v8

    .line 84
    :cond_3
    new-instance v11, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v12, "device_id"

    .line 87
    .line 88
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v12, "page_name"

    .line 94
    .line 95
    const-string v13, "preference_questions_page"

    .line 96
    .line 97
    invoke-direct {v9, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v14, "platform"

    .line 103
    .line 104
    const-string v15, "app"

    .line 105
    .line 106
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v14, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v15, "cohort_id"

    .line 112
    .line 113
    invoke-direct {v14, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v4, Lmv30;->c:Lyr41;

    .line 117
    .line 118
    iget-object v5, v5, Lyr41;->a:Lyu41;

    .line 119
    .line 120
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move-object v8, v5

    .line 128
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v15, "user_segment"

    .line 131
    .line 132
    invoke-direct {v5, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v15, "total_pages"

    .line 138
    .line 139
    invoke-direct {v8, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v15, Lkotlin/Pair;

    .line 143
    .line 144
    move/from16 v16, v1

    .line 145
    .line 146
    const-string v1, "total_questions"

    .line 147
    .line 148
    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lkotlin/Pair;

    .line 152
    .line 153
    move-object/from16 v17, v5

    .line 154
    .line 155
    const-string v5, "page_number"

    .line 156
    .line 157
    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lkotlin/Pair;

    .line 161
    .line 162
    move-object/from16 v18, v1

    .line 163
    .line 164
    const-string v1, "question_number"

    .line 165
    .line 166
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v2, "question_text"

    .line 172
    .line 173
    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    new-instance v6, Lkotlin/Pair;

    .line 179
    .line 180
    move-object/from16 v19, v1

    .line 181
    .line 182
    const-string v1, "is_question_skippable"

    .line 183
    .line 184
    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lkotlin/Pair;

    .line 188
    .line 189
    move-object/from16 v20, v5

    .line 190
    .line 191
    const-string v5, "is_redirection_on"

    .line 192
    .line 193
    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v5, "redirection_page"

    .line 199
    .line 200
    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lkotlin/Pair;

    .line 204
    .line 205
    const-string v5, "cta_text"

    .line 206
    .line 207
    invoke-direct {v3, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/16 v5, 0xf

    .line 211
    .line 212
    new-array v5, v5, [Lkotlin/Pair;

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    aput-object v10, v5, v7

    .line 216
    .line 217
    aput-object v11, v5, v16

    .line 218
    .line 219
    const/4 v7, 0x2

    .line 220
    aput-object v9, v5, v7

    .line 221
    .line 222
    const/4 v7, 0x3

    .line 223
    aput-object v12, v5, v7

    .line 224
    .line 225
    const/4 v7, 0x4

    .line 226
    aput-object v14, v5, v7

    .line 227
    .line 228
    const/4 v7, 0x5

    .line 229
    aput-object v17, v5, v7

    .line 230
    .line 231
    const/4 v7, 0x6

    .line 232
    aput-object v8, v5, v7

    .line 233
    .line 234
    const/4 v7, 0x7

    .line 235
    aput-object v15, v5, v7

    .line 236
    .line 237
    const/16 v7, 0x8

    .line 238
    .line 239
    aput-object v18, v5, v7

    .line 240
    .line 241
    const/16 v7, 0x9

    .line 242
    .line 243
    aput-object v20, v5, v7

    .line 244
    .line 245
    const/16 v7, 0xa

    .line 246
    .line 247
    aput-object v19, v5, v7

    .line 248
    .line 249
    const/16 v7, 0xb

    .line 250
    .line 251
    aput-object v6, v5, v7

    .line 252
    .line 253
    const/16 v6, 0xc

    .line 254
    .line 255
    aput-object v1, v5, v6

    .line 256
    .line 257
    const/16 v1, 0xd

    .line 258
    .line 259
    aput-object v2, v5, v1

    .line 260
    .line 261
    const/16 v1, 0xe

    .line 262
    .line 263
    aput-object v3, v5, v1

    .line 264
    .line 265
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v2, v4, Lmv30;->e:Ly7u0;

    .line 270
    .line 271
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-static {v5}, Lvrf0;->b(I)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_5

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Ljava/util/Map$Entry;

    .line 305
    .line 306
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_5
    const-string v1, "preference_questions_cta_clicked"

    .line 323
    .line 324
    invoke-virtual {v2, v1, v3}, Ly7u0;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Logj0;->c:Lfti0;

    .line 328
    .line 329
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v4, v13, v2}, Lmv30;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Ljava/lang/String;

    .line 351
    .line 352
    iget-object v2, v0, Logj0;->b:Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v1
.end method
