.class public final Lxv60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld2x;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ld2x;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lu761;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lxv60;->a:Lu761;

    .line 13
    .line 14
    new-instance v0, Ld2x;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ld2x;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lu761;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lxv60;->b:Lu761;

    .line 26
    .line 27
    new-instance v0, Lvv60;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lvv60;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lu761;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lxv60;->c:Lu761;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 13
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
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
    instance-of v0, p2, Lwv60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwv60;

    .line 7
    .line 8
    iget v1, v0, Lwv60;->j:I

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
    iput v1, v0, Lwv60;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwv60;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwv60;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwv60;->j:I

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
    iget p0, v0, Lwv60;->h:I

    .line 37
    .line 38
    iget p1, v0, Lwv60;->g:I

    .line 39
    .line 40
    iget v2, v0, Lwv60;->f:I

    .line 41
    .line 42
    iget-object v4, v0, Lwv60;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v0, Lwv60;->d:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v6, v0, Lwv60;->c:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v6, Ljava/util/Collection;

    .line 49
    .line 50
    iget-object v7, v0, Lwv60;->b:Lcoil3/e;

    .line 51
    .line 52
    iget-object v8, v0, Lwv60;->a:Landroid/content/Context;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_0
    move-exception p2

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance p2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v4, v2

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_5
    new-instance p2, Lcoil3/e$a;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Lcoil3/e$a;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lu370;->a:Lcoil3/c$b;

    .line 128
    .line 129
    sget-object v2, Lu370;->f:Lcoil3/c$b;

    .line 130
    .line 131
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    iget-object v5, p2, Lcoil3/e$a;->f:Lcoil3/c$a;

    .line 134
    .line 135
    invoke-virtual {v5, v2, v4}, Lcoil3/c$a;->a(Lcoil3/c$b;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcoil3/e$a;->a()Lcoil3/RealImageLoader;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p1, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v4, 0x0

    .line 154
    move-object v5, p1

    .line 155
    move-object v7, p2

    .line 156
    move-object v6, v2

    .line 157
    move p1, v4

    .line 158
    move v2, p1

    .line 159
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_c

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Ljava/lang/String;

    .line 170
    .line 171
    new-instance v8, Lm370$a;

    .line 172
    .line 173
    invoke-direct {v8, p0}, Lm370$a;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object p2, v8, Lm370$a;->c:Ljava/lang/Object;

    .line 177
    .line 178
    sget-object v9, Lu370;->a:Lcoil3/c$b;

    .line 179
    .line 180
    invoke-virtual {v8}, Lm370$a;->b()Lcoil3/c$a;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v10, Lu370;->f:Lcoil3/c$b;

    .line 185
    .line 186
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v9, v10, v11}, Lcoil3/c$a;->a(Lcoil3/c$b;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Lm370$a;->a()Lm370;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    :try_start_1
    sget-object v9, Lt101;->b:Lt101$a;

    .line 196
    .line 197
    iput-object p0, v0, Lwv60;->a:Landroid/content/Context;

    .line 198
    .line 199
    iput-object v7, v0, Lwv60;->b:Lcoil3/e;

    .line 200
    .line 201
    move-object v9, v6

    .line 202
    check-cast v9, Ljava/util/Collection;

    .line 203
    .line 204
    iput-object v9, v0, Lwv60;->c:Ljava/util/Collection;

    .line 205
    .line 206
    iput-object v5, v0, Lwv60;->d:Ljava/util/Iterator;

    .line 207
    .line 208
    iput-object p2, v0, Lwv60;->e:Ljava/lang/String;

    .line 209
    .line 210
    iput v2, v0, Lwv60;->f:I

    .line 211
    .line 212
    iput p1, v0, Lwv60;->g:I

    .line 213
    .line 214
    iput v4, v0, Lwv60;->h:I

    .line 215
    .line 216
    iput v3, v0, Lwv60;->j:I

    .line 217
    .line 218
    invoke-interface {v7, v8, v0}, Lcoil3/e;->b(Lm370;Llap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    if-ne v8, v1, :cond_6

    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_6
    move-object v12, v8

    .line 226
    move-object v8, p0

    .line 227
    move p0, v4

    .line 228
    move-object v4, p2

    .line 229
    move-object p2, v12

    .line 230
    :goto_3
    :try_start_2
    check-cast p2, Ll470;

    .line 231
    .line 232
    sget-object v9, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    :goto_4
    move-object v12, v5

    .line 235
    move v5, p0

    .line 236
    move-object p0, v8

    .line 237
    move-object v8, v7

    .line 238
    move-object v7, v6

    .line 239
    move-object v6, v12

    .line 240
    goto :goto_6

    .line 241
    :catchall_1
    move-exception v8

    .line 242
    move-object v12, v8

    .line 243
    move-object v8, p0

    .line 244
    move p0, v4

    .line 245
    move-object v4, p2

    .line 246
    move-object p2, v12

    .line 247
    :goto_5
    sget-object v9, Lt101;->b:Lt101$a;

    .line 248
    .line 249
    invoke-static {p2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    goto :goto_4

    .line 254
    :goto_6
    instance-of v9, p2, Lt101$b;

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    if-eqz v9, :cond_7

    .line 258
    .line 259
    move-object p2, v10

    .line 260
    :cond_7
    check-cast p2, Ll470;

    .line 261
    .line 262
    instance-of v9, p2, Lr2b1;

    .line 263
    .line 264
    if-eqz v9, :cond_8

    .line 265
    .line 266
    check-cast p2, Lr2b1;

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_8
    move-object p2, v10

    .line 270
    :goto_7
    if-eqz p2, :cond_9

    .line 271
    .line 272
    iget-object p2, p2, Lr2b1;->a:Leu60;

    .line 273
    .line 274
    if-eqz p2, :cond_9

    .line 275
    .line 276
    invoke-static {p2}, Lp870;->c(Leu60;)Landroid/graphics/Bitmap;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    goto :goto_8

    .line 281
    :cond_9
    move-object p2, v10

    .line 282
    :goto_8
    if-eqz p2, :cond_a

    .line 283
    .line 284
    new-instance v9, Lul3;

    .line 285
    .line 286
    invoke-direct {v9, p2}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 287
    .line 288
    .line 289
    new-instance v10, Lkotlin/Pair;

    .line 290
    .line 291
    invoke-direct {v10, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    if-eqz v10, :cond_b

    .line 295
    .line 296
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_b
    move v4, v5

    .line 300
    move-object v5, v6

    .line 301
    move-object v6, v7

    .line 302
    move-object v7, v8

    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_c
    check-cast v6, Ljava/util/List;

    .line 306
    .line 307
    check-cast v6, Ljava/lang/Iterable;

    .line 308
    .line 309
    invoke-static {v6}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0
.end method
