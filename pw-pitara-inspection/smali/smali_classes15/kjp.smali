.class public final synthetic Lkjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lmjp;

.field public final synthetic c:Lkch0;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lmjp;Lkch0;Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Loqh1;->Companion:Loqh1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjp;->a:Ljava/util/Map;

    iput-object p2, p0, Lkjp;->b:Lmjp;

    iput-object p3, p0, Lkjp;->c:Lkch0;

    iput-object p4, p0, Lkjp;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkjp;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v9, v1, Lkjp;->b:Lmjp;

    .line 6
    .line 7
    iget-object v8, v1, Lkjp;->c:Lkch0;

    .line 8
    .line 9
    iget-object v10, v1, Lkjp;->d:Landroid/content/Context;

    .line 10
    .line 11
    sget-object v11, Loqh1;->b:Loqh1;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v9, Lmjp;->a:Lax21;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget v3, Lndr0;->c:I

    .line 31
    .line 32
    new-instance v6, Lc61;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {v6, v9, v0}, Lc61;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x6

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lcom/moengage/core/model/MoERequestFailure;

    .line 45
    .line 46
    sget-object v10, Lach0$e;->a:Lach0$e;

    .line 47
    .line 48
    const-string v11, "Attribute map cannot be empty"

    .line 49
    .line 50
    const/4 v13, 0x4

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v9 .. v14}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_2

    .line 99
    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :goto_1
    new-instance v12, Lcom/moengage/core/model/MoERequestFailure;

    .line 108
    .line 109
    sget-object v13, Lach0$e;->a:Lach0$e;

    .line 110
    .line 111
    const-string v6, "Attribute \'"

    .line 112
    .line 113
    const-string v7, "\' has a blank name or a null value"

    .line 114
    .line 115
    invoke-static {v6, v5, v7}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    const/16 v16, 0x4

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    invoke-direct/range {v12 .. v17}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v0, v9, Lmjp;->a:Lax21;

    .line 138
    .line 139
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget v11, Lndr0;->c:I

    .line 149
    .line 150
    new-instance v14, Lr1i;

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    invoke-direct {v14, v9, v0}, Lr1i;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    const/4 v15, 0x6

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v2, "<get-values>(...)"

    .line 167
    .line 168
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v0, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lmjp;->b(Ljava/util/List;)Lcom/moengage/core/model/MoERequestFailure;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v8, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object v4, v2

    .line 224
    check-cast v4, Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    new-instance v13, Lkch0;

    .line 231
    .line 232
    invoke-direct {v13}, Lkch0;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lljp;

    .line 236
    .line 237
    invoke-direct/range {v2 .. v9}, Lljp;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lkch0;Lmjp;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "callback"

    .line 241
    .line 242
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v13, Lkch0;->a:Lcom/moengage/core/task/MoETaskController;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const-string v14, "callback"

    .line 251
    .line 252
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v14, v0, Lcom/moengage/core/task/MoETaskController;->a:Ljava/lang/Object;

    .line 256
    .line 257
    monitor-enter v14

    .line 258
    :try_start_0
    iput-object v2, v0, Lcom/moengage/core/task/MoETaskController;->e:Lljp;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/moengage/core/task/MoETaskController;->c()V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 264
    .line 265
    monitor-exit v14

    .line 266
    :try_start_1
    new-instance v0, Lcom/moengage/core/internal/model/Attribute;

    .line 267
    .line 268
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v6}, Lbor;->a(Ljava/lang/Object;)Lkf5;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-direct {v0, v2, v6, v4, v11}, Lcom/moengage/core/internal/model/Attribute;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkf5;Loqh1;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v10, v0, v13}, Lmjp;->f(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    move-object/from16 v16, v0

    .line 289
    .line 290
    iget-object v0, v9, Lmjp;->a:Lax21;

    .line 291
    .line 292
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget v15, Lndr0;->b:I

    .line 302
    .line 303
    new-instance v0, Lgip;

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-direct {v0, v9, v2}, Lgip;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    const/16 v19, 0x4

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    move-object/from16 v18, v0

    .line 314
    .line 315
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, v16

    .line 319
    .line 320
    invoke-virtual {v13, v0}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    monitor-exit v14

    .line 326
    throw v0

    .line 327
    :cond_5
    return-void
.end method
