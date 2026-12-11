.class public final Lphysicswallah/ai/arena/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehr;Lroj;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortCurrentSessionManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lphysicswallah/ai/arena/b;->a:Lehr;

    .line 15
    .line 16
    iput-object p2, p0, Lphysicswallah/ai/arena/b;->b:Lroj;

    .line 17
    .line 18
    return-void
.end method

.method public static varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p0, v1

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v3, v2

    .line 20
    :cond_2
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_3

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final b(Lcv41$a;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    new-instance v0, Lphysicswallah/ai/arena/b$a;

    .line 4
    .line 5
    iget-object v1, p0, Lphysicswallah/ai/arena/b;->a:Lehr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p1, v2}, Lphysicswallah/ai/arena/b$a;-><init>(Lxhr;Lcv41$a;Lhap;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    return-object v2
.end method

.method public final c()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/arena/b;->b:Lroj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-object v1

    .line 26
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lroj;->d()Lmpj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lmpj;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    :cond_3
    if-nez v2, :cond_5

    .line 42
    .line 43
    sget-object v0, Lcv41$a;->a3:Lcv41$a;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lphysicswallah/ai/arena/b;->b(Lcv41$a;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    :cond_4
    return-object v0

    .line 54
    :cond_5
    return-object v2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/arena/ArenaUserSessionContext;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/arena/b;->a:Lehr;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v2

    .line 26
    :goto_0
    if-nez v3, :cond_3

    .line 27
    .line 28
    :cond_1
    sget-object v3, Lumr;->a:Lumr;

    .line 29
    .line 30
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 31
    .line 32
    new-instance v3, Laxu0;

    .line 33
    .line 34
    invoke-direct {v3, v1, v2}, Laxu0;-><init>(Lxhr;Lhap;)V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 38
    .line 39
    invoke-static {v4, v3}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v3, v2

    .line 57
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-static {v1, v3}, Lphysicswallah/ai/arena/c;->a(Lehr;Ljava/lang/String;)Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v4, v2

    .line 65
    :goto_2
    const-string v5, ""

    .line 66
    .line 67
    iget-object v6, v0, Lphysicswallah/ai/arena/b;->b:Lroj;

    .line 68
    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    invoke-virtual {v4}, Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;->getCohortId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    invoke-static {v7}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-lez v8, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v7, v2

    .line 95
    :goto_3
    if-nez v7, :cond_6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move-object v10, v7

    .line 99
    goto :goto_a

    .line 100
    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    .line 101
    .line 102
    invoke-static {v1, v3}, Lphysicswallah/ai/arena/c;->b(Lehr;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v7, v1

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    move-object v7, v2

    .line 109
    :goto_5
    if-nez v7, :cond_6

    .line 110
    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-lez v7, :cond_9

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    move-object v1, v2

    .line 131
    :goto_6
    move-object v7, v1

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    move-object v7, v2

    .line 134
    :goto_7
    if-nez v7, :cond_6

    .line 135
    .line 136
    sget-object v1, Lcv41$a;->E:Lcv41$a;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lphysicswallah/ai/arena/b;->b(Lcv41$a;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-nez v7, :cond_6

    .line 143
    .line 144
    invoke-virtual {v6}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-lez v7, :cond_b

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_b
    move-object v1, v2

    .line 172
    :goto_8
    move-object v7, v1

    .line 173
    goto :goto_9

    .line 174
    :cond_c
    move-object v7, v2

    .line 175
    :goto_9
    if-nez v7, :cond_6

    .line 176
    .line 177
    move-object v10, v5

    .line 178
    :goto_a
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_e

    .line 183
    .line 184
    :cond_d
    move-object v7, v2

    .line 185
    goto/16 :goto_15

    .line 186
    .line 187
    :cond_e
    invoke-virtual {v6}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-eqz v7, :cond_f

    .line 196
    .line 197
    invoke-static {v7}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    goto :goto_b

    .line 206
    :cond_f
    move-object v7, v2

    .line 207
    :goto_b
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_11

    .line 212
    .line 213
    new-instance v7, Lphysicswallah/ai/arena/CohortProfileSlice;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-eqz v9, :cond_10

    .line 224
    .line 225
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    goto :goto_c

    .line 234
    :cond_10
    move-object v9, v2

    .line 235
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getStream()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-direct {v7, v8, v9, v11, v1}, Lphysicswallah/ai/arena/CohortProfileSlice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_15

    .line 247
    .line 248
    :cond_11
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getRelevantCohortsData()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-nez v7, :cond_12

    .line 253
    .line 254
    sget-object v7, Ld1x;->a:Ld1x;

    .line 255
    .line 256
    :cond_12
    check-cast v7, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_16

    .line 267
    .line 268
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lcom/penpencil/network/models/RelevantCohortData;

    .line 273
    .line 274
    if-eqz v8, :cond_14

    .line 275
    .line 276
    invoke-virtual {v8}, Lcom/penpencil/network/models/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-eqz v9, :cond_14

    .line 281
    .line 282
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    goto :goto_d

    .line 291
    :cond_14
    move-object v9, v2

    .line 292
    :goto_d
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_13

    .line 297
    .line 298
    new-instance v7, Lphysicswallah/ai/arena/CohortProfileSlice;

    .line 299
    .line 300
    invoke-virtual {v8}, Lcom/penpencil/network/models/RelevantCohortData;->getClassX()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v8}, Lcom/penpencil/network/models/RelevantCohortData;->getExam()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-eqz v9, :cond_15

    .line 309
    .line 310
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    goto :goto_e

    .line 319
    :cond_15
    move-object v9, v2

    .line 320
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/network/models/RelevantCohortData;->getBoard()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-virtual {v8}, Lcom/penpencil/network/models/RelevantCohortData;->getStream()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-direct {v7, v1, v9, v11, v8}, Lphysicswallah/ai/arena/CohortProfileSlice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_15

    .line 332
    .line 333
    :cond_16
    invoke-virtual {v6}, Lroj;->d()Lmpj;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iget-object v8, v7, Lmpj;->e:Ljava/lang/String;

    .line 338
    .line 339
    if-eqz v8, :cond_17

    .line 340
    .line 341
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    goto :goto_f

    .line 350
    :cond_17
    move-object v8, v2

    .line 351
    :goto_f
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_19

    .line 356
    .line 357
    new-instance v11, Lphysicswallah/ai/arena/CohortProfileSlice;

    .line 358
    .line 359
    iget-object v12, v7, Lmpj;->a:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v1, v7, Lmpj;->b:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v1, :cond_18

    .line 364
    .line 365
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object v13, v1

    .line 374
    goto :goto_10

    .line 375
    :cond_18
    move-object v13, v2

    .line 376
    :goto_10
    iget-object v15, v7, Lmpj;->d:Ljava/lang/String;

    .line 377
    .line 378
    const/16 v16, 0x4

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    invoke-direct/range {v11 .. v17}, Lphysicswallah/ai/arena/CohortProfileSlice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    :goto_11
    move-object v7, v11

    .line 387
    goto :goto_15

    .line 388
    :cond_19
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getSuggestiveCohorts()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-nez v1, :cond_1a

    .line 393
    .line 394
    sget-object v1, Ld1x;->a:Ld1x;

    .line 395
    .line 396
    :cond_1a
    check-cast v1, Ljava/lang/Iterable;

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_d

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Lcom/penpencil/network/models/SuggestiveCohortNetwork;

    .line 413
    .line 414
    if-eqz v7, :cond_1c

    .line 415
    .line 416
    invoke-virtual {v7}, Lcom/penpencil/network/models/SuggestiveCohortNetwork;->getCohortId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    if-eqz v8, :cond_1c

    .line 421
    .line 422
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    goto :goto_12

    .line 431
    :cond_1c
    move-object v8, v2

    .line 432
    :goto_12
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-eqz v8, :cond_1b

    .line 437
    .line 438
    new-instance v11, Lphysicswallah/ai/arena/CohortProfileSlice;

    .line 439
    .line 440
    invoke-virtual {v7}, Lcom/penpencil/network/models/SuggestiveCohortNetwork;->getUpdateData()Lcom/penpencil/network/models/UpdateDataNetwork;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_1d

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/penpencil/network/models/UpdateDataNetwork;->getStudentClass()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    move-object v12, v1

    .line 451
    goto :goto_13

    .line 452
    :cond_1d
    move-object v12, v2

    .line 453
    :goto_13
    invoke-virtual {v7}, Lcom/penpencil/network/models/SuggestiveCohortNetwork;->getUpdateData()Lcom/penpencil/network/models/UpdateDataNetwork;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eqz v1, :cond_1e

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/penpencil/network/models/UpdateDataNetwork;->getExam()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_1e

    .line 464
    .line 465
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    move-object v13, v1

    .line 474
    goto :goto_14

    .line 475
    :cond_1e
    move-object v13, v2

    .line 476
    :goto_14
    const/16 v16, 0xc

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    invoke-direct/range {v11 .. v17}, Lphysicswallah/ai/arena/CohortProfileSlice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 483
    .line 484
    .line 485
    goto :goto_11

    .line 486
    :goto_15
    if-eqz v4, :cond_21

    .line 487
    .line 488
    invoke-virtual {v4}, Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;->getExam()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_21

    .line 493
    .line 494
    check-cast v1, Ljava/lang/Iterable;

    .line 495
    .line 496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_20

    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    move-object v9, v8

    .line 511
    check-cast v9, Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-nez v9, :cond_1f

    .line 518
    .line 519
    goto :goto_16

    .line 520
    :cond_20
    move-object v8, v2

    .line 521
    :goto_16
    check-cast v8, Ljava/lang/String;

    .line 522
    .line 523
    if-eqz v8, :cond_21

    .line 524
    .line 525
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Lxwu0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-nez v8, :cond_21

    .line 542
    .line 543
    goto :goto_17

    .line 544
    :cond_21
    move-object v1, v2

    .line 545
    :goto_17
    new-instance v8, Lphysicswallah/ai/arena/ArenaUserSessionContext;

    .line 546
    .line 547
    if-nez v3, :cond_22

    .line 548
    .line 549
    move-object v9, v5

    .line 550
    goto :goto_18

    .line 551
    :cond_22
    move-object v9, v3

    .line 552
    :goto_18
    if-eqz v4, :cond_23

    .line 553
    .line 554
    invoke-virtual {v4}, Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;->getClassX()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    goto :goto_19

    .line 559
    :cond_23
    move-object v3, v2

    .line 560
    :goto_19
    if-eqz v7, :cond_24

    .line 561
    .line 562
    invoke-virtual {v7}, Lphysicswallah/ai/arena/CohortProfileSlice;->getClassId()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    goto :goto_1a

    .line 567
    :cond_24
    move-object v11, v2

    .line 568
    :goto_1a
    filled-new-array {v3, v11}, [Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static {v3}, Lphysicswallah/ai/arena/b;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    if-nez v3, :cond_25

    .line 577
    .line 578
    invoke-virtual {v0}, Lphysicswallah/ai/arena/b;->c()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    :cond_25
    move-object v11, v3

    .line 583
    if-eqz v7, :cond_26

    .line 584
    .line 585
    invoke-virtual {v7}, Lphysicswallah/ai/arena/CohortProfileSlice;->getExamTarget()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    goto :goto_1b

    .line 590
    :cond_26
    move-object v3, v2

    .line 591
    :goto_1b
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, Lphysicswallah/ai/arena/b;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-nez v1, :cond_2d

    .line 600
    .line 601
    invoke-virtual {v6}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-eqz v1, :cond_28

    .line 610
    .line 611
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-nez v3, :cond_27

    .line 616
    .line 617
    goto :goto_1c

    .line 618
    :cond_27
    move-object v1, v2

    .line 619
    :goto_1c
    if-nez v1, :cond_2a

    .line 620
    .line 621
    :cond_28
    invoke-virtual {v6}, Lroj;->d()Lmpj;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget-object v1, v1, Lmpj;->b:Ljava/lang/String;

    .line 626
    .line 627
    if-eqz v1, :cond_29

    .line 628
    .line 629
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_29

    .line 634
    .line 635
    goto :goto_1d

    .line 636
    :cond_29
    move-object v1, v2

    .line 637
    :cond_2a
    :goto_1d
    if-eqz v1, :cond_2c

    .line 638
    .line 639
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_2b

    .line 644
    .line 645
    goto :goto_1e

    .line 646
    :cond_2b
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    goto :goto_1f

    .line 655
    :cond_2c
    :goto_1e
    sget-object v1, Lcv41$a;->h3:Lcv41$a;

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Lphysicswallah/ai/arena/b;->b(Lcv41$a;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1}, Lxwu0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    :cond_2d
    :goto_1f
    move-object v12, v1

    .line 666
    if-eqz v4, :cond_2e

    .line 667
    .line 668
    invoke-virtual {v4}, Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;->getBoard()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    goto :goto_20

    .line 673
    :cond_2e
    move-object v1, v2

    .line 674
    :goto_20
    if-eqz v7, :cond_2f

    .line 675
    .line 676
    invoke-virtual {v7}, Lphysicswallah/ai/arena/CohortProfileSlice;->getBoard()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    goto :goto_21

    .line 681
    :cond_2f
    move-object v3, v2

    .line 682
    :goto_21
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-static {v1}, Lphysicswallah/ai/arena/b;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-nez v1, :cond_32

    .line 691
    .line 692
    invoke-virtual {v6}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-eqz v1, :cond_31

    .line 701
    .line 702
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-nez v3, :cond_30

    .line 707
    .line 708
    goto :goto_22

    .line 709
    :cond_30
    move-object v1, v2

    .line 710
    :goto_22
    if-nez v1, :cond_32

    .line 711
    .line 712
    :cond_31
    sget-object v1, Lcv41$a;->Y2:Lcv41$a;

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Lphysicswallah/ai/arena/b;->b(Lcv41$a;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-nez v1, :cond_32

    .line 719
    .line 720
    move-object v1, v5

    .line 721
    :cond_32
    move-object v13, v1

    .line 722
    if-eqz v4, :cond_33

    .line 723
    .line 724
    invoke-virtual {v4}, Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;->getStream()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    goto :goto_23

    .line 729
    :cond_33
    move-object v1, v2

    .line 730
    :goto_23
    if-eqz v7, :cond_34

    .line 731
    .line 732
    invoke-virtual {v7}, Lphysicswallah/ai/arena/CohortProfileSlice;->getStream()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    goto :goto_24

    .line 737
    :cond_34
    move-object v3, v2

    .line 738
    :goto_24
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v1}, Lphysicswallah/ai/arena/b;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-nez v1, :cond_3a

    .line 747
    .line 748
    invoke-virtual {v6}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getStream()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_37

    .line 757
    .line 758
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-nez v3, :cond_35

    .line 763
    .line 764
    goto :goto_25

    .line 765
    :cond_35
    move-object v1, v2

    .line 766
    :goto_25
    if-nez v1, :cond_36

    .line 767
    .line 768
    goto :goto_26

    .line 769
    :cond_36
    move-object v5, v1

    .line 770
    goto :goto_27

    .line 771
    :cond_37
    :goto_26
    invoke-virtual {v6}, Lroj;->d()Lmpj;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iget-object v1, v1, Lmpj;->d:Ljava/lang/String;

    .line 776
    .line 777
    if-eqz v1, :cond_38

    .line 778
    .line 779
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-nez v3, :cond_38

    .line 784
    .line 785
    move-object v2, v1

    .line 786
    :cond_38
    if-nez v2, :cond_39

    .line 787
    .line 788
    sget-object v1, Lcv41$a;->A3:Lcv41$a;

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Lphysicswallah/ai/arena/b;->b(Lcv41$a;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-nez v1, :cond_36

    .line 795
    .line 796
    goto :goto_27

    .line 797
    :cond_39
    move-object v5, v2

    .line 798
    :goto_27
    move-object v14, v5

    .line 799
    goto :goto_28

    .line 800
    :cond_3a
    move-object v14, v1

    .line 801
    :goto_28
    invoke-direct/range {v8 .. v14}, Lphysicswallah/ai/arena/ArenaUserSessionContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    return-object v8
.end method
