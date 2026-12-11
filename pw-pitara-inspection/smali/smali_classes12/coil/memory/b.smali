.class public final Lcoil/memory/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzvx0;Letz0;)V
    .locals 0
    .param p1    # Lzvx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Letz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/memory/b;->a:Lzvx0;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lac80$a;Ll370;Lcoil/memory/MemoryCache$Key;Lcoil/memory/MemoryCache$a;)Ls2b1;
    .locals 8
    .param p0    # Lac80$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ll370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcoil/memory/MemoryCache$Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcoil/memory/MemoryCache$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls2b1;

    .line 2
    .line 3
    iget-object v1, p3, Lcoil/memory/MemoryCache$a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p1, Ll370;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v1

    .line 12
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lpfr;->a:Lpfr;

    .line 18
    .line 19
    iget-object p3, p3, Lcoil/memory/MemoryCache$a;->b:Ljava/util/Map;

    .line 20
    .line 21
    const-string v2, "coil#disk_cache_key"

    .line 22
    .line 23
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v4, v2, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v5

    .line 36
    :goto_0
    const-string v4, "coil#is_sampled"

    .line 37
    .line 38
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    instance-of v4, p3, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move-object v5, p3

    .line 47
    check-cast v5, Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v6, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v6, p3

    .line 59
    :goto_1
    sget-object v4, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    instance-of v4, p0, Lpwx0;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    check-cast p0, Lpwx0;

    .line 66
    .line 67
    iget-boolean p0, p0, Lpwx0;->g:Z

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    :cond_3
    move-object v4, p2

    .line 73
    move v7, p3

    .line 74
    move-object v5, v2

    .line 75
    move-object v2, p1

    .line 76
    invoke-direct/range {v0 .. v7}, Ls2b1;-><init>(Landroid/graphics/drawable/Drawable;Ll370;Lpfr;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method


# virtual methods
.method public final a(Ll370;Lcoil/memory/MemoryCache$Key;Lcoil/size/Size;Lyb21;)Lcoil/memory/MemoryCache$a;
    .locals 19
    .param p1    # Ll370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcoil/memory/MemoryCache$Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcoil/size/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyb21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ll370;->o:Lodd;

    .line 6
    .line 7
    iget-boolean v2, v2, Lodd;->a:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    :cond_0
    const/16 v17, 0x0

    .line 14
    .line 15
    goto/16 :goto_e

    .line 16
    .line 17
    :cond_1
    move-object/from16 v2, p0

    .line 18
    .line 19
    iget-object v4, v2, Lcoil/memory/b;->a:Lzvx0;

    .line 20
    .line 21
    invoke-virtual {v4}, Lzvx0;->f()Lcoil/memory/MemoryCache;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v4, v1}, Lcoil/memory/MemoryCache;->b(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$a;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v5, v4, Lcoil/memory/MemoryCache$a;->a:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    :cond_3
    invoke-static {v0, v6}, Letz0;->b(Ll370;Landroid/graphics/Bitmap$Config;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    move-object/from16 v18, v4

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    :goto_1
    const/16 v17, 0x0

    .line 55
    .line 56
    goto/16 :goto_d

    .line 57
    .line 58
    :cond_4
    iget-object v6, v4, Lcoil/memory/MemoryCache$a;->b:Ljava/util/Map;

    .line 59
    .line 60
    const-string v8, "coil#is_sampled"

    .line 61
    .line 62
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    instance-of v8, v6, Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    check-cast v6, Ljava/lang/Boolean;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/4 v6, 0x0

    .line 74
    :goto_2
    if-eqz v6, :cond_6

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/4 v6, 0x0

    .line 82
    :goto_3
    sget-object v8, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 83
    .line 84
    move-object/from16 v9, p3

    .line 85
    .line 86
    invoke-virtual {v9, v8}, Lcoil/size/Size;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/4 v10, 0x1

    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    move-object/from16 v18, v4

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    if-eqz v6, :cond_13

    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_7
    iget-object v1, v1, Lcoil/memory/MemoryCache$Key;->b:Ljava/util/Map;

    .line 102
    .line 103
    const-string v8, "coil#transformation_size"

    .line 104
    .line 105
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v9}, Lcoil/size/Size;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    move-object/from16 v18, v4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v9}, Lcoil/size/Size;->getWidth()Lcoil/size/a;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    instance-of v11, v8, Lcoil/size/a$a;

    .line 137
    .line 138
    const v12, 0x7fffffff

    .line 139
    .line 140
    .line 141
    if-eqz v11, :cond_9

    .line 142
    .line 143
    check-cast v8, Lcoil/size/a$a;

    .line 144
    .line 145
    iget v8, v8, Lcoil/size/a$a;->a:I

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    move v8, v12

    .line 149
    :goto_4
    invoke-virtual {v9}, Lcoil/size/Size;->getHeight()Lcoil/size/a;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    instance-of v11, v9, Lcoil/size/a$a;

    .line 154
    .line 155
    if-eqz v11, :cond_a

    .line 156
    .line 157
    check-cast v9, Lcoil/size/a$a;

    .line 158
    .line 159
    iget v9, v9, Lcoil/size/a$a;->a:I

    .line 160
    .line 161
    :goto_5
    move-object/from16 v11, p4

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_a
    move v9, v12

    .line 165
    goto :goto_5

    .line 166
    :goto_6
    invoke-static {v1, v5, v8, v9, v11}, Lkyr;->b(IIIILyb21;)D

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    invoke-static {v0}, Ln;->a(Ll370;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 175
    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    cmpl-double v11, v13, v15

    .line 179
    .line 180
    if-lez v11, :cond_b

    .line 181
    .line 182
    move-wide v11, v15

    .line 183
    :goto_7
    move-object/from16 v18, v4

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    move-wide v11, v13

    .line 189
    goto :goto_7

    .line 190
    :goto_8
    int-to-double v3, v8

    .line 191
    int-to-double v7, v1

    .line 192
    mul-double/2addr v7, v11

    .line 193
    sub-double/2addr v3, v7

    .line 194
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    cmpg-double v1, v3, v15

    .line 199
    .line 200
    if-lez v1, :cond_13

    .line 201
    .line 202
    int-to-double v3, v9

    .line 203
    int-to-double v7, v5

    .line 204
    mul-double/2addr v11, v7

    .line 205
    sub-double/2addr v3, v11

    .line 206
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    cmpg-double v1, v3, v15

    .line 211
    .line 212
    if-gtz v1, :cond_10

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_c
    move-object/from16 v18, v4

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/high16 v3, -0x80000000

    .line 220
    .line 221
    if-eq v8, v3, :cond_e

    .line 222
    .line 223
    if-ne v8, v12, :cond_d

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_d
    sub-int/2addr v8, v1

    .line 227
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-gt v1, v10, :cond_10

    .line 232
    .line 233
    :cond_e
    :goto_9
    if-eq v9, v3, :cond_13

    .line 234
    .line 235
    if-ne v9, v12, :cond_f

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_f
    sub-int/2addr v9, v5

    .line 239
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-gt v1, v10, :cond_10

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_10
    cmpg-double v1, v13, v15

    .line 247
    .line 248
    if-nez v1, :cond_11

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_11
    if-nez v0, :cond_12

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_12
    :goto_a
    cmpl-double v0, v13, v15

    .line 255
    .line 256
    if-lez v0, :cond_13

    .line 257
    .line 258
    if-eqz v6, :cond_13

    .line 259
    .line 260
    :goto_b
    const/4 v7, 0x0

    .line 261
    goto :goto_d

    .line 262
    :cond_13
    :goto_c
    move v7, v10

    .line 263
    :goto_d
    if-eqz v7, :cond_14

    .line 264
    .line 265
    return-object v18

    .line 266
    :cond_14
    :goto_e
    return-object v17
.end method

.method public final b(Ll370;Ljava/lang/Object;Lxnm0;Lltx;)Lcoil/memory/MemoryCache$Key;
    .locals 8
    .param p1    # Ll370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxnm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lltx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p4, p1, Ll370;->g:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil/memory/b;->a:Lzvx0;

    .line 4
    .line 5
    iget-object v0, v0, Lzvx0;->k:Ldhl;

    .line 6
    .line 7
    iget-object v0, v0, Ldhl;->c:Ljava/util/List;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lg1a0;

    .line 32
    .line 33
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    const-string v5, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    .line 50
    .line 51
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6, p2, p3}, Lg1a0;->a(Ljava/lang/Object;Lxnm0;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v5, v4

    .line 65
    :goto_1
    if-nez v5, :cond_2

    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_2
    iget-object p1, p1, Ll370;->y:Lbap0;

    .line 69
    .line 70
    iget-object p1, p1, Lbap0;->a:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lbap0$b;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object p1, p2

    .line 119
    :goto_3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    new-instance p1, Lcoil/memory/MemoryCache$Key;

    .line 132
    .line 133
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-direct {p1, v5, p2}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_5
    invoke-static {p1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move-object p2, p4

    .line 146
    check-cast p2, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    :goto_4
    if-ge v2, p2, :cond_6

    .line 159
    .line 160
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ltcg1;

    .line 165
    .line 166
    const-string v1, "coil#transformation_"

    .line 167
    .line 168
    invoke-static {v2, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v0}, Ltcg1;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    iget-object p2, p3, Lxnm0;->d:Lcoil/size/Size;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcoil/size/Size;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const-string p3, "coil#transformation_size"

    .line 189
    .line 190
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_7
    new-instance p2, Lcoil/memory/MemoryCache$Key;

    .line 194
    .line 195
    invoke-direct {p2, v5, p1}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    return-object p2
.end method
