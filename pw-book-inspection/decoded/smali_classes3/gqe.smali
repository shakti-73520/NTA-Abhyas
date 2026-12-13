.class public final Lgqe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwuf;


# static fields
.field public static final g:I

.field public static final h:Lkotlin/text/Regex;


# instance fields
.field public final a:Lbbh;

.field public final b:Lhn6;

.field public final c:Ljo0;

.field public final d:Lhqe;

.field public final e:Ltuf;

.field public final f:Lc3b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lvo5;->b:Luo5;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Lzo5;->g:Lzo5;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyn4;->n0(ILzo5;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lzo5;->e:Lzo5;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lvo5;->j(JLzo5;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lgqe;->g:I

    .line 19
    .line 20
    new-instance v0, Lkotlin/text/Regex;

    .line 21
    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lgqe;->h:Lkotlin/text/Regex;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lbbh;Lhn6;Ljo0;Lhqe;Ltuf;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgqe;->a:Lbbh;

    .line 20
    .line 21
    iput-object p2, p0, Lgqe;->b:Lhn6;

    .line 22
    .line 23
    iput-object p3, p0, Lgqe;->c:Ljo0;

    .line 24
    .line 25
    iput-object p4, p0, Lgqe;->d:Lhqe;

    .line 26
    .line 27
    iput-object p5, p0, Lgqe;->e:Ltuf;

    .line 28
    .line 29
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lgqe;->f:Lc3b;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lgqe;->e:Ltuf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltuf;->a()Lhsf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lhsf;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lu04;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v1, Leqe;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Leqe;

    .line 13
    .line 14
    iget v4, v3, Leqe;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Leqe;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Leqe;

    .line 27
    .line 28
    check-cast v1, Lw04;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Leqe;-><init>(Lgqe;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Leqe;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v5, v3, Leqe;->e:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v7, :cond_3

    .line 46
    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    iget-object v0, v3, Leqe;->a:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, La3b;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :cond_2
    iget-object v5, v3, Leqe;->b:La3b;

    .line 71
    .line 72
    iget-object v0, v3, Leqe;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lgqe;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object v2, v5

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    iget-object v0, v3, Leqe;->b:La3b;

    .line 85
    .line 86
    iget-object v5, v3, Leqe;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lgqe;

    .line 89
    .line 90
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v0

    .line 94
    move-object v0, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lgqe;->f:Lc3b;

    .line 100
    .line 101
    invoke-virtual {v1}, Lc3b;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    iget-object v5, v0, Lgqe;->e:Ltuf;

    .line 108
    .line 109
    invoke-virtual {v5}, Ltuf;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_5
    iput-object v0, v3, Leqe;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, v3, Leqe;->b:La3b;

    .line 121
    .line 122
    iput v7, v3, Leqe;->e:I

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-ne v5, v4, :cond_6

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_6
    :goto_1
    :try_start_2
    iget-object v5, v0, Lgqe;->e:Ltuf;

    .line 133
    .line 134
    invoke-virtual {v5}, Ltuf;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_7

    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    .line 142
    invoke-interface {v1, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    move-object v2, v1

    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_7
    :try_start_3
    sget-object v5, Ljd8;->c:Lr64;

    .line 151
    .line 152
    iget-object v7, v0, Lgqe;->b:Lhn6;

    .line 153
    .line 154
    iput-object v0, v3, Leqe;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v1, v3, Leqe;->b:La3b;

    .line 157
    .line 158
    iput v8, v3, Leqe;->e:I

    .line 159
    .line 160
    invoke-virtual {v5, v7, v3}, Lr64;->a(Lhn6;Lw04;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    if-ne v5, v4, :cond_8

    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_8
    move-object/from16 v17, v5

    .line 169
    .line 170
    move-object v5, v1

    .line 171
    move-object/from16 v1, v17

    .line 172
    .line 173
    :goto_2
    :try_start_4
    check-cast v1, Ljd8;

    .line 174
    .line 175
    iget-object v1, v1, Ljd8;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_9

    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 184
    .line 185
    invoke-interface {v5, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_9
    :try_start_5
    const-string v7, "X-Crashlytics-Installation-ID"

    .line 190
    .line 191
    new-instance v10, Lkotlin/Pair;

    .line 192
    .line 193
    invoke-direct {v10, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "X-Crashlytics-Device-Model"

    .line 197
    .line 198
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v11, Lgqe;->h:Lkotlin/text/Regex;

    .line 221
    .line 222
    invoke-virtual {v11, v7, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-instance v12, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {v12, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "X-Crashlytics-OS-Build-Version"

    .line 232
    .line 233
    sget-object v7, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v7, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    new-instance v13, Lkotlin/Pair;

    .line 243
    .line 244
    invoke-direct {v13, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "X-Crashlytics-OS-Display-Version"

    .line 248
    .line 249
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v7, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v7, Lkotlin/Pair;

    .line 259
    .line 260
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "X-Crashlytics-API-Client-Version"

    .line 264
    .line 265
    iget-object v2, v0, Lgqe;->c:Ljo0;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string v2, "3.0.5"

    .line 271
    .line 272
    new-instance v11, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    filled-new-array {v10, v12, v13, v7, v11}, [Lkotlin/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    iget-object v11, v0, Lgqe;->d:Lhqe;

    .line 286
    .line 287
    new-instance v13, Lfqe;

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-direct {v13, v0, v9, v1}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 291
    .line 292
    .line 293
    new-instance v14, Lam0;

    .line 294
    .line 295
    const/16 v0, 0x16

    .line 296
    .line 297
    invoke-direct {v14, v8, v9, v0}, Lam0;-><init>(ILu04;B)V

    .line 298
    .line 299
    .line 300
    iput-object v5, v3, Leqe;->a:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v9, v3, Leqe;->b:La3b;

    .line 303
    .line 304
    iput v6, v3, Leqe;->e:I

    .line 305
    .line 306
    iget-object v0, v11, Lhqe;->b:Lkotlin/coroutines/CoroutineContext;

    .line 307
    .line 308
    new-instance v10, Lrfe;

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x4

    .line 312
    .line 313
    invoke-direct/range {v10 .. v16}, Lrfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v10, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v4, :cond_a

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 324
    .line 325
    :goto_3
    if-ne v0, v4, :cond_b

    .line 326
    .line 327
    :goto_4
    return-object v4

    .line 328
    :cond_b
    move-object v2, v5

    .line 329
    :goto_5
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 330
    .line 331
    invoke-interface {v2, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :goto_6
    invoke-interface {v2, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    throw v0
.end method

.method public final c()Lvo5;
    .locals 2

    .line 1
    iget-object p0, p0, Lgqe;->e:Ltuf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltuf;->a()Lhsf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lhsf;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lvo5;->b:Luo5;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Lzo5;->e:Lzo5;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lyn4;->n0(ILzo5;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p0, Lvo5;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lvo5;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lgqe;->e:Ltuf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltuf;->a()Lhsf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lhsf;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object p0
.end method
