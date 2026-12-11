.class public final La22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, La22$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, La22$a;-><init>(La22;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, La22;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v1, La22$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, La22$b;-><init>(La22;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, La22;->b:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lq02;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Lq02;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, La22;->c:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lb12;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lb12;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, La22;->d:Lkotlin/Lazy;

    .line 50
    .line 51
    sget-object v0, La0c0;->c:La0c0;

    .line 52
    .line 53
    new-instance v1, Ld12;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, v2}, Ld12;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, La22;->e:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v0, Le12;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, v1}, Le12;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, La22;->f:Lkotlin/Lazy;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 25
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, La22;->c:Lkotlin/Lazy;

    .line 6
    .line 7
    const-string v3, "getAbsolutePath(...)"

    .line 8
    .line 9
    instance-of v4, v0, Ll12;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ll12;

    .line 15
    .line 16
    iget v5, v4, Ll12;->f:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ll12;->f:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ll12;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Ll12;-><init>(La22;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Ll12;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Ll12;->f:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    if-eq v6, v11, :cond_4

    .line 48
    .line 49
    if-eq v6, v9, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v2, v4, Ll12;->a:Lxui0;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v3, v12

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v3, v12

    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v2, v4, Ll12;->a:Lxui0;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    iget v6, v4, Ll12;->c:I

    .line 83
    .line 84
    iget v9, v4, Ll12;->b:I

    .line 85
    .line 86
    iget-object v13, v4, Ll12;->a:Lxui0;

    .line 87
    .line 88
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object v3, v12

    .line 94
    move-object v2, v13

    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_4
    iget v6, v4, Ll12;->b:I

    .line 98
    .line 99
    iget-object v13, v4, Ll12;->a:Lxui0;

    .line 100
    .line 101
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, La22;->e:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lxui0;

    .line 115
    .line 116
    iput-object v0, v4, Ll12;->a:Lxui0;

    .line 117
    .line 118
    iput v10, v4, Ll12;->b:I

    .line 119
    .line 120
    iput v11, v4, Ll12;->f:I

    .line 121
    .line 122
    invoke-interface {v0, v4, v12}, Lxui0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-ne v6, v5, :cond_6

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_6
    move-object v13, v0

    .line 131
    move v6, v10

    .line 132
    :goto_1
    :try_start_3
    sget-object v14, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 133
    .line 134
    const-string v16, "AgoraInstaller.android"

    .line 135
    .line 136
    new-instance v0, Lg12;

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-direct {v0, v15}, Lg12;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/16 v18, 0x1

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    move-object/from16 v17, v0

    .line 148
    .line 149
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, La22;->c()Lf0a0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v13, v4, Ll12;->a:Lxui0;

    .line 157
    .line 158
    iput v6, v4, Ll12;->b:I

    .line 159
    .line 160
    iput v10, v4, Ll12;->c:I

    .line 161
    .line 162
    iput v9, v4, Ll12;->f:I

    .line 163
    .line 164
    invoke-virtual {v1, v0, v4}, La22;->b(Lf0a0;Llap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v5, :cond_7

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_7
    move v9, v6

    .line 173
    move v6, v10

    .line 174
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    :try_start_4
    sget-object v14, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 183
    .line 184
    const-string v16, "AgoraInstaller.android"

    .line 185
    .line 186
    new-instance v0, Lh12;

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-direct {v0, v2}, Lh12;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const/16 v18, 0x1

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    move-object/from16 v17, v0

    .line 198
    .line 199
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    .line 204
    invoke-interface {v13, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_8
    :try_start_5
    iget-object v0, v1, La22;->d:Lkotlin/Lazy;

    .line 209
    .line 210
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lo22;

    .line 215
    .line 216
    iget-object v0, v0, Lo22;->a:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v14, "resources"

    .line 229
    .line 230
    invoke-virtual {v0, v14, v10}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v10, "getDir(...)"

    .line 235
    .line 236
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v14, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 240
    .line 241
    const-string v16, "AgoraInstaller.android"

    .line 242
    .line 243
    new-instance v10, Li12;

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    invoke-direct {v10, v0, v15}, Li12;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    const/16 v18, 0x1

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    move-object/from16 v17, v10

    .line 255
    .line 256
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 260
    .line 261
    .line 262
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 263
    if-nez v10, :cond_9

    .line 264
    .line 265
    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 266
    .line 267
    .line 268
    const-string v16, "AgoraInstaller.android"

    .line 269
    .line 270
    new-instance v10, Lj12;

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    invoke-direct {v10, v15}, Lj12;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const/16 v18, 0x1

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    move-object/from16 v17, v10

    .line 282
    .line 283
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 284
    .line 285
    .line 286
    :cond_9
    :try_start_7
    new-instance v10, Ljava/io/File;

    .line 287
    .line 288
    const-string v15, "resources.zip"

    .line 289
    .line 290
    invoke-direct {v10, v0, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 294
    .line 295
    .line 296
    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 297
    if-eqz v15, :cond_b

    .line 298
    .line 299
    :try_start_8
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 300
    .line 301
    .line 302
    move-result-wide v15

    .line 303
    const-wide/16 v17, 0x0

    .line 304
    .line 305
    cmp-long v15, v15, v17

    .line 306
    .line 307
    if-lez v15, :cond_b

    .line 308
    .line 309
    const-string v16, "AgoraInstaller.android"

    .line 310
    .line 311
    new-instance v2, Lk12;

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-direct {v2, v10, v3}, Lk12;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    const/16 v18, 0x1

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    move-object/from16 v17, v2

    .line 323
    .line 324
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iput-object v13, v4, Ll12;->a:Lxui0;

    .line 328
    .line 329
    iput v9, v4, Ll12;->b:I

    .line 330
    .line 331
    iput v6, v4, Ll12;->c:I

    .line 332
    .line 333
    iput v8, v4, Ll12;->f:I

    .line 334
    .line 335
    invoke-virtual {v1, v0, v10, v4}, La22;->f(Ljava/io/File;Ljava/io/File;Llap;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 339
    if-ne v0, v5, :cond_a

    .line 340
    .line 341
    goto/16 :goto_6

    .line 342
    .line 343
    :cond_a
    move-object v2, v13

    .line 344
    :goto_3
    invoke-interface {v2, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_b
    :try_start_9
    invoke-virtual {v1}, La22;->e()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 352
    if-nez v8, :cond_c

    .line 353
    .line 354
    :try_start_a
    const-string v16, "AgoraInstaller.android"

    .line 355
    .line 356
    new-instance v0, Lr02;

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-direct {v0, v2}, Lr02;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const/16 v18, 0x1

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    move-object/from16 v17, v0

    .line 368
    .line 369
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 373
    .line 374
    invoke-interface {v13, v12}, Lxui0;->k(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :cond_c
    :try_start_b
    const-string v16, "AgoraInstaller.android"

    .line 379
    .line 380
    new-instance v15, Ls02;

    .line 381
    .line 382
    const/4 v12, 0x0

    .line 383
    invoke-direct {v15, v8, v12}, Ls02;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    const/16 v18, 0x1

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    move-object/from16 v17, v15

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v12, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->i:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$a;

    .line 397
    .line 398
    invoke-virtual {v12}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$a;->a()Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    move-object/from16 v11, v16

    .line 407
    .line 408
    check-cast v11, Landroid/app/Application;

    .line 409
    .line 410
    invoke-virtual {v15, v11}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->e(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    iput-object v13, v4, Ll12;->a:Lxui0;

    .line 414
    .line 415
    iput v9, v4, Ll12;->b:I

    .line 416
    .line 417
    iput v6, v4, Ll12;->c:I

    .line 418
    .line 419
    iput v7, v4, Ll12;->f:I

    .line 420
    .line 421
    new-instance v6, Lkotlinx/coroutines/c;

    .line 422
    .line 423
    invoke-static {v4}, Lfe80;->b(Lhap;)Lhap;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    const/4 v9, 0x1

    .line 428
    invoke-direct {v6, v9, v7}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, Lkotlinx/coroutines/c;->r()V

    .line 432
    .line 433
    .line 434
    const-string v7, "resources"

    .line 435
    .line 436
    const-string v16, "AgoraInstaller.android"

    .line 437
    .line 438
    new-instance v17, Lm12;

    .line 439
    .line 440
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    const/16 v18, 0x1

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v9, Lx12;

    .line 452
    .line 453
    invoke-direct {v9, v1, v0, v10, v6}, Lx12;-><init>(La22;Ljava/io/File;Ljava/io/File;Lkotlinx/coroutines/c;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$a;->a()Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v12, Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;

    .line 468
    .line 469
    new-instance v15, Lcom/pw/kmpzipline/media/filedownloader/localfile/database/entity/LocalFileEntity;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    sget-object v24, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;->b:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;

    .line 479
    .line 480
    const/16 v17, 0x7a

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    move-object/from16 v18, v0

    .line 493
    .line 494
    move-object/from16 v16, v7

    .line 495
    .line 496
    invoke-direct/range {v15 .. v24}, Lcom/pw/kmpzipline/media/filedownloader/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v12, v15}, Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;-><init>(Lcom/pw/kmpzipline/media/filedownloader/localfile/database/entity/LocalFileEntity;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Landroid/app/Application;

    .line 507
    .line 508
    invoke-virtual {v10, v8, v11, v9, v0}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->c(Ljava/lang/String;Ljava/lang/String;Lx12;Landroid/app/Application;)V

    .line 509
    .line 510
    .line 511
    const-string v16, "AgoraInstaller.android"

    .line 512
    .line 513
    sget-object v17, Ln12;->a:Ln12;

    .line 514
    .line 515
    const/16 v18, 0x1

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    new-instance v0, Lp12;

    .line 524
    .line 525
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v0}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-ne v0, v5, :cond_d

    .line 536
    .line 537
    const-string v2, "frame"

    .line 538
    .line 539
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 540
    .line 541
    .line 542
    goto :goto_5

    .line 543
    :goto_4
    move-object v2, v13

    .line 544
    const/4 v3, 0x0

    .line 545
    goto :goto_8

    .line 546
    :cond_d
    :goto_5
    if-ne v0, v5, :cond_e

    .line 547
    .line 548
    :goto_6
    return-object v5

    .line 549
    :cond_e
    move-object v2, v13

    .line 550
    const/4 v3, 0x0

    .line 551
    :goto_7
    invoke-interface {v2, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-object v0

    .line 555
    :catchall_2
    move-exception v0

    .line 556
    goto :goto_4

    .line 557
    :goto_8
    invoke-interface {v2, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    throw v0
.end method

.method public final b(Lf0a0;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lf0a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ly12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly12;

    .line 7
    .line 8
    iget v1, v0, Ly12;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly12;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly12;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly12;-><init>(La22;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly12;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly12;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput v3, v0, Ly12;->c:I

    .line 54
    .line 55
    const-string v2, "agora_sdk_installed"

    .line 56
    .line 57
    invoke-interface {p1, v2, p2, v0}, Lf0a0;->c(Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 65
    .line 66
    sget p1, Lc4k0;->a:I

    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final c()Lf0a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La22;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf0a0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lz12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz12;

    .line 7
    .line 8
    iget v1, v0, Lz12;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz12;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz12;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz12;-><init>(La22;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz12;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lz12;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, La22;->c()Lf0a0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v3, v0, Lz12;->c:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, La22;->b(Lf0a0;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1

    .line 74
    :cond_4
    iget-object p1, p0, La22;->d:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lo22;

    .line 81
    .line 82
    iget-object p1, p1, Lo22;->a:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "resources"

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "getDir(...)"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 111
    .line 112
    new-instance v3, Lf12;

    .line 113
    .line 114
    invoke-direct {v3, p1, v1}, Lf12;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v1, 0x0

    .line 120
    const-string v2, "AgoraInstaller.android"

    .line 121
    .line 122
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 15

    .line 1
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SUPPORTED_ABIS"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "SUPPORTED_32_BIT_ABIS"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lh35;->s([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "SUPPORTED_64_BIT_ABIS"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lh35;->s([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Ljava/lang/String;

    .line 31
    .line 32
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 33
    .line 34
    new-instance v4, Lt02;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Lt02;-><init>([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const-string v3, "AgoraInstaller.android"

    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lh22;->c:Lihx;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lh22;

    .line 64
    .line 65
    iget-object v3, v2, Lh22;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v0}, Lj35;->x(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, La22;->d:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lo22;

    .line 80
    .line 81
    iget-object v1, v2, Lh22;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "zipFile"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "https://teacher.physicswallah.live/classroom/live-class-assets/libs/agora/"

    .line 95
    .line 96
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v3, ".zip"

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 113
    .line 114
    new-instance v6, Lu02;

    .line 115
    .line 116
    invoke-direct {v6, v2, v0}, Lu02;-><init>(Lh22;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const-string v5, "AgoraInstaller.android"

    .line 123
    .line 124
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_1
    sget-object v9, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 129
    .line 130
    new-instance v12, Lv02;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-direct {v12, v0}, Lv02;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/4 v13, 0x1

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const-string v11, "AgoraInstaller.android"

    .line 140
    .line 141
    invoke-static/range {v9 .. v14}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    return-object v0
.end method

.method public final f(Ljava/io/File;Ljava/io/File;Llap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lb22;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb22;

    .line 11
    .line 12
    iget v3, v2, Lb22;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lb22;->d:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lb22;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lb22;-><init>(La22;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lb22;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v2, Lb22;->d:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v9, :cond_3

    .line 46
    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    if-ne v5, v7, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    iget-object v0, v2, Lb22;->a:Ljava/io/File;

    .line 70
    .line 71
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v10, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 79
    .line 80
    new-instance v13, Lw02;

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    invoke-direct {v13, v6, v0, v1}, Lw02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v14, 0x1

    .line 88
    const/4 v15, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const-string v12, "AgoraInstaller.android"

    .line 91
    .line 92
    invoke-static/range {v10 .. v15}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v5, "getAbsolutePath(...)"

    .line 100
    .line 101
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v2, Lb22;->a:Ljava/io/File;

    .line 105
    .line 106
    iput v9, v2, Lb22;->d:I

    .line 107
    .line 108
    sget-object v5, Lcom/pw/kmpzipline/media/videocall/utils/a;->a:Lcom/pw/kmpzipline/media/videocall/utils/a;

    .line 109
    .line 110
    const-string v10, "resources"

    .line 111
    .line 112
    invoke-virtual {v5, v0, v1, v10, v2}, Lcom/pw/kmpzipline/media/videocall/utils/a;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v4, :cond_5

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_5
    :goto_1
    check-cast v1, Lcom/pw/kmpzipline/media/videocall/utils/UnzipResult;

    .line 121
    .line 122
    instance-of v5, v1, Lcom/pw/kmpzipline/media/videocall/utils/UnzipResult$Success;

    .line 123
    .line 124
    const-string v10, "agora_sdk_installed"

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    if-eqz v5, :cond_9

    .line 128
    .line 129
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 130
    .line 131
    new-instance v15, Lx02;

    .line 132
    .line 133
    invoke-direct {v15, v6}, Lx02;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const-string v14, "AgoraInstaller.android"

    .line 142
    .line 143
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    goto :goto_2

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    sget-object v1, Lt101;->b:Lt101$a;

    .line 159
    .line 160
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_2
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 171
    .line 172
    new-instance v15, Ly02;

    .line 173
    .line 174
    invoke-direct {v15, v0, v6}, Ly02;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    const/16 v16, 0x1

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const-string v14, "AgoraInstaller.android"

    .line 183
    .line 184
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-virtual {v3}, La22;->c()Lf0a0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v11, v2, Lb22;->a:Ljava/io/File;

    .line 192
    .line 193
    iput v8, v2, Lb22;->d:I

    .line 194
    .line 195
    invoke-interface {v0, v10, v9, v2}, Lf0a0;->i(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Llqp;->a:Llqp;

    .line 200
    .line 201
    if-ne v0, v1, :cond_7

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    :goto_3
    if-ne v0, v4, :cond_8

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_8
    :goto_4
    sget-object v10, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 210
    .line 211
    new-instance v13, Lz02;

    .line 212
    .line 213
    invoke-direct {v13, v6}, Lz02;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x1

    .line 217
    const/4 v15, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const-string v12, "AgoraInstaller.android"

    .line 220
    .line 221
    invoke-static/range {v10 .. v15}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move v6, v9

    .line 225
    goto :goto_8

    .line 226
    :cond_9
    instance-of v5, v1, Lcom/pw/kmpzipline/media/videocall/utils/UnzipResult$Failure;

    .line 227
    .line 228
    if-eqz v5, :cond_d

    .line 229
    .line 230
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 231
    .line 232
    new-instance v15, La12;

    .line 233
    .line 234
    check-cast v1, Lcom/pw/kmpzipline/media/videocall/utils/UnzipResult$Failure;

    .line 235
    .line 236
    invoke-direct {v15, v1, v6}, La12;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    const/16 v16, 0x1

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const-string v14, "AgoraInstaller.android"

    .line 245
    .line 246
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :try_start_1
    sget-object v1, Lt101;->b:Lt101$a;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    goto :goto_5

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    sget-object v1, Lt101;->b:Lt101$a;

    .line 262
    .line 263
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_5
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 274
    .line 275
    new-instance v15, Lc12;

    .line 276
    .line 277
    invoke-direct {v15, v0, v6}, Lc12;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    const/16 v16, 0x1

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const-string v14, "AgoraInstaller.android"

    .line 286
    .line 287
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    invoke-virtual {v3}, La22;->c()Lf0a0;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v11, v2, Lb22;->a:Ljava/io/File;

    .line 295
    .line 296
    iput v7, v2, Lb22;->d:I

    .line 297
    .line 298
    invoke-interface {v0, v10, v6, v2}, Lf0a0;->i(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v1, Llqp;->a:Llqp;

    .line 303
    .line 304
    if-ne v0, v1, :cond_b

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_6
    if-ne v0, v4, :cond_c

    .line 310
    .line 311
    :goto_7
    return-object v4

    .line 312
    :cond_c
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :cond_d
    new-instance v0, Ltok0;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v0
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
