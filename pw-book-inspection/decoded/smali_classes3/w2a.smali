.class public final Lw2a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljd0;

.field public final b:J

.field public final c:Lbic;

.field public final d:Lwhc;

.field public e:Ljava/util/Map;

.field public final f:Lph5;

.field public final g:Lr2a;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Lc3b;

.field public final j:Lc3b;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljd0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw2a;->a:Ljd0;

    .line 8
    .line 9
    sget-object v0, Lvo5;->b:Luo5;

    .line 10
    .line 11
    iget v0, p1, Ljd0;->e:F

    .line 12
    .line 13
    iget v1, p1, Ljd0;->d:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    iget v1, p1, Ljd0;->a:F

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    const v1, 0x49742400    # 1000000.0f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    sget-object v1, Lzo5;->c:Lzo5;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lyn4;->n0(ILzo5;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lw2a;->b:J

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lw2a;->c:Lbic;

    .line 42
    .line 43
    new-instance v1, Lwhc;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lwhc;-><init>(F)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lw2a;->d:Lwhc;

    .line 51
    .line 52
    new-instance v1, Lph5;

    .line 53
    .line 54
    new-instance v2, Lq2a;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, p0, v3}, Lq2a;-><init>(Lw2a;B)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lq2a;

    .line 61
    .line 62
    invoke-direct {v3, p0, v0}, Lq2a;-><init>(Lw2a;B)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x15

    .line 66
    .line 67
    invoke-direct {v1, v2, v3, v0}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lw2a;->f:Lph5;

    .line 71
    .line 72
    new-instance v0, Lr2a;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lr2a;-><init>(Lw2a;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lw2a;->g:Lr2a;

    .line 78
    .line 79
    iget-object p1, p1, Ljd0;->j:Ljava/util/List;

    .line 80
    .line 81
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v2, v1

    .line 101
    check-cast v2, Lg43;

    .line 102
    .line 103
    iget-object v2, v2, Lg43;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v3, :cond_0

    .line 110
    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ld9a;->a(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/16 v2, 0x10

    .line 153
    .line 154
    const/16 v3, 0xa

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {v1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v3}, Ld9a;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ge v3, v2, :cond_2

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move v2, v3

    .line 186
    :goto_2
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v5, v2

    .line 206
    check-cast v5, Lg43;

    .line 207
    .line 208
    iget-object v5, v5, Lg43;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    iput-object p1, p0, Lw2a;->h:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lw2a;->i:Lc3b;

    .line 225
    .line 226
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lw2a;->j:Lc3b;

    .line 231
    .line 232
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lw2a;->k:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 240
    .line 241
    iget-object p0, p0, Ljd0;->k:Ljava/util/List;

    .line 242
    .line 243
    invoke-static {p0, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-static {p1}, Ld9a;->a(I)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-ge p1, v2, :cond_5

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    move v2, p1

    .line 255
    :goto_4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-direct {p1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v1, v0

    .line 275
    check-cast v1, Lp9a;

    .line 276
    .line 277
    iget-object v1, v1, Lp9a;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ll2a;Ljava/util/List;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ls2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls2a;

    .line 7
    .line 8
    iget v1, v0, Ls2a;->d:I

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
    iput v1, v0, Ls2a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls2a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls2a;-><init>(Lw2a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls2a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ls2a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Ls2a;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 53
    .line 54
    iget-object p0, p0, Ljd0;->h:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p2, Lt2a;

    .line 61
    .line 62
    invoke-direct {p2, p0, p1, v4}, Lt2a;-><init>(Ljava/util/ArrayList;Ll2a;Lu04;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Ls2a;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput v3, v0, Ls2a;->d:I

    .line 68
    .line 69
    invoke-static {p2, v0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    return-object p0
.end method

.method public final b(Ll2a;Ljava/util/List;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lu2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu2a;

    .line 7
    .line 8
    iget v1, v0, Lu2a;->g:I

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
    iput v1, v0, Lu2a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu2a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lu2a;-><init>(Lw2a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lu2a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lu2a;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lu2a;->c:La3b;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget p1, v0, Lu2a;->d:I

    .line 55
    .line 56
    iget-object p2, v0, Lu2a;->c:La3b;

    .line 57
    .line 58
    iget-object v2, v0, Lu2a;->b:Ljava/util/List;

    .line 59
    .line 60
    iget-object v4, v0, Lu2a;->a:Ll2a;

    .line 61
    .line 62
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p3, v2

    .line 66
    move v2, p1

    .line 67
    move-object p1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lu2a;->a:Ll2a;

    .line 73
    .line 74
    iput-object p2, v0, Lu2a;->b:Ljava/util/List;

    .line 75
    .line 76
    iget-object p3, p0, Lw2a;->i:Lc3b;

    .line 77
    .line 78
    iput-object p3, v0, Lu2a;->c:La3b;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput v2, v0, Lu2a;->d:I

    .line 82
    .line 83
    iput v4, v0, Lu2a;->g:I

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-ne v4, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v6, p3

    .line 93
    move-object p3, p2

    .line 94
    move-object p2, v6

    .line 95
    :goto_1
    :try_start_1
    iput-object v5, v0, Lu2a;->a:Ll2a;

    .line 96
    .line 97
    iput-object v5, v0, Lu2a;->b:Ljava/util/List;

    .line 98
    .line 99
    iput-object p2, v0, Lu2a;->c:La3b;

    .line 100
    .line 101
    iput v2, v0, Lu2a;->d:I

    .line 102
    .line 103
    iput v3, v0, Lu2a;->g:I

    .line 104
    .line 105
    invoke-virtual {p0, p1, p3, v0}, Lw2a;->a(Ll2a;Ljava/util/List;Lw04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-ne p3, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    move-object p0, p2

    .line 113
    :goto_3
    :try_start_2
    check-cast p3, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    invoke-interface {p0, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    move-object p0, p2

    .line 123
    :goto_4
    invoke-interface {p0, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public final c(Lybb;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lv2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv2a;

    .line 7
    .line 8
    iget v1, v0, Lv2a;->g:I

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
    iput v1, v0, Lv2a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv2a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv2a;-><init>(Lw2a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv2a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lv2a;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lv2a;->c:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object p1, v0, Lv2a;->b:La3b;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget p1, v0, Lv2a;->d:I

    .line 57
    .line 58
    iget-object v2, v0, Lv2a;->b:La3b;

    .line 59
    .line 60
    iget-object v4, v0, Lv2a;->a:Lybb;

    .line 61
    .line 62
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p2, v2

    .line 66
    move v2, p1

    .line 67
    move-object p1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lv2a;->a:Lybb;

    .line 73
    .line 74
    iget-object p2, p0, Lw2a;->j:Lc3b;

    .line 75
    .line 76
    iput-object p2, v0, Lv2a;->b:La3b;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, v0, Lv2a;->d:I

    .line 80
    .line 81
    iput v4, v0, Lv2a;->g:I

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lw2a;->k:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    iput-object v5, v0, Lv2a;->a:Lybb;

    .line 93
    .line 94
    iput-object p2, v0, Lv2a;->b:La3b;

    .line 95
    .line 96
    iput-object v4, v0, Lv2a;->c:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    iput v2, v0, Lv2a;->d:I

    .line 99
    .line 100
    iput v3, v0, Lv2a;->g:I

    .line 101
    .line 102
    new-instance v2, Lof;

    .line 103
    .line 104
    const/16 v3, 0x16

    .line 105
    .line 106
    invoke-direct {v2, p0, p1, v5, v3}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    if-ne p0, v1, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_5
    move-object p1, p2

    .line 117
    move-object p2, p0

    .line 118
    move-object p0, v4

    .line 119
    :goto_3
    :try_start_2
    check-cast p2, Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {p0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    invoke-interface {p1, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :goto_4
    move-object p1, p2

    .line 133
    goto :goto_5

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_4

    .line 136
    :goto_5
    invoke-interface {p1, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method
