.class public final Lmll1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Landroidx/work/a;)Lkll1;
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/work/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "configuration"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lnll1;

    .line 12
    .line 13
    iget-object v2, p1, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-direct {v5, v2}, Lnll1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "getApplicationContext(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "getSerialTaskExecutor(...)"

    .line 28
    .line 29
    iget-object v6, v5, Lnll1;->a:Lg741;

    .line 30
    .line 31
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, Landroidx/work/a;->d:Lhhb1;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget v8, Ltyw0;->workmanager_test_configuration:I

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v8, "queryExecutor"

    .line 50
    .line 51
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v8, "clock"

    .line 55
    .line 56
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-class v8, Landroidx/work/impl/WorkDatabase;

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v7, "klass"

    .line 68
    .line 69
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lfi01$a;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-direct {v7, v2, v8, v10}, Lfi01$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v9, v7, Lfi01$a;->i:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string v7, "androidx.work.workdb"

    .line 82
    .line 83
    invoke-static {v2, v8, v7}, Lai01;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lfi01$a;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v8, Lzjl1;

    .line 88
    .line 89
    invoke-direct {v8, v2}, Lzjl1;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v8, v7, Lfi01$a;->h:Lzjl1;

    .line 93
    .line 94
    :goto_0
    const-string v8, "executor"

    .line 95
    .line 96
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v6, v7, Lfi01$a;->f:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    new-instance v6, Ladj;

    .line 102
    .line 103
    invoke-direct {v6, v4}, Ladj;-><init>(Lhhb1;)V

    .line 104
    .line 105
    .line 106
    const-string v4, "callback"

    .line 107
    .line 108
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v7, Lfi01$a;->d:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-array v4, v9, [Lo5h0;

    .line 117
    .line 118
    sget-object v6, Lk6h0;->c:Lk6h0;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    aput-object v6, v4, v8

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lfi01$a;->a([Lo5h0;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lawz0;

    .line 127
    .line 128
    const/4 v6, 0x2

    .line 129
    const/4 v10, 0x3

    .line 130
    invoke-direct {v4, v2, v6, v10}, Lawz0;-><init>(Landroid/content/Context;II)V

    .line 131
    .line 132
    .line 133
    new-array v6, v9, [Lo5h0;

    .line 134
    .line 135
    aput-object v4, v6, v8

    .line 136
    .line 137
    invoke-virtual {v7, v6}, Lfi01$a;->a([Lo5h0;)V

    .line 138
    .line 139
    .line 140
    new-array v4, v9, [Lo5h0;

    .line 141
    .line 142
    sget-object v6, Ll6h0;->c:Ll6h0;

    .line 143
    .line 144
    aput-object v6, v4, v8

    .line 145
    .line 146
    invoke-virtual {v7, v4}, Lfi01$a;->a([Lo5h0;)V

    .line 147
    .line 148
    .line 149
    new-array v4, v9, [Lo5h0;

    .line 150
    .line 151
    sget-object v6, Lm6h0;->c:Lm6h0;

    .line 152
    .line 153
    aput-object v6, v4, v8

    .line 154
    .line 155
    invoke-virtual {v7, v4}, Lfi01$a;->a([Lo5h0;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lawz0;

    .line 159
    .line 160
    const/4 v6, 0x5

    .line 161
    const/4 v10, 0x6

    .line 162
    invoke-direct {v4, v2, v6, v10}, Lawz0;-><init>(Landroid/content/Context;II)V

    .line 163
    .line 164
    .line 165
    new-array v6, v9, [Lo5h0;

    .line 166
    .line 167
    aput-object v4, v6, v8

    .line 168
    .line 169
    invoke-virtual {v7, v6}, Lfi01$a;->a([Lo5h0;)V

    .line 170
    .line 171
    .line 172
    new-array v4, v9, [Lo5h0;

    .line 173
    .line 174
    sget-object v6, Ln6h0;->c:Ln6h0;

    .line 175
    .line 176
    aput-object v6, v4, v8

    .line 177
    .line 178
    invoke-virtual {v7, v4}, Lfi01$a;->a([Lo5h0;)V

    .line 179
    .line 180
    .line 181
    new-array v4, v9, [Lo5h0;

    .line 182
    .line 183
    sget-object v6, Lo6h0;->c:Lo6h0;

    .line 184
    .line 185
    aput-object v6, v4, v8

    .line 186
    .line 187
    invoke-virtual {v7, v4}, Lfi01$a;->a([Lo5h0;)V

    .line 188
    .line 189
    .line 190
    new-array v4, v9, [Lo5h0;

    .line 191
    .line 192
    sget-object v6, Lp6h0;->c:Lp6h0;

    .line 193
    .line 194
    aput-object v6, v4, v8

    .line 195
    .line 196
    invoke-virtual {v7, v4}, Lfi01$a;->a([Lo5h0;)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Loll1;

    .line 200
    .line 201
    invoke-direct {v4, v2}, Loll1;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    new-array v6, v9, [Lo5h0;

    .line 205
    .line 206
    aput-object v4, v6, v8

    .line 207
    .line 208
    invoke-virtual {v7, v6}, Lfi01$a;->a([Lo5h0;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Lawz0;

    .line 212
    .line 213
    const/16 v6, 0xa

    .line 214
    .line 215
    const/16 v10, 0xb

    .line 216
    .line 217
    invoke-direct {v4, v2, v6, v10}, Lawz0;-><init>(Landroid/content/Context;II)V

    .line 218
    .line 219
    .line 220
    new-array v6, v9, [Lo5h0;

    .line 221
    .line 222
    aput-object v4, v6, v8

    .line 223
    .line 224
    invoke-virtual {v7, v6}, Lfi01$a;->a([Lo5h0;)V

    .line 225
    .line 226
    .line 227
    new-array v4, v9, [Lo5h0;

    .line 228
    .line 229
    sget-object v6, Lg6h0;->c:Lg6h0;

    .line 230
    .line 231
    aput-object v6, v4, v8

    .line 232
    .line 233
    invoke-virtual {v7, v4}, Lfi01$a;->a([Lo5h0;)V

    .line 234
    .line 235
    .line 236
    new-array v4, v9, [Lo5h0;

    .line 237
    .line 238
    sget-object v6, Lh6h0;->c:Lh6h0;

    .line 239
    .line 240
    aput-object v6, v4, v8

    .line 241
    .line 242
    invoke-virtual {v7, v4}, Lfi01$a;->a([Lo5h0;)V

    .line 243
    .line 244
    .line 245
    new-array v4, v9, [Lo5h0;

    .line 246
    .line 247
    sget-object v6, Li6h0;->c:Li6h0;

    .line 248
    .line 249
    aput-object v6, v4, v8

    .line 250
    .line 251
    invoke-virtual {v7, v4}, Lfi01$a;->a([Lo5h0;)V

    .line 252
    .line 253
    .line 254
    new-array v4, v9, [Lo5h0;

    .line 255
    .line 256
    sget-object v6, Lj6h0;->c:Lj6h0;

    .line 257
    .line 258
    aput-object v6, v4, v8

    .line 259
    .line 260
    invoke-virtual {v7, v4}, Lfi01$a;->a([Lo5h0;)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lawz0;

    .line 264
    .line 265
    const/16 v6, 0x15

    .line 266
    .line 267
    const/16 v10, 0x16

    .line 268
    .line 269
    invoke-direct {v4, v2, v6, v10}, Lawz0;-><init>(Landroid/content/Context;II)V

    .line 270
    .line 271
    .line 272
    new-array v2, v9, [Lo5h0;

    .line 273
    .line 274
    aput-object v4, v2, v8

    .line 275
    .line 276
    invoke-virtual {v7, v2}, Lfi01$a;->a([Lo5h0;)V

    .line 277
    .line 278
    .line 279
    iput-boolean v8, v7, Lfi01$a;->p:Z

    .line 280
    .line 281
    iput-boolean v9, v7, Lfi01$a;->q:Z

    .line 282
    .line 283
    iput-boolean v9, v7, Lfi01$a;->r:Z

    .line 284
    .line 285
    invoke-virtual {v7}, Lfi01$a;->b()Lfi01;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object v6, v2

    .line 290
    check-cast v6, Landroidx/work/impl/WorkDatabase;

    .line 291
    .line 292
    new-instance v7, Lq9g1;

    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v7, v2, v5}, Lq9g1;-><init>(Landroid/content/Context;Lnll1;)V

    .line 302
    .line 303
    .line 304
    new-instance v8, Lb4u0;

    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-direct {v8, v2, p1, v5, v6}, Lb4u0;-><init>(Landroid/content/Context;Landroidx/work/a;Lnll1;Landroidx/work/impl/WorkDatabase;)V

    .line 311
    .line 312
    .line 313
    sget-object v2, Llll1;->a:Llll1;

    .line 314
    .line 315
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v0, "workTaskExecutor"

    .line 322
    .line 323
    .line 324
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v0, "workDatabase"

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v0, "trackers"

    .line 334
    .line 335
    .line 336
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v0, "processor"

    .line 340
    .line 341
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v0, "schedulersCreator"

    .line 345
    .line 346
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object v3, p0

    .line 350
    move-object v4, p1

    .line 351
    invoke-virtual/range {v2 .. v8}, Llll1;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Ljava/util/List;

    .line 356
    .line 357
    new-instance v2, Lkll1;

    .line 358
    .line 359
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    move-object v9, v7

    .line 364
    move-object v7, p0

    .line 365
    invoke-direct/range {v2 .. v9}, Lkll1;-><init>(Landroid/content/Context;Landroidx/work/a;Lnll1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lb4u0;Lq9g1;)V

    .line 366
    .line 367
    .line 368
    return-object v2
.end method
