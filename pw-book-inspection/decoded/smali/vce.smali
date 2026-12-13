.class public final Lvce;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# instance fields
.field public final a:Ltd9;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsh9;->a:Lsh9;

    .line 5
    .line 6
    new-instance v1, Ltqc;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Ltqc;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lvce;->a:Ltd9;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lvce;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lvce;->f:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static e(Lvce;Ltz5;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lzt5;->a:Lzt5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ltz5;
    .locals 0

    .line 1
    iget-object p0, p0, Lvce;->a:Ltd9;

    .line 2
    .line 3
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltz5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lvce;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lvce;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lvce;->d:Z

    .line 13
    .line 14
    return-void
.end method

.method public final c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvce;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "book_name"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lvce;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "chapter_name"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvce;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lvce;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, p0}, Lv87;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final f(Lyxb;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lvce;->d:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v2, v1, Ldce;

    .line 11
    .line 12
    const-string v3, "interactive_feature_action"

    .line 13
    .line 14
    const-string v4, "notes_type"

    .line 15
    .line 16
    const-string v5, "action_type"

    .line 17
    .line 18
    const-string v6, "feature_type"

    .line 19
    .line 20
    const-string v7, "chapter_content_type"

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    check-cast v1, Ldce;

    .line 30
    .line 31
    iget-object v8, v1, Ldce;->b:Leg8;

    .line 32
    .line 33
    iget-object v8, v8, Leg8;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v6, v1, Ldce;->a:Ltf8;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v5, "HTML"

    .line 48
    .line 49
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Ldce;->c:Lufb;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1, v3, v2}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    instance-of v2, v1, Lece;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    check-cast v1, Lece;

    .line 83
    .line 84
    iget-object v8, v1, Lece;->b:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v9, Ltkg;->a:Lytg;

    .line 87
    .line 88
    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v6, v1, Lece;->a:Ltf8;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v5, "PDF"

    .line 101
    .line 102
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lece;->c:Lufb;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1, v3, v2}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    instance-of v2, v1, Lfce;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    check-cast v1, Lfce;

    .line 131
    .line 132
    iget-object v2, v1, Lfce;->a:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v3, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v4, "ai_explanation_type"

    .line 137
    .line 138
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v1, v1, Lfce;->b:Z

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v4, "is_ai_explanation_found"

    .line 150
    .line 151
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v3, v2}, [Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "chapter_ai_explanation_access"

    .line 167
    .line 168
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    instance-of v2, v1, Lgce;

    .line 173
    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    check-cast v1, Lgce;

    .line 177
    .line 178
    iget-boolean v1, v1, Lgce;->a:Z

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Lkotlin/Pair;

    .line 185
    .line 186
    const-string v3, "is_from_follow_up"

    .line 187
    .line 188
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, "aiguru_chat_open"

    .line 204
    .line 205
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    instance-of v2, v1, Lkce;

    .line 210
    .line 211
    const-string v3, "chapter_id"

    .line 212
    .line 213
    const-string v4, "book_id"

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    check-cast v1, Lkce;

    .line 218
    .line 219
    iget-object v2, v1, Lkce;->a:Ly13;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v8, Lkotlin/Pair;

    .line 226
    .line 227
    const-string v5, "source"

    .line 228
    .line 229
    invoke-direct {v8, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v2, v1, Lkce;->b:Z

    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v9, Lkotlin/Pair;

    .line 239
    .line 240
    const-string v5, "is_paid_book"

    .line 241
    .line 242
    invoke-direct {v9, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v2, v1, Lkce;->c:Z

    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v10, Lkotlin/Pair;

    .line 252
    .line 253
    const-string v5, "is_purchased"

    .line 254
    .line 255
    invoke-direct {v10, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-boolean v2, v1, Lkce;->d:Z

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    new-instance v11, Lkotlin/Pair;

    .line 265
    .line 266
    const-string v5, "is_para_tagged_pyq_enabled_in_chapter"

    .line 267
    .line 268
    invoke-direct {v11, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v1, Lkce;->e:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v12, Lkotlin/Pair;

    .line 274
    .line 275
    invoke-direct {v12, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v1, Lkce;->f:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v13, Lkotlin/Pair;

    .line 281
    .line 282
    invoke-direct {v13, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v1, Lkce;->g:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v14, Lkotlin/Pair;

    .line 288
    .line 289
    invoke-direct {v14, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    filled-new-array/range {v8 .. v14}, [Lkotlin/Pair;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string v3, "chapter_open"

    .line 305
    .line 306
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_7
    sget-object v2, Lmce;->a:Lmce;

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_8

    .line 317
    .line 318
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string v2, "chapter_exercises_solutions_access"

    .line 323
    .line 324
    invoke-static {v0, v1, v2}, Lvce;->e(Lvce;Ltz5;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_8
    sget-object v2, Loce;->a:Loce;

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_9

    .line 335
    .line 336
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v2, "chapter_importance_access"

    .line 341
    .line 342
    invoke-static {v0, v1, v2}, Lvce;->e(Lvce;Ltz5;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_9
    sget-object v2, Lrce;->a:Lrce;

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_a

    .line 353
    .line 354
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string v2, "chapter_section_navigate"

    .line 359
    .line 360
    invoke-static {v0, v1, v2}, Lvce;->e(Lvce;Ltz5;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_a
    instance-of v2, v1, Luce;

    .line 365
    .line 366
    if-eqz v2, :cond_b

    .line 367
    .line 368
    check-cast v1, Luce;

    .line 369
    .line 370
    iget-object v1, v1, Luce;->a:Ljava/lang/String;

    .line 371
    .line 372
    new-instance v2, Lkotlin/Pair;

    .line 373
    .line 374
    const-string v3, "section_name"

    .line 375
    .line 376
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-string v3, "chapter_video_access"

    .line 392
    .line 393
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_b
    sget-object v2, Lnce;->a:Lnce;

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_c

    .line 404
    .line 405
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string v2, "highlights_notes_access"

    .line 410
    .line 411
    invoke-static {v0, v1, v2}, Lvce;->e(Lvce;Ltz5;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_c
    instance-of v2, v1, Ljce;

    .line 416
    .line 417
    const-string v5, "webview_version"

    .line 418
    .line 419
    const-string v6, "reason"

    .line 420
    .line 421
    const-string v7, "chapter_name"

    .line 422
    .line 423
    const-string v8, "read_chapter_page"

    .line 424
    .line 425
    const-string v9, "page_name"

    .line 426
    .line 427
    if-eqz v2, :cond_e

    .line 428
    .line 429
    check-cast v1, Ljce;

    .line 430
    .line 431
    iget-object v2, v1, Ljce;->e:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v10, v1, Ljce;->a:Ljava/lang/String;

    .line 434
    .line 435
    new-instance v11, Lkotlin/Pair;

    .line 436
    .line 437
    invoke-direct {v11, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v7, v1, Ljce;->b:Ljava/lang/String;

    .line 441
    .line 442
    new-instance v10, Lkotlin/Pair;

    .line 443
    .line 444
    invoke-direct {v10, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v1, Ljce;->c:Ljava/lang/String;

    .line 448
    .line 449
    new-instance v7, Lkotlin/Pair;

    .line 450
    .line 451
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v3, Lkotlin/Pair;

    .line 455
    .line 456
    invoke-direct {v3, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v1, Ljce;->d:Ljava/lang/String;

    .line 460
    .line 461
    new-instance v4, Lkotlin/Pair;

    .line 462
    .line 463
    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    filled-new-array {v11, v10, v7, v3, v4}, [Lkotlin/Pair;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-lez v3, :cond_d

    .line 479
    .line 480
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :cond_d
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const-string v3, "client_error"

    .line 488
    .line 489
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_e
    instance-of v2, v1, Lice;

    .line 494
    .line 495
    if-eqz v2, :cond_f

    .line 496
    .line 497
    check-cast v1, Lice;

    .line 498
    .line 499
    iget-object v1, v1, Lice;->a:Ln13;

    .line 500
    .line 501
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget-object v5, v1, Ln13;->k:Ljava/lang/String;

    .line 506
    .line 507
    new-instance v10, Lkotlin/Pair;

    .line 508
    .line 509
    invoke-direct {v10, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v4, v1, Ln13;->l:Ljava/lang/String;

    .line 513
    .line 514
    new-instance v11, Lkotlin/Pair;

    .line 515
    .line 516
    invoke-direct {v11, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v12, Lkotlin/Pair;

    .line 520
    .line 521
    invoke-direct {v12, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-object v3, v1, Ln13;->a:Lm13;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 531
    .line 532
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    new-instance v13, Lkotlin/Pair;

    .line 540
    .line 541
    const-string v4, "outcome"

    .line 542
    .line 543
    invoke-direct {v13, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iget-object v3, v1, Ln13;->b:Ljava/lang/String;

    .line 547
    .line 548
    new-instance v14, Lkotlin/Pair;

    .line 549
    .line 550
    invoke-direct {v14, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object v3, v1, Ln13;->m:Ljava/lang/String;

    .line 554
    .line 555
    new-instance v15, Lkotlin/Pair;

    .line 556
    .line 557
    const-string v4, "content_type"

    .line 558
    .line 559
    invoke-direct {v15, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget-object v3, v1, Ln13;->n:Ljava/lang/String;

    .line 563
    .line 564
    new-instance v4, Lkotlin/Pair;

    .line 565
    .line 566
    const-string v5, "renderer"

    .line 567
    .line 568
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget v3, v1, Ln13;->c:I

    .line 572
    .line 573
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    new-instance v5, Lkotlin/Pair;

    .line 578
    .line 579
    const-string v6, "pages_total"

    .line 580
    .line 581
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget v3, v1, Ln13;->d:I

    .line 585
    .line 586
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    new-instance v6, Lkotlin/Pair;

    .line 591
    .line 592
    const-string v7, "pages_ok"

    .line 593
    .line 594
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget v3, v1, Ln13;->e:I

    .line 598
    .line 599
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    new-instance v7, Lkotlin/Pair;

    .line 604
    .line 605
    const-string v8, "pages_failed"

    .line 606
    .line 607
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget v3, v1, Ln13;->f:I

    .line 611
    .line 612
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    new-instance v8, Lkotlin/Pair;

    .line 617
    .line 618
    const-string v9, "pages_retried"

    .line 619
    .line 620
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget v3, v1, Ln13;->g:I

    .line 624
    .line 625
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    new-instance v9, Lkotlin/Pair;

    .line 630
    .line 631
    move-object/from16 v16, v4

    .line 632
    .line 633
    const-string v4, "first_failure_status"

    .line 634
    .line 635
    invoke-direct {v9, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iget-object v3, v1, Ln13;->h:Ljava/lang/String;

    .line 639
    .line 640
    new-instance v4, Lkotlin/Pair;

    .line 641
    .line 642
    move-object/from16 v17, v5

    .line 643
    .line 644
    const-string v5, "first_failure_kind"

    .line 645
    .line 646
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v22, v4

    .line 650
    .line 651
    iget-wide v3, v1, Ln13;->i:J

    .line 652
    .line 653
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    new-instance v4, Lkotlin/Pair;

    .line 658
    .line 659
    const-string v5, "ms_to_first_content"

    .line 660
    .line 661
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v23, v4

    .line 665
    .line 666
    iget-wide v3, v1, Ln13;->j:J

    .line 667
    .line 668
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    new-instance v3, Lkotlin/Pair;

    .line 673
    .line 674
    const-string v4, "ms_open"

    .line 675
    .line 676
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v24, v3

    .line 680
    .line 681
    move-object/from16 v18, v6

    .line 682
    .line 683
    move-object/from16 v19, v7

    .line 684
    .line 685
    move-object/from16 v20, v8

    .line 686
    .line 687
    move-object/from16 v21, v9

    .line 688
    .line 689
    filled-new-array/range {v10 .. v24}, [Lkotlin/Pair;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const-string v3, "chapter_load_result"

    .line 698
    .line 699
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :cond_f
    instance-of v2, v1, Lpce;

    .line 704
    .line 705
    if-eqz v2, :cond_11

    .line 706
    .line 707
    check-cast v1, Lpce;

    .line 708
    .line 709
    iget-object v2, v1, Lpce;->h:Ljava/lang/String;

    .line 710
    .line 711
    iget-object v6, v1, Lpce;->a:Ljava/lang/String;

    .line 712
    .line 713
    new-instance v10, Lkotlin/Pair;

    .line 714
    .line 715
    invoke-direct {v10, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    iget-object v6, v1, Lpce;->b:Ljava/lang/String;

    .line 719
    .line 720
    new-instance v11, Lkotlin/Pair;

    .line 721
    .line 722
    invoke-direct {v11, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    iget-object v4, v1, Lpce;->c:Ljava/lang/String;

    .line 726
    .line 727
    new-instance v12, Lkotlin/Pair;

    .line 728
    .line 729
    invoke-direct {v12, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    new-instance v13, Lkotlin/Pair;

    .line 733
    .line 734
    invoke-direct {v13, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    iget-object v3, v1, Lpce;->d:Ljava/lang/String;

    .line 738
    .line 739
    new-instance v14, Lkotlin/Pair;

    .line 740
    .line 741
    const-string v4, "error_source"

    .line 742
    .line 743
    invoke-direct {v14, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    iget-object v3, v1, Lpce;->e:Ljava/lang/String;

    .line 747
    .line 748
    new-instance v15, Lkotlin/Pair;

    .line 749
    .line 750
    const-string v4, "error_code"

    .line 751
    .line 752
    invoke-direct {v15, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    iget-object v3, v1, Lpce;->f:Ljava/lang/String;

    .line 756
    .line 757
    new-instance v4, Lkotlin/Pair;

    .line 758
    .line 759
    const-string v6, "error_message"

    .line 760
    .line 761
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v1, Lpce;->g:Ljava/lang/String;

    .line 765
    .line 766
    new-instance v3, Lkotlin/Pair;

    .line 767
    .line 768
    const-string v6, "error_url"

    .line 769
    .line 770
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v17, v3

    .line 774
    .line 775
    move-object/from16 v16, v4

    .line 776
    .line 777
    filled-new-array/range {v10 .. v17}, [Lkotlin/Pair;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-lez v3, :cond_10

    .line 790
    .line 791
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    :cond_10
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    const-string v3, "pdf_webview_error"

    .line 799
    .line 800
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :cond_11
    instance-of v2, v1, Lhce;

    .line 805
    .line 806
    const-string v5, "paragraph_id"

    .line 807
    .line 808
    if-eqz v2, :cond_12

    .line 809
    .line 810
    check-cast v1, Lhce;

    .line 811
    .line 812
    iget-object v2, v1, Lhce;->c:Ljava/lang/String;

    .line 813
    .line 814
    new-instance v6, Lkotlin/Pair;

    .line 815
    .line 816
    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iget-object v2, v1, Lhce;->d:Ljava/lang/String;

    .line 820
    .line 821
    new-instance v3, Lkotlin/Pair;

    .line 822
    .line 823
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget-object v2, v1, Lhce;->a:Ljava/lang/String;

    .line 827
    .line 828
    new-instance v4, Lkotlin/Pair;

    .line 829
    .line 830
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    iget-object v2, v1, Lhce;->b:Ljava/lang/String;

    .line 834
    .line 835
    new-instance v5, Lkotlin/Pair;

    .line 836
    .line 837
    const-string v7, "section_id"

    .line 838
    .line 839
    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iget-object v1, v1, Lhce;->e:Lzo;

    .line 843
    .line 844
    iget-object v1, v1, Lzo;->a:Ljava/lang/String;

    .line 845
    .line 846
    new-instance v2, Lkotlin/Pair;

    .line 847
    .line 848
    const-string v7, "quiz_state"

    .line 849
    .line 850
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    filled-new-array {v6, v3, v4, v5, v2}, [Lkotlin/Pair;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    const-string v3, "aiquiz_open"

    .line 866
    .line 867
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :cond_12
    instance-of v2, v1, Lqce;

    .line 872
    .line 873
    if-eqz v2, :cond_13

    .line 874
    .line 875
    check-cast v1, Lqce;

    .line 876
    .line 877
    iget-object v2, v1, Lqce;->a:Ljava/lang/String;

    .line 878
    .line 879
    new-instance v5, Lkotlin/Pair;

    .line 880
    .line 881
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    iget-object v2, v1, Lqce;->b:Ljava/lang/String;

    .line 885
    .line 886
    new-instance v3, Lkotlin/Pair;

    .line 887
    .line 888
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    iget-boolean v1, v1, Lqce;->c:Z

    .line 892
    .line 893
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    new-instance v2, Lkotlin/Pair;

    .line 898
    .line 899
    const-string v4, "is_para_tagged_pyq_enabled"

    .line 900
    .line 901
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    filled-new-array {v5, v3, v2}, [Lkotlin/Pair;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    const-string v3, "para_tagged_pyq_toggle_clicked"

    .line 917
    .line 918
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :cond_13
    instance-of v2, v1, Lsce;

    .line 923
    .line 924
    if-eqz v2, :cond_14

    .line 925
    .line 926
    check-cast v1, Lsce;

    .line 927
    .line 928
    iget-object v2, v1, Lsce;->a:Ljava/lang/String;

    .line 929
    .line 930
    new-instance v6, Lkotlin/Pair;

    .line 931
    .line 932
    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    iget-object v2, v1, Lsce;->b:Ljava/lang/String;

    .line 936
    .line 937
    new-instance v3, Lkotlin/Pair;

    .line 938
    .line 939
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    iget-object v2, v1, Lsce;->d:Ljava/lang/String;

    .line 943
    .line 944
    new-instance v4, Lkotlin/Pair;

    .line 945
    .line 946
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    iget v1, v1, Lsce;->c:I

    .line 950
    .line 951
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    new-instance v2, Lkotlin/Pair;

    .line 956
    .line 957
    const-string v5, "number_of_pyqs"

    .line 958
    .line 959
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    filled-new-array {v6, v3, v4, v2}, [Lkotlin/Pair;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    const-string v3, "para_tagged_pyq_access"

    .line 975
    .line 976
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :cond_14
    instance-of v2, v1, Ltce;

    .line 981
    .line 982
    const-string v5, "screen_name"

    .line 983
    .line 984
    if-eqz v2, :cond_15

    .line 985
    .line 986
    check-cast v1, Ltce;

    .line 987
    .line 988
    iget-object v2, v1, Ltce;->a:Ljava/lang/String;

    .line 989
    .line 990
    new-instance v6, Lkotlin/Pair;

    .line 991
    .line 992
    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    iget-object v1, v1, Ltce;->b:Ljava/lang/String;

    .line 996
    .line 997
    new-instance v2, Lkotlin/Pair;

    .line 998
    .line 999
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v1, Lkotlin/Pair;

    .line 1003
    .line 1004
    const-string v3, "chapter_read"

    .line 1005
    .line 1006
    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    filled-new-array {v6, v2, v1}, [Lkotlin/Pair;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    const-string v3, "para_tagged_pyq_nudge_shown"

    .line 1022
    .line 1023
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :cond_15
    instance-of v2, v1, Llce;

    .line 1028
    .line 1029
    if-eqz v2, :cond_16

    .line 1030
    .line 1031
    check-cast v1, Llce;

    .line 1032
    .line 1033
    iget-object v2, v1, Llce;->a:Ljava/lang/String;

    .line 1034
    .line 1035
    new-instance v6, Lkotlin/Pair;

    .line 1036
    .line 1037
    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v1, v1, Llce;->b:Ljava/lang/String;

    .line 1041
    .line 1042
    new-instance v2, Lkotlin/Pair;

    .line 1043
    .line 1044
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v1, Lkotlin/Pair;

    .line 1048
    .line 1049
    const-string v3, "tagged_pyqs_intro_bottom_sheet"

    .line 1050
    .line 1051
    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    filled-new-array {v6, v2, v1}, [Lkotlin/Pair;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-virtual {v0}, Lvce;->a()Ltz5;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    const-string v3, "enable_pyq_mode_clicked"

    .line 1067
    .line 1068
    invoke-virtual {v0, v2, v3, v1}, Lvce;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :cond_16
    invoke-static {}, Lki2;->i()V

    .line 1073
    .line 1074
    .line 1075
    return-void
.end method

.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
