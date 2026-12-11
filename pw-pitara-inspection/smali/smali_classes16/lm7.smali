.class public final synthetic Llm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lzxb0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm7;->a:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iput-object p2, p0, Llm7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iput-object p3, p0, Llm7;->c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iput-object p4, p0, Llm7;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p5, p0, Llm7;->e:Lkqp;

    iput-object p6, p0, Llm7;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Llm7;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Llm7;->h:Lzxb0;

    iput-object p9, p0, Llm7;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Llm7;->a:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getSelectedOptionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Llm7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_f

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->setSelectedOptionId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Llm7;->c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 35
    .line 36
    invoke-static {v1, v3, v4}, Lwm7;->h(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Llm7;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/lit8 v4, v4, -0x1

    .line 51
    .line 52
    :goto_0
    const/4 v5, 0x0

    .line 53
    if-ltz v4, :cond_6

    .line 54
    .line 55
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 60
    .line 61
    if-eqz v6, :cond_6

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    check-cast v7, Ljava/lang/Iterable;

    .line 70
    .line 71
    instance-of v8, v7, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    move-object v8, v7

    .line 76
    check-cast v8, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    move-object v9, v8

    .line 137
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 138
    .line 139
    invoke-virtual {v9, v6}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isItemSelected(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move-object v8, v5

    .line 147
    :goto_2
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 148
    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :cond_5
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v6, v5}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->setSelectedOptionId(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v4, v4, -0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    :goto_3
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->removeAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 180
    .line 181
    iget-object v4, p0, Llm7;->g:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    if-eqz v1, :cond_d

    .line 184
    .line 185
    invoke-static {v1}, Lwm7;->f(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    check-cast v6, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 203
    .line 204
    if-eqz v6, :cond_9

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    check-cast v6, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_8

    .line 223
    .line 224
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    move-object v9, v8

    .line 229
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 230
    .line 231
    invoke-virtual {v9, v1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isItemSelected(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_7

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    move-object v8, v5

    .line 239
    :goto_4
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 240
    .line 241
    if-nez v8, :cond_b

    .line 242
    .line 243
    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 248
    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object v8, v1

    .line 262
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    move-object v8, v5

    .line 266
    :cond_b
    :goto_5
    if-eqz v8, :cond_c

    .line 267
    .line 268
    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_c
    new-instance v1, Len7;

    .line 272
    .line 273
    iget-object v3, p0, Llm7;->h:Lzxb0;

    .line 274
    .line 275
    iget-object v4, p0, Llm7;->i:Lfti0;

    .line 276
    .line 277
    invoke-direct {v1, v7, v5, v3, v4}, Len7;-><init>(ILhap;Lzxb0;Lfti0;)V

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x3

    .line 281
    iget-object v4, p0, Llm7;->e:Lkqp;

    .line 282
    .line 283
    invoke-static {v4, v5, v5, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_d
    invoke-static {v3}, Laq51;->c(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lr561;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v1, v1, Lr561;->c:Lonq0;

    .line 292
    .line 293
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 297
    .line 298
    .line 299
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getTitle()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getTitle()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 327
    .line 328
    if-eqz v2, :cond_e

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    goto :goto_7

    .line 341
    :cond_e
    const/4 v2, 0x0

    .line 342
    :goto_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v3, p0, Llm7;->f:Lkotlin/jvm/functions/Function3;

    .line 347
    .line 348
    invoke-interface {v3, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0
.end method
