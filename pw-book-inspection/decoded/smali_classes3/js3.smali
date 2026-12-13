.class public final Ljs3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lhs3;

.field public static c:Ljs3;


# instance fields
.field public final a:Luq3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhs3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljs3;->b:Lhs3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luq3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Luq3;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljs3;->a:Luq3;

    .line 11
    .line 12
    return-void
.end method

.method public static final getInstance()Ljs3;
    .locals 1

    .line 1
    sget-object v0, Ljs3;->b:Lhs3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhs3;->getInstance()Ljs3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lhp3;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lhp3;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x7

    .line 9
    sget-object v1, Ljx9;->c:Lex9;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v3, v0, p0}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 14
    .line 15
    .line 16
    sput-object v3, Lo68;->a:Lb68;

    .line 17
    .line 18
    return-void
.end method

.method public final b(Landroid/app/Activity;Lfif;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v1, Lds3;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, v0, v2}, Lds3;-><init>(Ljs3;Landroid/view/View;B)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x7

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {p2, v3, v4, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-lez p0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-gtz p0, :cond_0

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ne p0, p2, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    if-ne p0, p1, :cond_2

    .line 64
    .line 65
    move p0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p0, v3

    .line 68
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-le p1, p2, :cond_3

    .line 77
    .line 78
    move p1, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move p1, v3

    .line 81
    :goto_1
    if-ne p1, p0, :cond_4

    .line 82
    .line 83
    :goto_2
    return v2

    .line 84
    :cond_4
    :goto_3
    return v3
.end method

.method public final c(Z)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    new-instance v0, Lcs3;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    invoke-direct {v0, v2, v6, v7}, Lcs3;-><init>(Ljs3;ZB)V

    .line 9
    .line 10
    .line 11
    sget-object v8, Ljx9;->c:Lex9;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x7

    .line 15
    invoke-static {v8, v7, v9, v0, v10}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ln78;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lr50;

    .line 28
    .line 29
    const/4 v11, 0x4

    .line 30
    invoke-direct {v0, v2, v6, v3, v11}, Lr50;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v8, v7, v9, v0, v10}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lav1;

    .line 37
    .line 38
    const/16 v1, 0x16

    .line 39
    .line 40
    invoke-direct {v0, v2, v3, v1}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v7, v9, v0, v10}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, v2, Ljs3;->a:Luq3;

    .line 55
    .line 56
    iget-object v12, v1, Luq3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v0, v1

    .line 73
    :goto_0
    const/4 v13, 0x1

    .line 74
    if-ne v0, v1, :cond_2

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 87
    .line 88
    if-eq v0, v1, :cond_a

    .line 89
    .line 90
    new-instance v0, Lgs3;

    .line 91
    .line 92
    invoke-direct {v0, v2, v7}, Lgs3;-><init>(Ljs3;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v7, v9, v0, v10}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    new-instance v0, Lkff;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 119
    .line 120
    invoke-direct {v0, v1, v4}, Lkff;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lgif;->b:Ljava/util/Map;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lfif;

    .line 149
    .line 150
    sget-object v5, Lp68;->a:Lmyi;

    .line 151
    .line 152
    invoke-static {v4}, Lp68;->a(Lfif;)Lv58;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v0, v4, Lv58;->k:Lkff;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    new-instance v0, Lcs3;

    .line 160
    .line 161
    invoke-direct {v0, v2, v6, v13}, Lcs3;-><init>(Ljs3;ZB)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8, v7, v9, v0, v10}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v1, Lo68;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/util/List;

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v4, v0

    .line 200
    check-cast v4, Lb68;

    .line 201
    .line 202
    sget-object v0, Lgif;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v0, v4, Lb68;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Lgif;->b(Ljava/lang/String;)Lfif;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-nez v1, :cond_4

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    if-eqz v6, :cond_5

    .line 214
    .line 215
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    new-instance v0, Les3;

    .line 220
    .line 221
    invoke-direct {v0, v2, v4, v13}, Les3;-><init>(Ljs3;Lb68;B)V

    .line 222
    .line 223
    .line 224
    const/16 v20, 0x7

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move-object/from16 v19, v0

    .line 233
    .line 234
    invoke-static/range {v15 .. v20}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lp68;->a:Lmyi;

    .line 238
    .line 239
    invoke-static {v1}, Lp68;->b(Lfif;)Lm68;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v0, v0, Lm68;->b:Li6f;

    .line 244
    .line 245
    invoke-virtual {v0, v3, v4}, Li6f;->n(Landroid/app/Activity;Lb68;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    new-instance v0, Lz8;

    .line 249
    .line 250
    const/16 v5, 0x10

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    :goto_3
    sget-object v0, Lo68;->a:Lb68;

    .line 260
    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    sget-object v1, Lgif;->a:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v1, v0, Lb68;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v1}, Lgif;->b(Ljava/lang/String;)Lfif;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-nez v1, :cond_8

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    if-eqz v6, :cond_9

    .line 276
    .line 277
    sget-object v4, Lp68;->a:Lmyi;

    .line 278
    .line 279
    invoke-static {v1}, Lp68;->b(Lfif;)Lm68;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget-object v4, v4, Lm68;->b:Li6f;

    .line 284
    .line 285
    invoke-virtual {v4, v3, v0}, Li6f;->n(Landroid/app/Activity;Lb68;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    invoke-virtual {v2, v3, v1, v0}, Ljs3;->d(Landroid/app/Activity;Lfif;Lb68;)V

    .line 289
    .line 290
    .line 291
    :cond_a
    :goto_4
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v12, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    new-instance v3, Loq;

    .line 317
    .line 318
    const/4 v4, 0x3

    .line 319
    invoke-direct {v3, v2, v0, v1, v4}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v7, v9, v3, v10}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    new-instance v1, Lgs3;

    .line 328
    .line 329
    invoke-direct {v1, v2, v13}, Lgs3;-><init>(Ljs3;B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v13, v0, v1, v11}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 333
    .line 334
    .line 335
    sput-object v9, Lo68;->a:Lb68;

    .line 336
    .line 337
    sget-object v0, Lo68;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final d(Landroid/app/Activity;Lfif;Lb68;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Ljs3;->b(Landroid/app/Activity;Lfif;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lx2f;->G(Landroid/app/Activity;Lfif;Lb68;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lds3;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, v0, v3}, Lds3;-><init>(Ljs3;Landroid/view/View;B)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v1, v3, v5, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lis3;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p2, p3}, Lis3;-><init>(Ljs3;Landroid/app/Activity;Lfif;Lb68;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e(Lb68;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Ljx9;->c:Lex9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lb68;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    new-instance v3, Lfs3;

    .line 10
    .line 11
    invoke-direct {v3, p0, p1, v2}, Lfs3;-><init>(Ljava/lang/Object;Lb68;B)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v0, v4, v5, v3, p1}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lo68;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v7, v6

    .line 45
    check-cast v7, Lb68;

    .line 46
    .line 47
    iget-object v7, v7, Lb68;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v6, v5

    .line 59
    :goto_0
    check-cast v6, Lb68;

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object v3, Lo68;->a:Lb68;

    .line 65
    .line 66
    new-instance v3, Ln68;

    .line 67
    .line 68
    invoke-direct {v3, p2, v6, v2}, Ln68;-><init>(Ljava/lang/String;Lb68;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v4, v5, v3, p1}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lo68;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object p1, Ltsa;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object p1, Ltsa;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lvhb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    :cond_4
    :goto_1
    return-void

    .line 109
    :goto_2
    new-instance p2, Lhp3;

    .line 110
    .line 111
    const/16 v1, 0x1b

    .line 112
    .line 113
    invoke-direct {p2, p0, v1}, Lhp3;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x4

    .line 117
    invoke-static {v0, v2, p1, p2, p0}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
