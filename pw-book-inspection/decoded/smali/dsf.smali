.class public final Ldsf;
.super Lzrf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final i:Lspb;

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzrf;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lspb;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lspb;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldsf;->i:Lspb;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ldsf;->j:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Ldsf;->k:Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldsf;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lesf;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzrf;->b:Lyl2;

    .line 2
    .line 3
    iget-object v1, v0, Lyl2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v2, p1, Lesf;->g:Lxs2;

    .line 8
    .line 9
    iget-object v3, v2, Lxs2;->b:Ly2c;

    .line 10
    .line 11
    iget v4, v2, Lxs2;->c:I

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    if-eq v4, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    iput-boolean v5, p0, Ldsf;->k:Z

    .line 18
    .line 19
    iget v5, v0, Lyl2;->a:I

    .line 20
    .line 21
    sget-object v6, Lesf;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-lt v7, v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v5

    .line 43
    :goto_0
    iput v4, v0, Lyl2;->a:I

    .line 44
    .line 45
    :cond_1
    sget-object v4, Lxs2;->k:Lg51;

    .line 46
    .line 47
    sget-object v5, Lp81;->f:Landroid/util/Range;

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v3, v4}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    check-cast v5, Landroid/util/Range;

    .line 54
    .line 55
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v4, Lp81;->f:Landroid/util/Range;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const-string v7, "ValidatingBuilder"

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v6, v0, Lyl2;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lrva;

    .line 73
    .line 74
    sget-object v9, Lxs2;->k:Lg51;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v6, v9}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-object v6, v4

    .line 85
    :goto_1
    check-cast v6, Landroid/util/Range;

    .line 86
    .line 87
    invoke-virtual {v6, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    sget-object v4, Lxs2;->k:Lg51;

    .line 94
    .line 95
    iget-object v6, v0, Lyl2;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lrva;

    .line 98
    .line 99
    invoke-virtual {v6, v4, v5}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v4, v0, Lyl2;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lrva;

    .line 106
    .line 107
    sget-object v6, Lxs2;->k:Lg51;

    .line 108
    .line 109
    sget-object v9, Lp81;->f:Landroid/util/Range;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v4, v6}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    :catch_2
    check-cast v9, Landroid/util/Range;

    .line 119
    .line 120
    invoke-virtual {v9, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    iput-boolean v8, p0, Ldsf;->j:Z

    .line 127
    .line 128
    invoke-static {v7}, Lnfj;->u(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lxs2;->b()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    sget-object v5, Loyh;->E0:Lg51;

    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v6, v0, Lyl2;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lrva;

    .line 148
    .line 149
    invoke-virtual {v6, v5, v4}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {v2}, Lxs2;->c()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    sget-object v5, Loyh;->F0:Lg51;

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v6, v0, Lyl2;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lrva;

    .line 169
    .line 170
    invoke-virtual {v6, v5, v4}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v4, v2, Lxs2;->g:Luvg;

    .line 174
    .line 175
    iget-object v5, v0, Lyl2;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Llwa;

    .line 178
    .line 179
    iget-object v5, v5, Luvg;->a:Landroid/util/ArrayMap;

    .line 180
    .line 181
    iget-object v4, v4, Luvg;->a:Landroid/util/ArrayMap;

    .line 182
    .line 183
    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lzrf;->c:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v5, p1, Lesf;->c:Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    iget-object v4, p0, Lzrf;->d:Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v5, p1, Lesf;->d:Ljava/util/List;

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    iget-object v4, v2, Lxs2;->e:Ljava/util/List;

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Lyl2;->a(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lzrf;->e:Ljava/util/ArrayList;

    .line 206
    .line 207
    iget-object v5, p1, Lesf;->e:Ljava/util/List;

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    iget-object v4, p1, Lesf;->f:Lcsf;

    .line 213
    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    iget-object v5, p0, Ldsf;->l:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v4, p1, Lesf;->h:Landroid/hardware/camera2/params/InputConfiguration;

    .line 222
    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    iput-object v4, p0, Lzrf;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 226
    .line 227
    :cond_8
    iget-object v4, p1, Lesf;->a:Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v5, p0, Lzrf;->a:Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    iget-object v2, v2, Lxs2;->a:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 241
    .line 242
    .line 243
    new-instance v2, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_a

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Li81;

    .line 263
    .line 264
    iget-object v6, v5, Li81;->a:Lly4;

    .line 265
    .line 266
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object v5, v5, Li81;->b:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_9

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Lly4;

    .line 286
    .line 287
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_a
    invoke-interface {v2, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_b

    .line 296
    .line 297
    invoke-static {v7}, Lnfj;->u(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iput-boolean v8, p0, Ldsf;->j:Z

    .line 301
    .line 302
    :cond_b
    iget-object p1, p1, Lesf;->b:Li81;

    .line 303
    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    iget-object v1, p0, Lzrf;->h:Li81;

    .line 307
    .line 308
    if-eq v1, p1, :cond_c

    .line 309
    .line 310
    if-eqz v1, :cond_c

    .line 311
    .line 312
    invoke-static {v7}, Lnfj;->u(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iput-boolean v8, p0, Ldsf;->j:Z

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    iput-object p1, p0, Lzrf;->h:Li81;

    .line 319
    .line 320
    :cond_d
    :goto_4
    invoke-virtual {v0, v3}, Lyl2;->c(Llq3;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final b()Lesf;
    .locals 11

    .line 1
    iget-boolean v0, p0, Ldsf;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p0, Lzrf;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldsf;->i:Lspb;

    .line 14
    .line 15
    iget-boolean v2, v0, Lspb;->b:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ldsg;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ldsg;-><init>(Lspb;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Ldsf;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lwy7;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-direct {v1, p0, v0}, Lwy7;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    :cond_1
    move-object v8, v1

    .line 43
    new-instance v2, Lesf;

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v0, p0, Lzrf;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v0, p0, Lzrf;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v0, p0, Lzrf;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lzrf;->b:Lyl2;

    .line 67
    .line 68
    invoke-virtual {v0}, Lyl2;->d()Lxs2;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v9, p0, Lzrf;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 73
    .line 74
    iget-object v10, p0, Lzrf;->h:Li81;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v10}, Lesf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxs2;Lcsf;Landroid/hardware/camera2/params/InputConfiguration;Li81;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_2
    const-string p0, "Unsupported session configuration combination"

    .line 81
    .line 82
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method
