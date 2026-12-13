.class public final Ld7b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lx6b;

.field public final b:Ly39;

.field public c:Ls7b;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public final f:Lts0;

.field public final g:Lsdg;

.field public final h:Lsdg;

.field public final i:Lwhe;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Lgo9;

.field public o:Le7b;

.field public final p:Ljava/util/ArrayList;

.field public q:Lhn9;

.field public final r:Lcn9;

.field public final s:Li9b;

.field public final t:Ljava/util/LinkedHashMap;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Ld64;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:I

.field public final y:Ljava/util/ArrayList;

.field public final z:Loxf;


# direct methods
.method public constructor <init>(Lx6b;Ly39;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld7b;->a:Lx6b;

    .line 5
    .line 6
    iput-object p2, p0, Ld7b;->b:Ly39;

    .line 7
    .line 8
    new-instance p1, Lts0;

    .line 9
    .line 10
    invoke-direct {p1}, Lts0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld7b;->f:Lts0;

    .line 14
    .line 15
    sget-object p1, Lyt5;->a:Lyt5;

    .line 16
    .line 17
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Ld7b;->g:Lsdg;

    .line 22
    .line 23
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ld7b;->h:Lsdg;

    .line 28
    .line 29
    new-instance p2, Lwhe;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lwhe;-><init>(Lsdg;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ld7b;->i:Lwhe;

    .line 35
    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ld7b;->j:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ld7b;->k:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ld7b;->l:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ld7b;->m:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ld7b;->p:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object p1, Lhn9;->b:Lhn9;

    .line 72
    .line 73
    iput-object p1, p0, Ld7b;->q:Lhn9;

    .line 74
    .line 75
    new-instance p1, Lcn9;

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    invoke-direct {p1, p0, p2}, Lcn9;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Ld7b;->r:Lcn9;

    .line 82
    .line 83
    new-instance p1, Li9b;

    .line 84
    .line 85
    invoke-direct {p1}, Li9b;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Ld7b;->s:Li9b;

    .line 89
    .line 90
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Ld7b;->t:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Ld7b;->w:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Ld7b;->y:Ljava/util/ArrayList;

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    sget-object v0, Lkb2;->b:Lkb2;

    .line 113
    .line 114
    invoke-static {p1, p2, v0}, Lpxf;->b(IILkb2;)Loxf;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Ld7b;->z:Loxf;

    .line 119
    .line 120
    return-void
.end method

.method public static e(ILp7b;Lp7b;Z)Lp7b;
    .locals 2

    .line 1
    iget-object v0, p1, Lp7b;->b:Lci0;

    .line 2
    .line 3
    iget v0, v0, Lci0;->a:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lp7b;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lp7b;->c:Ls7b;

    .line 16
    .line 17
    iget-object v1, p2, Lp7b;->c:Ls7b;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    return-object p1

    .line 26
    :cond_1
    instance-of v0, p1, Ls7b;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Ls7b;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p1, Lp7b;->c:Ls7b;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p1, v0, Ls7b;->g:Lxhh;

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0, p2, p3}, Lxhh;->f(ILp7b;Lp7b;Z)Lp7b;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic r(Ld7b;Lq6b;)V
    .locals 2

    .line 1
    new-instance v0, Lts0;

    .line 2
    .line 3
    invoke-direct {v0}, Lts0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Ld7b;->q(Lq6b;ZLts0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lp7b;Landroid/os/Bundle;Lq6b;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Ld7b;->a:Lx6b;

    .line 12
    .line 13
    iget-object v5, v5, Lx6b;->c:Lu6b;

    .line 14
    .line 15
    iget-object v6, v3, Lq6b;->b:Lp7b;

    .line 16
    .line 17
    instance-of v7, v6, Ly65;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    iget-object v10, v0, Ld7b;->f:Lts0;

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v10}, Lts0;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v10}, Lts0;->last()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lq6b;

    .line 36
    .line 37
    iget-object v7, v7, Lq6b;->b:Lp7b;

    .line 38
    .line 39
    instance-of v7, v7, Ly65;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v10}, Lts0;->last()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lq6b;

    .line 48
    .line 49
    iget-object v7, v7, Lq6b;->b:Lp7b;

    .line 50
    .line 51
    iget-object v7, v7, Lp7b;->b:Lci0;

    .line 52
    .line 53
    iget v7, v7, Lci0;->a:I

    .line 54
    .line 55
    invoke-virtual {v0, v7, v9, v8}, Ld7b;->o(IZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    :cond_1
    new-instance v7, Lts0;

    .line 62
    .line 63
    invoke-direct {v7}, Lts0;-><init>()V

    .line 64
    .line 65
    .line 66
    instance-of v11, v1, Ls7b;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    if-eqz v11, :cond_7

    .line 70
    .line 71
    move-object v11, v6

    .line 72
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v11, v11, Lp7b;->c:Ls7b;

    .line 76
    .line 77
    if-eqz v11, :cond_6

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-interface {v4, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_4

    .line 92
    .line 93
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    move-object v15, v14

    .line 98
    check-cast v15, Lq6b;

    .line 99
    .line 100
    iget-object v15, v15, Lq6b;->b:Lp7b;

    .line 101
    .line 102
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v14, v12

    .line 110
    :goto_0
    check-cast v14, Lq6b;

    .line 111
    .line 112
    if-nez v14, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Ld7b;->j()Lhn9;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    iget-object v14, v0, Ld7b;->o:Le7b;

    .line 119
    .line 120
    invoke-static {v5, v11, v2, v13, v14}, Lzh5;->m(Lu6b;Lp7b;Landroid/os/Bundle;Lhn9;Le7b;)Lq6b;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    :cond_5
    invoke-virtual {v7, v14}, Lts0;->addFirst(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Lts0;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_6

    .line 132
    .line 133
    invoke-virtual {v10}, Lts0;->last()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lq6b;

    .line 138
    .line 139
    iget-object v13, v13, Lq6b;->b:Lp7b;

    .line 140
    .line 141
    if-ne v13, v11, :cond_6

    .line 142
    .line 143
    invoke-virtual {v10}, Lts0;->last()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    check-cast v13, Lq6b;

    .line 148
    .line 149
    invoke-static {v0, v13}, Ld7b;->r(Ld7b;Lq6b;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    if-eqz v11, :cond_7

    .line 153
    .line 154
    if-ne v11, v1, :cond_2

    .line 155
    .line 156
    :cond_7
    invoke-virtual {v7}, Lts0;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_8

    .line 161
    .line 162
    move-object v11, v6

    .line 163
    goto :goto_1

    .line 164
    :cond_8
    invoke-virtual {v7}, Lts0;->first()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lq6b;

    .line 169
    .line 170
    iget-object v11, v11, Lq6b;->b:Lp7b;

    .line 171
    .line 172
    :goto_1
    if-eqz v11, :cond_e

    .line 173
    .line 174
    iget-object v13, v11, Lp7b;->b:Lci0;

    .line 175
    .line 176
    iget v13, v13, Lci0;->a:I

    .line 177
    .line 178
    invoke-virtual {v0, v13, v11}, Ld7b;->d(ILp7b;)Lp7b;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-eq v13, v11, :cond_e

    .line 183
    .line 184
    iget-object v11, v11, Lp7b;->c:Ls7b;

    .line 185
    .line 186
    if-eqz v11, :cond_d

    .line 187
    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-ne v13, v9, :cond_9

    .line 195
    .line 196
    move-object v13, v12

    .line 197
    goto :goto_2

    .line 198
    :cond_9
    move-object v13, v2

    .line 199
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-interface {v4, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    :goto_3
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_b

    .line 212
    .line 213
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    move-object v8, v15

    .line 218
    check-cast v8, Lq6b;

    .line 219
    .line 220
    iget-object v8, v8, Lq6b;->b:Lp7b;

    .line 221
    .line 222
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_a

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    const/4 v8, 0x0

    .line 230
    goto :goto_3

    .line 231
    :cond_b
    move-object v15, v12

    .line 232
    :goto_4
    check-cast v15, Lq6b;

    .line 233
    .line 234
    if-nez v15, :cond_c

    .line 235
    .line 236
    invoke-virtual {v11, v13}, Lp7b;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v0}, Ld7b;->j()Lhn9;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    iget-object v14, v0, Ld7b;->o:Le7b;

    .line 245
    .line 246
    invoke-static {v5, v11, v8, v13, v14}, Lzh5;->m(Lu6b;Lp7b;Landroid/os/Bundle;Lhn9;Le7b;)Lq6b;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    :cond_c
    invoke-virtual {v7, v15}, Lts0;->addFirst(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    const/4 v8, 0x0

    .line 254
    goto :goto_1

    .line 255
    :cond_e
    invoke-virtual {v7}, Lts0;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_f

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    invoke-virtual {v7}, Lts0;->first()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lq6b;

    .line 267
    .line 268
    iget-object v6, v6, Lq6b;->b:Lp7b;

    .line 269
    .line 270
    :goto_5
    invoke-virtual {v10}, Lts0;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_10

    .line 275
    .line 276
    invoke-virtual {v10}, Lts0;->last()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Lq6b;

    .line 281
    .line 282
    iget-object v8, v8, Lq6b;->b:Lp7b;

    .line 283
    .line 284
    instance-of v8, v8, Ls7b;

    .line 285
    .line 286
    if-eqz v8, :cond_10

    .line 287
    .line 288
    invoke-virtual {v10}, Lts0;->last()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lq6b;

    .line 293
    .line 294
    iget-object v8, v8, Lq6b;->b:Lp7b;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v8, Ls7b;

    .line 300
    .line 301
    iget-object v8, v8, Ls7b;->g:Lxhh;

    .line 302
    .line 303
    iget-object v8, v8, Lxhh;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v8, Lnag;

    .line 306
    .line 307
    iget-object v9, v6, Lp7b;->b:Lci0;

    .line 308
    .line 309
    iget v9, v9, Lci0;->a:I

    .line 310
    .line 311
    invoke-static {v8, v9}, Lavi;->O(Lnag;I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-nez v8, :cond_10

    .line 316
    .line 317
    invoke-virtual {v10}, Lts0;->last()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Lq6b;

    .line 322
    .line 323
    invoke-static {v0, v8}, Ld7b;->r(Ld7b;Lq6b;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_10
    invoke-virtual {v10}, Lts0;->f()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lq6b;

    .line 332
    .line 333
    if-nez v6, :cond_11

    .line 334
    .line 335
    invoke-virtual {v7}, Lts0;->f()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lq6b;

    .line 340
    .line 341
    :cond_11
    if-eqz v6, :cond_12

    .line 342
    .line 343
    iget-object v6, v6, Lq6b;->b:Lp7b;

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_12
    move-object v6, v12

    .line 347
    :goto_6
    iget-object v8, v0, Ld7b;->c:Ls7b;

    .line 348
    .line 349
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_16

    .line 354
    .line 355
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-interface {v4, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :cond_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_14

    .line 368
    .line 369
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object v8, v6

    .line 374
    check-cast v8, Lq6b;

    .line 375
    .line 376
    iget-object v8, v8, Lq6b;->b:Lp7b;

    .line 377
    .line 378
    iget-object v9, v0, Ld7b;->c:Ls7b;

    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_13

    .line 388
    .line 389
    move-object v12, v6

    .line 390
    :cond_14
    check-cast v12, Lq6b;

    .line 391
    .line 392
    if-nez v12, :cond_15

    .line 393
    .line 394
    iget-object v4, v0, Ld7b;->c:Ls7b;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v6, v0, Ld7b;->c:Ls7b;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v2}, Lp7b;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v0}, Ld7b;->j()Lhn9;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    iget-object v8, v0, Ld7b;->o:Le7b;

    .line 413
    .line 414
    invoke-static {v5, v4, v2, v6, v8}, Lzh5;->m(Lu6b;Lp7b;Landroid/os/Bundle;Lhn9;Le7b;)Lq6b;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    :cond_15
    invoke-virtual {v7, v12}, Lts0;->addFirst(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_16
    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_18

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lq6b;

    .line 436
    .line 437
    iget-object v5, v4, Lq6b;->b:Lp7b;

    .line 438
    .line 439
    iget-object v5, v5, Lp7b;->a:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v6, v0, Ld7b;->s:Li9b;

    .line 442
    .line 443
    invoke-virtual {v6, v5}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    iget-object v6, v0, Ld7b;->t:Ljava/util/LinkedHashMap;

    .line 448
    .line 449
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-eqz v5, :cond_17

    .line 454
    .line 455
    check-cast v5, Lw6b;

    .line 456
    .line 457
    invoke-virtual {v5, v4}, Lw6b;->a(Lq6b;)V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v2, "NavigatorBackStack for "

    .line 464
    .line 465
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v1, Lp7b;->a:Ljava/lang/String;

    .line 469
    .line 470
    const-string v2, " should already be created"

    .line 471
    .line 472
    invoke-static {v0, v1, v2}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lox9;->j(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_18
    invoke-virtual {v10, v7}, Lts0;->addAll(Ljava/util/Collection;)Z

    .line 481
    .line 482
    .line 483
    invoke-virtual {v10, v3}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    const/4 v8, 0x0

    .line 495
    :cond_19
    :goto_8
    if-ge v8, v2, :cond_1a

    .line 496
    .line 497
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    add-int/lit8 v8, v8, 0x1

    .line 502
    .line 503
    check-cast v3, Lq6b;

    .line 504
    .line 505
    iget-object v4, v3, Lq6b;->b:Lp7b;

    .line 506
    .line 507
    iget-object v4, v4, Lp7b;->c:Ls7b;

    .line 508
    .line 509
    if-eqz v4, :cond_19

    .line 510
    .line 511
    iget-object v4, v4, Lp7b;->b:Lci0;

    .line 512
    .line 513
    iget v4, v4, Lci0;->a:I

    .line 514
    .line 515
    invoke-virtual {v0, v4}, Ld7b;->f(I)Lq6b;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v0, v3, v4}, Ld7b;->l(Lq6b;Lq6b;)V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_1a
    return-void
.end method

.method public final b()Z
    .locals 12

    .line 1
    :goto_0
    iget-object v0, p0, Ld7b;->f:Lts0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lts0;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lts0;->last()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lq6b;

    .line 14
    .line 15
    iget-object v1, v1, Lq6b;->b:Lp7b;

    .line 16
    .line 17
    instance-of v1, v1, Ls7b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lts0;->last()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lq6b;

    .line 26
    .line 27
    invoke-static {p0, v0}, Ld7b;->r(Ld7b;Lq6b;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lts0;->h()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lq6b;

    .line 36
    .line 37
    iget-object v2, p0, Ld7b;->y:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v3, p0, Ld7b;->x:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    add-int/2addr v3, v4

    .line 48
    iput v3, p0, Ld7b;->x:I

    .line 49
    .line 50
    invoke-virtual {p0}, Ld7b;->v()V

    .line 51
    .line 52
    .line 53
    iget v3, p0, Ld7b;->x:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    iput v3, p0, Ld7b;->x:I

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move v6, v5

    .line 74
    :goto_1
    if-ge v6, v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    check-cast v7, Lq6b;

    .line 83
    .line 84
    iget-object v8, p0, Ld7b;->p:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_2

    .line 99
    .line 100
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lyuf;

    .line 105
    .line 106
    iget-object v10, v7, Lq6b;->b:Lp7b;

    .line 107
    .line 108
    iget-object v11, v7, Lq6b;->h:Ls6b;

    .line 109
    .line 110
    invoke-virtual {v11}, Ls6b;->a()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    iget-object v11, p0, Ld7b;->a:Lx6b;

    .line 114
    .line 115
    invoke-virtual {v9, v11, v10}, Lyuf;->a(Lx6b;Lp7b;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget-object v8, p0, Ld7b;->z:Loxf;

    .line 120
    .line 121
    invoke-virtual {v8, v7}, Loxf;->d(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ld7b;->g:Lsdg;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v0, v3, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ld7b;->s()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object p0, p0, Ld7b;->h:Lsdg;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v3, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_4
    if-eqz v1, :cond_5

    .line 152
    .line 153
    return v4

    .line 154
    :cond_5
    return v5
.end method

.method public final c(Ljava/util/ArrayList;Lp7b;ZZ)Z
    .locals 12

    .line 1
    new-instance v2, Lume;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lts0;

    .line 7
    .line 8
    invoke-direct {v5}, Lts0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const/4 v7, 0x0

    .line 16
    move v0, v7

    .line 17
    :goto_0
    const/4 v8, 0x0

    .line 18
    if-ge v0, v6, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    add-int/lit8 v9, v0, 0x1

    .line 25
    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Lg9b;

    .line 28
    .line 29
    new-instance v1, Lume;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ld7b;->f:Lts0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lts0;->last()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v11, v0

    .line 41
    check-cast v11, Lq6b;

    .line 42
    .line 43
    new-instance v0, Ld64;

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    move/from16 v4, p4

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Ld64;-><init>(Lume;Lume;Ld7b;ZLts0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ld7b;->v:Ld64;

    .line 58
    .line 59
    invoke-virtual {v10, v11, v4}, Lg9b;->e(Lq6b;Z)V

    .line 60
    .line 61
    .line 62
    iput-object v8, p0, Ld7b;->v:Ld64;

    .line 63
    .line 64
    iget-boolean v0, v1, Lume;->a:Z

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move v0, v9

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move/from16 v4, p4

    .line 72
    .line 73
    :goto_1
    if-eqz v4, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Ld7b;->l:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    if-nez p3, :cond_3

    .line 78
    .line 79
    new-instance p3, Luta;

    .line 80
    .line 81
    const/16 v0, 0x10

    .line 82
    .line 83
    invoke-direct {p3, v0}, Luta;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p3, p2}, Lnqf;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance p3, La7b;

    .line 91
    .line 92
    invoke-direct {p3, p0, v7}, La7b;-><init>(Ld7b;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lfe5;

    .line 99
    .line 100
    invoke-direct {v0, p2, p3}, Lfe5;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Ldm6;

    .line 104
    .line 105
    invoke-direct {p2, v0}, Ldm6;-><init>(Lfe5;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {p2}, Ldm6;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    invoke-virtual {p2}, Ldm6;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Lp7b;

    .line 119
    .line 120
    iget-object p3, p3, Lp7b;->b:Lci0;

    .line 121
    .line 122
    iget p3, p3, Lci0;->a:I

    .line 123
    .line 124
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {v5}, Lts0;->f()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lt6b;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iget-object v0, v0, Lt6b;->a:Lylj;

    .line 137
    .line 138
    iget-object v0, v0, Lylj;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move-object v0, v8

    .line 144
    :goto_3
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-virtual {v5}, Lts0;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v5}, Lts0;->first()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lt6b;

    .line 159
    .line 160
    iget-object p2, p2, Lt6b;->a:Lylj;

    .line 161
    .line 162
    iget-object p3, p2, Lylj;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p3, Ljava/lang/String;

    .line 165
    .line 166
    iget p2, p2, Lylj;->b:I

    .line 167
    .line 168
    invoke-virtual {p0, p2, v8}, Ld7b;->d(ILp7b;)Lp7b;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    new-instance v0, Luta;

    .line 173
    .line 174
    const/16 v1, 0x11

    .line 175
    .line 176
    invoke-direct {v0, v1}, Luta;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p2}, Lnqf;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    new-instance v0, La7b;

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    invoke-direct {v0, p0, v1}, La7b;-><init>(Ld7b;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v1, Lfe5;

    .line 193
    .line 194
    invoke-direct {v1, p2, v0}, Lfe5;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    new-instance p2, Ldm6;

    .line 198
    .line 199
    invoke-direct {p2, v1}, Ldm6;-><init>(Lfe5;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {p2}, Ldm6;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    invoke-virtual {p2}, Ldm6;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lp7b;

    .line 213
    .line 214
    iget-object v0, v0, Lp7b;->b:Lci0;

    .line 215
    .line 216
    iget v0, v0, Lci0;->a:I

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p1, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_5

    .line 235
    .line 236
    iget-object p1, p0, Ld7b;->m:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-interface {p1, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_5
    iget-object p0, p0, Ld7b;->b:Ly39;

    .line 242
    .line 243
    invoke-virtual {p0}, Ly39;->invoke()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-boolean p0, v2, Lume;->a:Z

    .line 247
    .line 248
    return p0
.end method

.method public final d(ILp7b;)Lp7b;
    .locals 2

    .line 1
    iget-object v0, p0, Ld7b;->c:Ls7b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v1, v0, Lp7b;->b:Lci0;

    .line 8
    .line 9
    iget v1, v1, Lci0;->a:I

    .line 10
    .line 11
    if-ne v1, p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p2, Lp7b;->c:Ls7b;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Ld7b;->c:Ls7b;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Ld7b;->f:Lts0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lts0;->h()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lq6b;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lq6b;->b:Lp7b;

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Ld7b;->c:Ls7b;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_4
    const/4 p0, 0x0

    .line 49
    invoke-static {p1, v0, p2, p0}, Ld7b;->e(ILp7b;Lp7b;Z)Lp7b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final f(I)Lq6b;
    .locals 3

    .line 1
    iget-object v0, p0, Ld7b;->f:Lts0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lq6b;

    .line 23
    .line 24
    iget-object v2, v2, Lq6b;->b:Lp7b;

    .line 25
    .line 26
    iget-object v2, v2, Lp7b;->b:Lci0;

    .line 27
    .line 28
    iget v2, v2, Lci0;->a:I

    .line 29
    .line 30
    if-ne v2, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lq6b;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string v0, "No destination with ID "

    .line 40
    .line 41
    const-string v1, " is on the NavController\'s back stack. The current destination is "

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Ld7b;->h()Lp7b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final g()Lq6b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld7b;->f:Lts0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lts0;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq6b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Lp7b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld7b;->g()Lq6b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lq6b;->b:Lp7b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final i()Ls7b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld7b;->c:Ls7b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "You must call setGraph() before calling getGraph()"

    .line 10
    .line 11
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final j()Lhn9;
    .locals 1

    .line 1
    iget-object v0, p0, Ld7b;->n:Lgo9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lhn9;->c:Lhn9;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Ld7b;->q:Lhn9;

    .line 9
    .line 10
    return-object p0
.end method

.method public final k()Ls7b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld7b;->f:Lts0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lts0;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq6b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lq6b;->b:Lp7b;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ld7b;->c:Ls7b;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_1
    instance-of p0, v0, Ls7b;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    move-object p0, v0

    .line 25
    check-cast p0, Ls7b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-nez p0, :cond_3

    .line 30
    .line 31
    iget-object p0, v0, Lp7b;->c:Ls7b;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :cond_3
    return-object p0
.end method

.method public final l(Lq6b;Lq6b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld7b;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld7b;->k:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljw0;

    .line 15
    .line 16
    invoke-direct {p1}, Ljw0;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p0, Ljw0;

    .line 30
    .line 31
    iget-object p0, p0, Ljw0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m(Lp7b;Landroid/os/Bundle;Lb8b;)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Ld7b;->t:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lw6b;

    .line 34
    .line 35
    iput-boolean v4, v1, Lw6b;->d:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lume;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v5, v6, Lb8b;->h:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-boolean v8, v6, Lb8b;->d:Z

    .line 51
    .line 52
    iget-boolean v9, v6, Lb8b;->e:Z

    .line 53
    .line 54
    invoke-virtual {v2, v5, v8, v9}, Ld7b;->p(Ljava/lang/String;ZZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    :goto_1
    move v8, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget v5, v6, Lb8b;->c:I

    .line 61
    .line 62
    if-eq v5, v0, :cond_2

    .line 63
    .line 64
    iget-boolean v8, v6, Lb8b;->d:Z

    .line 65
    .line 66
    iget-boolean v9, v6, Lb8b;->e:Z

    .line 67
    .line 68
    invoke-virtual {v2, v5, v8, v9}, Ld7b;->o(IZZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v8, 0x0

    .line 74
    :goto_2
    invoke-virtual/range {p1 .. p2}, Lp7b;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    iget-boolean v9, v6, Lb8b;->b:Z

    .line 81
    .line 82
    if-ne v9, v4, :cond_3

    .line 83
    .line 84
    iget-object v9, v2, Ld7b;->l:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    iget-object v10, v3, Lp7b;->b:Lci0;

    .line 87
    .line 88
    iget v10, v10, Lci0;->a:I

    .line 89
    .line 90
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    iget-object v0, v3, Lp7b;->b:Lci0;

    .line 101
    .line 102
    iget v0, v0, Lci0;->a:I

    .line 103
    .line 104
    invoke-virtual {v2, v0, v5, v6}, Ld7b;->t(ILandroid/os/Bundle;Lb8b;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput-boolean v0, v1, Lume;->a:Z

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    goto/16 :goto_d

    .line 113
    .line 114
    :cond_3
    if-eqz v6, :cond_13

    .line 115
    .line 116
    iget-boolean v10, v6, Lb8b;->a:Z

    .line 117
    .line 118
    if-ne v10, v4, :cond_13

    .line 119
    .line 120
    invoke-virtual {v2}, Ld7b;->g()Lq6b;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget-object v11, v2, Ld7b;->f:Lts0;

    .line 125
    .line 126
    invoke-virtual {v11}, Lts0;->a()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-virtual {v11, v12}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    :cond_4
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_5

    .line 139
    .line 140
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lq6b;

    .line 145
    .line 146
    iget-object v12, v12, Lq6b;->b:Lp7b;

    .line 147
    .line 148
    if-ne v12, v3, :cond_4

    .line 149
    .line 150
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v11, v0

    .line 156
    :goto_3
    if-ne v11, v0, :cond_6

    .line 157
    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_6
    instance-of v12, v3, Ls7b;

    .line 161
    .line 162
    if-eqz v12, :cond_9

    .line 163
    .line 164
    sget-object v10, Ls7b;->h:Lr7b;

    .line 165
    .line 166
    move-object v10, v3

    .line 167
    check-cast v10, Ls7b;

    .line 168
    .line 169
    new-instance v12, Luta;

    .line 170
    .line 171
    const/16 v13, 0x17

    .line 172
    .line 173
    invoke-direct {v12, v13}, Luta;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12, v10}, Lnqf;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    new-instance v12, Luta;

    .line 181
    .line 182
    const/16 v13, 0x12

    .line 183
    .line 184
    invoke-direct {v12, v13}, Luta;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v13, Ltkh;

    .line 191
    .line 192
    invoke-direct {v13, v10, v12}, Ltkh;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v13}, Lpqf;->k(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iget-object v12, v2, Ld7b;->f:Lts0;

    .line 200
    .line 201
    iget v12, v12, Lts0;->c:I

    .line 202
    .line 203
    sub-int/2addr v12, v11

    .line 204
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eq v12, v13, :cond_7

    .line 209
    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :cond_7
    iget-object v12, v2, Ld7b;->f:Lts0;

    .line 213
    .line 214
    iget v13, v12, Lts0;->c:I

    .line 215
    .line 216
    invoke-virtual {v12, v11, v13}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    new-instance v13, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v14, 0xa

    .line 223
    .line 224
    invoke-static {v12, v14}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_8

    .line 240
    .line 241
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    check-cast v14, Lq6b;

    .line 246
    .line 247
    iget-object v14, v14, Lq6b;->b:Lp7b;

    .line 248
    .line 249
    iget-object v14, v14, Lp7b;->b:Lci0;

    .line 250
    .line 251
    iget v14, v14, Lci0;->a:I

    .line 252
    .line 253
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-nez v10, :cond_a

    .line 266
    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :cond_9
    if-eqz v10, :cond_13

    .line 270
    .line 271
    iget-object v10, v10, Lq6b;->b:Lp7b;

    .line 272
    .line 273
    if-eqz v10, :cond_13

    .line 274
    .line 275
    iget-object v12, v3, Lp7b;->b:Lci0;

    .line 276
    .line 277
    iget v12, v12, Lci0;->a:I

    .line 278
    .line 279
    iget-object v10, v10, Lp7b;->b:Lci0;

    .line 280
    .line 281
    iget v10, v10, Lci0;->a:I

    .line 282
    .line 283
    if-ne v12, v10, :cond_13

    .line 284
    .line 285
    :cond_a
    new-instance v10, Lts0;

    .line 286
    .line 287
    invoke-direct {v10}, Lts0;-><init>()V

    .line 288
    .line 289
    .line 290
    :goto_5
    iget-object v12, v2, Ld7b;->f:Lts0;

    .line 291
    .line 292
    invoke-static {v12}, Ldd3;->h(Ljava/util/List;)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-lt v12, v11, :cond_b

    .line 297
    .line 298
    iget-object v12, v2, Ld7b;->f:Lts0;

    .line 299
    .line 300
    invoke-static {v12}, Ljd3;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    check-cast v12, Lq6b;

    .line 305
    .line 306
    invoke-virtual {v2, v12}, Ld7b;->u(Lq6b;)V

    .line 307
    .line 308
    .line 309
    new-instance v13, Lq6b;

    .line 310
    .line 311
    iget-object v14, v12, Lq6b;->b:Lp7b;

    .line 312
    .line 313
    move-object/from16 v15, p2

    .line 314
    .line 315
    invoke-virtual {v14, v15}, Lp7b;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 316
    .line 317
    .line 318
    move-result-object v16

    .line 319
    iget-object v14, v12, Lq6b;->a:Lu6b;

    .line 320
    .line 321
    iget-object v15, v12, Lq6b;->b:Lp7b;

    .line 322
    .line 323
    iget-object v0, v12, Lq6b;->d:Lhn9;

    .line 324
    .line 325
    iget-object v4, v12, Lq6b;->e:Le7b;

    .line 326
    .line 327
    iget-object v7, v12, Lq6b;->f:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v9, v12, Lq6b;->g:Landroid/os/Bundle;

    .line 330
    .line 331
    move-object/from16 v17, v0

    .line 332
    .line 333
    move-object/from16 v18, v4

    .line 334
    .line 335
    move-object/from16 v19, v7

    .line 336
    .line 337
    move-object/from16 v20, v9

    .line 338
    .line 339
    invoke-direct/range {v13 .. v20}, Lq6b;-><init>(Lu6b;Lp7b;Landroid/os/Bundle;Lhn9;Le7b;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v13, Lq6b;->h:Ls6b;

    .line 343
    .line 344
    iget-object v4, v12, Lq6b;->d:Lhn9;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iput-object v4, v0, Ls6b;->d:Lhn9;

    .line 353
    .line 354
    iget-object v0, v13, Lq6b;->h:Ls6b;

    .line 355
    .line 356
    iget-object v4, v12, Lq6b;->h:Ls6b;

    .line 357
    .line 358
    iget-object v4, v4, Ls6b;->k:Lhn9;

    .line 359
    .line 360
    iput-object v4, v0, Ls6b;->k:Lhn9;

    .line 361
    .line 362
    invoke-virtual {v0}, Ls6b;->b()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v13}, Lts0;->addFirst(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const/4 v0, -0x1

    .line 369
    const/4 v4, 0x1

    .line 370
    goto :goto_5

    .line 371
    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_d

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lq6b;

    .line 386
    .line 387
    iget-object v7, v4, Lq6b;->b:Lp7b;

    .line 388
    .line 389
    iget-object v7, v7, Lp7b;->c:Ls7b;

    .line 390
    .line 391
    if-eqz v7, :cond_c

    .line 392
    .line 393
    iget-object v7, v7, Lp7b;->b:Lci0;

    .line 394
    .line 395
    iget v7, v7, Lci0;->a:I

    .line 396
    .line 397
    invoke-virtual {v2, v7}, Ld7b;->f(I)Lq6b;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v2, v4, v7}, Ld7b;->l(Lq6b;Lq6b;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    iget-object v7, v2, Ld7b;->f:Lts0;

    .line 405
    .line 406
    invoke-virtual {v7, v4}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_d
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_12

    .line 419
    .line 420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lq6b;

    .line 425
    .line 426
    iget-object v7, v2, Ld7b;->s:Li9b;

    .line 427
    .line 428
    iget-object v9, v4, Lq6b;->b:Lp7b;

    .line 429
    .line 430
    iget-object v9, v9, Lp7b;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v7, v9}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    iget-object v9, v4, Lq6b;->b:Lp7b;

    .line 437
    .line 438
    if-eqz v9, :cond_e

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_e
    const/4 v9, 0x0

    .line 442
    :goto_8
    if-nez v9, :cond_f

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    invoke-virtual {v7, v9}, Lg9b;->c(Lp7b;)Lp7b;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7}, Lg9b;->b()Lw6b;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    iget-object v9, v7, Lw6b;->a:Lr64;

    .line 455
    .line 456
    monitor-enter v9

    .line 457
    :try_start_0
    iget-object v10, v7, Lw6b;->e:Lwhe;

    .line 458
    .line 459
    iget-object v10, v10, Lwhe;->a:Lqdg;

    .line 460
    .line 461
    invoke-interface {v10}, Lqdg;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    check-cast v10, Ljava/util/Collection;

    .line 466
    .line 467
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    :cond_10
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    if-eqz v12, :cond_11

    .line 484
    .line 485
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    check-cast v12, Lq6b;

    .line 490
    .line 491
    iget-object v12, v12, Lq6b;->f:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v13, v4, Lq6b;->f:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-eqz v12, :cond_10

    .line 500
    .line 501
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    goto :goto_9

    .line 506
    :catchall_0
    move-exception v0

    .line 507
    goto :goto_a

    .line 508
    :cond_11
    const/4 v11, -0x1

    .line 509
    :goto_9
    invoke-virtual {v10, v11, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    iget-object v4, v7, Lw6b;->b:Lsdg;

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    invoke-virtual {v4, v7, v10}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    .line 520
    monitor-exit v9

    .line 521
    goto :goto_7

    .line 522
    :goto_a
    monitor-exit v9

    .line 523
    throw v0

    .line 524
    :cond_12
    const/16 v21, 0x1

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_13
    :goto_b
    const/16 v21, 0x0

    .line 528
    .line 529
    :goto_c
    if-nez v21, :cond_14

    .line 530
    .line 531
    iget-object v0, v2, Ld7b;->a:Lx6b;

    .line 532
    .line 533
    iget-object v0, v0, Lx6b;->c:Lu6b;

    .line 534
    .line 535
    invoke-virtual {v2}, Ld7b;->j()Lhn9;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    iget-object v7, v2, Ld7b;->o:Le7b;

    .line 540
    .line 541
    invoke-static {v0, v3, v5, v4, v7}, Lzh5;->m(Lu6b;Lp7b;Landroid/os/Bundle;Lhn9;Le7b;)Lq6b;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget-object v4, v2, Ld7b;->s:Li9b;

    .line 546
    .line 547
    iget-object v7, v3, Lp7b;->a:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v4, v7}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    new-instance v0, Lb7b;

    .line 558
    .line 559
    move-object v4, v5

    .line 560
    const/4 v5, 0x0

    .line 561
    invoke-direct/range {v0 .. v5}, Lb7b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iput-object v0, v2, Ld7b;->u:Lkotlin/jvm/functions/Function1;

    .line 568
    .line 569
    invoke-virtual {v7, v9, v6}, Lg9b;->d(Ljava/util/List;Lb8b;)V

    .line 570
    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    iput-object v7, v2, Ld7b;->u:Lkotlin/jvm/functions/Function1;

    .line 574
    .line 575
    :cond_14
    :goto_d
    iget-object v0, v2, Ld7b;->b:Ly39;

    .line 576
    .line 577
    invoke-virtual {v0}, Ly39;->invoke()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    iget-object v0, v2, Ld7b;->t:Ljava/util/LinkedHashMap;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Ljava/lang/Iterable;

    .line 587
    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_15

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Lw6b;

    .line 603
    .line 604
    const/4 v4, 0x0

    .line 605
    iput-boolean v4, v3, Lw6b;->d:Z

    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_15
    if-nez v8, :cond_17

    .line 609
    .line 610
    iget-boolean v0, v1, Lume;->a:Z

    .line 611
    .line 612
    if-nez v0, :cond_17

    .line 613
    .line 614
    if-eqz v21, :cond_16

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_16
    invoke-virtual {v2}, Ld7b;->v()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_17
    :goto_f
    invoke-virtual {v2}, Ld7b;->b()Z

    .line 622
    .line 623
    .line 624
    return-void
.end method

.method public final n(Ljava/lang/String;Lb8b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld7b;->c:Ls7b;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ld7b;->k()Ls7b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1, v0}, Ls7b;->g(Ljava/lang/String;ZLp7b;)Lo7b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p1, v0, Lo7b;->a:Lp7b;

    .line 20
    .line 21
    iget-object v0, v0, Lo7b;->b:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lp7b;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lzt5;->a:Lzt5;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v1, v0, [Lkotlin/Pair;

    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [Lkotlin/Pair;

    .line 42
    .line 43
    invoke-static {v0}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    sget-object v1, Lp7b;->e:Ln7b;

    .line 48
    .line 49
    iget-object v1, p1, Lp7b;->b:Lci0;

    .line 50
    .line 51
    iget-object v1, v1, Lci0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string v2, "android-app://androidx.navigation/"

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v1, ""

    .line 65
    .line 66
    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Lm7b;->d:Ll7b;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ll7b;->fromUri(Landroid/net/Uri;)Lm7b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, v1, Lm7b;->a:Landroid/net/Uri;

    .line 80
    .line 81
    iget-object v3, v1, Lm7b;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v1, Lm7b;->c:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v4, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string v1, "android-support-nav:controller:deepLinkIntent"

    .line 97
    .line 98
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, v0, p2}, Ld7b;->m(Lp7b;Landroid/os/Bundle;Lb8b;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    const-string p2, "Navigation destination that matches route "

    .line 106
    .line 107
    const-string v0, " cannot be found in the navigation graph "

    .line 108
    .line 109
    invoke-static {p2, p1, v0}, Ljq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p0, p0, Ld7b;->c:Ls7b;

    .line 114
    .line 115
    invoke-static {p1, p0}, Ltl2;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    const-string p2, ". Navigation graph has not been set for NavController "

    .line 120
    .line 121
    const/16 v0, 0x2e

    .line 122
    .line 123
    const-string v1, "Cannot navigate to "

    .line 124
    .line 125
    invoke-static {v1, p1, p2, p0, v0}, Lox9;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final o(IZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld7b;->f:Lts0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lts0;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lq6b;

    .line 35
    .line 36
    iget-object v3, v3, Lq6b;->b:Lp7b;

    .line 37
    .line 38
    iget-object v4, v3, Lp7b;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v3, Lp7b;->b:Lci0;

    .line 41
    .line 42
    iget-object v6, p0, Ld7b;->s:Li9b;

    .line 43
    .line 44
    invoke-virtual {v6, v4}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    iget v6, v5, Lci0;->a:I

    .line 51
    .line 52
    if-eq v6, p1, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v4, v5, Lci0;->a:I

    .line 58
    .line 59
    if-ne v4, p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v3, 0x0

    .line 63
    :goto_0
    if-nez v3, :cond_5

    .line 64
    .line 65
    sget-object p2, Lp7b;->e:Ln7b;

    .line 66
    .line 67
    iget-object p0, p0, Ld7b;->a:Lx6b;

    .line 68
    .line 69
    iget-object p0, p0, Lx6b;->c:Lu6b;

    .line 70
    .line 71
    invoke-virtual {p2, p0, p1}, Ln7b;->getDisplayName(Lu6b;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    invoke-virtual {p0, v1, v3, p2, p3}, Ld7b;->c(Ljava/util/ArrayList;Lp7b;ZZ)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public final p(Ljava/lang/String;ZZ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Ld7b;->f:Lts0;

    .line 11
    .line 12
    invoke-virtual {v3}, Lts0;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lts0;->a()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v6, :cond_f

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object v8, v6

    .line 46
    check-cast v8, Lq6b;

    .line 47
    .line 48
    iget-object v9, v8, Lq6b;->b:Lp7b;

    .line 49
    .line 50
    iget-object v10, v8, Lq6b;->h:Ls6b;

    .line 51
    .line 52
    invoke-virtual {v10}, Ls6b;->a()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v9, v9, Lp7b;->b:Lci0;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v11, v9, Lci0;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v9, v1}, Lci0;->g(Ljava/lang/String;)Lo7b;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    iget-object v9, v9, Lci0;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Lp7b;

    .line 83
    .line 84
    if-eqz v11, :cond_3

    .line 85
    .line 86
    iget-object v12, v11, Lo7b;->a:Lp7b;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v12, v7

    .line 90
    :goto_0
    invoke-virtual {v9, v12}, Lp7b;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_4

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    iget-object v9, v11, Lo7b;->b:Landroid/os/Bundle;

    .line 98
    .line 99
    if-eqz v10, :cond_c

    .line 100
    .line 101
    if-nez v9, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v12, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_b

    .line 122
    .line 123
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-nez v14, :cond_7

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    iget-object v14, v11, Lo7b;->a:Lp7b;

    .line 140
    .line 141
    invoke-virtual {v14}, Lp7b;->d()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Lp6b;

    .line 150
    .line 151
    if-eqz v14, :cond_8

    .line 152
    .line 153
    iget-object v14, v14, Lp6b;->a:Lj8b;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    move-object v14, v7

    .line 157
    :goto_1
    if-eqz v14, :cond_9

    .line 158
    .line 159
    invoke-virtual {v14, v13, v9}, Lj8b;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    goto :goto_2

    .line 164
    :cond_9
    move-object v15, v7

    .line 165
    :goto_2
    if-eqz v14, :cond_a

    .line 166
    .line 167
    invoke-virtual {v14, v13, v10}, Lj8b;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    goto :goto_3

    .line 172
    :cond_a
    move-object v13, v7

    .line 173
    :goto_3
    if-eqz v14, :cond_6

    .line 174
    .line 175
    invoke-virtual {v14, v15, v13}, Lj8b;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-nez v13, :cond_6

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_b
    :goto_4
    const/4 v9, 0x1

    .line 183
    goto :goto_6

    .line 184
    :cond_c
    :goto_5
    move v9, v5

    .line 185
    :goto_6
    if-nez v2, :cond_d

    .line 186
    .line 187
    if-nez v9, :cond_e

    .line 188
    .line 189
    :cond_d
    iget-object v8, v8, Lq6b;->b:Lp7b;

    .line 190
    .line 191
    iget-object v8, v8, Lp7b;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v10, v0, Ld7b;->s:Li9b;

    .line 194
    .line 195
    invoke-virtual {v10, v8}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_e
    if-eqz v9, :cond_1

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_f
    move-object v6, v7

    .line 206
    :goto_7
    check-cast v6, Lq6b;

    .line 207
    .line 208
    if-eqz v6, :cond_10

    .line 209
    .line 210
    iget-object v7, v6, Lq6b;->b:Lp7b;

    .line 211
    .line 212
    :cond_10
    if-nez v7, :cond_11

    .line 213
    .line 214
    :goto_8
    return v5

    .line 215
    :cond_11
    move/from16 v1, p3

    .line 216
    .line 217
    invoke-virtual {v0, v4, v7, v2, v1}, Ld7b;->c(Ljava/util/ArrayList;Lp7b;ZZ)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    return v0
.end method

.method public final q(Lq6b;ZLts0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld7b;->f:Lts0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lts0;->last()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lq6b;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    invoke-static {v0}, Ljd3;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lq6b;->b:Lp7b;

    .line 22
    .line 23
    iget-object v0, v1, Lq6b;->h:Ls6b;

    .line 24
    .line 25
    iget-object p1, p1, Lp7b;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Ld7b;->s:Li9b;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, Ld7b;->t:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lw6b;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Lw6b;->f:Lwhe;

    .line 45
    .line 46
    iget-object p1, p1, Lwhe;->a:Lqdg;

    .line 47
    .line 48
    invoke-interface {p1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Set;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Ld7b;->k:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_0
    iget-object p1, v0, Ls6b;->j:Ljo9;

    .line 74
    .line 75
    iget-object p1, p1, Ljo9;->d:Lhn9;

    .line 76
    .line 77
    sget-object v3, Lhn9;->c:Lhn9;

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ltz p1, :cond_4

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    iput-object v3, v0, Ls6b;->k:Lhn9;

    .line 88
    .line 89
    invoke-virtual {v0}, Ls6b;->b()V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lt6b;

    .line 93
    .line 94
    invoke-direct {p1, v1}, Lt6b;-><init>(Lq6b;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Lts0;->addFirst(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-nez v2, :cond_3

    .line 101
    .line 102
    sget-object p1, Lhn9;->a:Lhn9;

    .line 103
    .line 104
    iput-object p1, v0, Ls6b;->k:Lhn9;

    .line 105
    .line 106
    invoke-virtual {v0}, Ls6b;->b()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ld7b;->u(Lq6b;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iput-object v3, v0, Ls6b;->k:Lhn9;

    .line 114
    .line 115
    invoke-virtual {v0}, Ls6b;->b()V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 119
    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    iget-object p0, p0, Ld7b;->o:Le7b;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    iget-object p1, v1, Lq6b;->f:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p0, p0, Le7b;->b:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ladi;

    .line 135
    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Ladi;->a()V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void

    .line 142
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string p2, "Attempted to pop "

    .line 145
    .line 146
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Lq6b;->b:Lp7b;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p1, v1, Lq6b;->b:Lp7b;

    .line 155
    .line 156
    const-string p2, ", which is not the top of the back stack ("

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/16 p1, 0x29

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1
.end method

.method public final s()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld7b;->t:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lw6b;

    .line 29
    .line 30
    iget-object v2, v2, Lw6b;->f:Lwhe;

    .line 31
    .line 32
    iget-object v2, v2, Lwhe;->a:Lqdg;

    .line 33
    .line 34
    invoke-interface {v2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v5, v4

    .line 60
    check-cast v5, Lq6b;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    iget-object v5, v5, Lq6b;->h:Ls6b;

    .line 69
    .line 70
    iget-object v5, v5, Ls6b;->k:Lhn9;

    .line 71
    .line 72
    sget-object v6, Lhn9;->d:Lhn9;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ltz v5, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {v0, v3}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Ld7b;->f:Lts0;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v3, v2

    .line 111
    check-cast v3, Lq6b;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    iget-object v3, v3, Lq6b;->h:Ls6b;

    .line 120
    .line 121
    iget-object v3, v3, Ls6b;->k:Lhn9;

    .line 122
    .line 123
    sget-object v4, Lhn9;->d:Lhn9;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ltz v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-static {v0, v1}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, 0x0

    .line 148
    :cond_6
    :goto_3
    if-ge v2, v1, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    move-object v4, v3

    .line 157
    check-cast v4, Lq6b;

    .line 158
    .line 159
    iget-object v4, v4, Lq6b;->b:Lp7b;

    .line 160
    .line 161
    instance-of v4, v4, Ls7b;

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    return-object p0
.end method

.method public final t(ILandroid/os/Bundle;Lb8b;)Z
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ld7b;->l:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v1, Lc7b;

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Ljd3;->x(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ld7b;->m:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-static {v0}, Liqh;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lts0;

    .line 50
    .line 51
    iget-object v0, p0, Ld7b;->a:Lx6b;

    .line 52
    .line 53
    iget-object v4, v0, Lx6b;->c:Lu6b;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Ld7b;->f:Lts0;

    .line 61
    .line 62
    invoke-virtual {v1}, Lts0;->h()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lq6b;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, v1, Lq6b;->b:Lp7b;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Ld7b;->i()Ls7b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_2
    const/4 v12, 0x0

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lt6b;

    .line 96
    .line 97
    iget-object v5, v3, Lt6b;->a:Lylj;

    .line 98
    .line 99
    iget-object v3, v3, Lt6b;->a:Lylj;

    .line 100
    .line 101
    iget v5, v5, Lylj;->b:I

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    invoke-static {v5, v1, v12, v6}, Ld7b;->e(ILp7b;Lp7b;Z)Lp7b;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Ld7b;->j()Lhn9;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v8, p0, Ld7b;->o:Le7b;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v1, v3, Lylj;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroid/os/Bundle;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v6, v4, Lu6b;->a:Landroid/content/Context;

    .line 129
    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-object v6, v12

    .line 138
    :goto_1
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 139
    .line 140
    .line 141
    move-object v6, v1

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v6, v12

    .line 144
    :goto_2
    iget-object v1, v3, Lylj;->c:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v9, v1

    .line 147
    check-cast v9, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, v3, Lylj;->e:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v10, v1

    .line 152
    check-cast v10, Landroid/os/Bundle;

    .line 153
    .line 154
    new-instance v3, Lq6b;

    .line 155
    .line 156
    invoke-direct/range {v3 .. v10}, Lq6b;-><init>(Lu6b;Lp7b;Landroid/os/Bundle;Lhn9;Le7b;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-object v1, v5

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    sget-object p0, Lp7b;->e:Ln7b;

    .line 165
    .line 166
    iget p1, v3, Lylj;->b:I

    .line 167
    .line 168
    invoke-virtual {p0, v4, p1}, Ln7b;->getDisplayName(Lu6b;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string p1, "Restore State failed: destination "

    .line 173
    .line 174
    const-string v0, " cannot be found from the current destination "

    .line 175
    .line 176
    invoke-static {p0, v0, v1, p1}, Lox9;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return v2

    .line 180
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move v4, v2

    .line 195
    :cond_7
    :goto_3
    if-ge v4, v3, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    move-object v6, v5

    .line 204
    check-cast v6, Lq6b;

    .line 205
    .line 206
    iget-object v6, v6, Lq6b;->b:Lp7b;

    .line 207
    .line 208
    instance-of v6, v6, Ls7b;

    .line 209
    .line 210
    if-nez v6, :cond_7

    .line 211
    .line 212
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    move v4, v2

    .line 221
    :goto_4
    if-ge v4, v3, :cond_b

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    check-cast v5, Lq6b;

    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Ljava/util/List;

    .line 236
    .line 237
    if-eqz v6, :cond_9

    .line 238
    .line 239
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Lq6b;

    .line 244
    .line 245
    if-eqz v7, :cond_9

    .line 246
    .line 247
    iget-object v7, v7, Lq6b;->b:Lp7b;

    .line 248
    .line 249
    if-eqz v7, :cond_9

    .line 250
    .line 251
    iget-object v7, v7, Lp7b;->a:Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_9
    move-object v7, v12

    .line 255
    :goto_5
    iget-object v8, v5, Lq6b;->b:Lp7b;

    .line 256
    .line 257
    iget-object v8, v8, Lp7b;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_a

    .line 264
    .line 265
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    filled-new-array {v5}, [Lq6b;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v5}, Ldd3;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_b
    new-instance v6, Lume;

    .line 282
    .line 283
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    :goto_6
    if-ge v2, v1, :cond_c

    .line 291
    .line 292
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    check-cast v3, Ljava/util/List;

    .line 299
    .line 300
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lq6b;

    .line 305
    .line 306
    iget-object v4, v4, Lq6b;->b:Lp7b;

    .line 307
    .line 308
    iget-object v4, v4, Lp7b;->a:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v5, p0, Ld7b;->s:Li9b;

    .line 311
    .line 312
    invoke-virtual {v5, v4}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    new-instance v8, Lwme;

    .line 317
    .line 318
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v5, La9;

    .line 322
    .line 323
    const/16 v11, 0x14

    .line 324
    .line 325
    move-object v9, p0

    .line 326
    move-object v10, p2

    .line 327
    move-object v7, v0

    .line 328
    invoke-direct/range {v5 .. v11}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    iput-object v5, p0, Ld7b;->u:Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    move-object/from16 v0, p3

    .line 334
    .line 335
    invoke-virtual {v4, v3, v0}, Lg9b;->d(Ljava/util/List;Lb8b;)V

    .line 336
    .line 337
    .line 338
    iput-object v12, p0, Ld7b;->u:Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    move-object v0, v7

    .line 341
    goto :goto_6

    .line 342
    :cond_c
    iget-boolean p0, v6, Lume;->a:Z

    .line 343
    .line 344
    return p0
.end method

.method public final u(Lq6b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld7b;->j:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lq6b;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Ld7b;->k:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljw0;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Ljw0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p1, Lq6b;->b:Lp7b;

    .line 47
    .line 48
    iget-object v1, v1, Lp7b;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Ld7b;->s:Li9b;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object p0, p0, Ld7b;->t:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lw6b;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lw6b;->c(Lq6b;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 11

    .line 1
    iget-object v0, p0, Ld7b;->f:Lts0;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lq6b;

    .line 20
    .line 21
    iget-object v1, v1, Lq6b;->b:Lp7b;

    .line 22
    .line 23
    filled-new-array {v1}, [Lp7b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ldd3;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v3, v3, Ly65;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lq6b;

    .line 63
    .line 64
    iget-object v4, v4, Lq6b;->b:Lp7b;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    instance-of v5, v4, Ly65;

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    instance-of v4, v4, Ls7b;

    .line 74
    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_d

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lq6b;

    .line 101
    .line 102
    iget-object v6, v5, Lq6b;->h:Ls6b;

    .line 103
    .line 104
    iget-object v7, v6, Ls6b;->k:Lhn9;

    .line 105
    .line 106
    iget-object v8, v5, Lq6b;->b:Lp7b;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lp7b;

    .line 113
    .line 114
    if-eqz v9, :cond_9

    .line 115
    .line 116
    iget-object v9, v9, Lp7b;->b:Lci0;

    .line 117
    .line 118
    iget v9, v9, Lci0;->a:I

    .line 119
    .line 120
    iget-object v10, v8, Lp7b;->b:Lci0;

    .line 121
    .line 122
    iget v10, v10, Lci0;->a:I

    .line 123
    .line 124
    if-ne v9, v10, :cond_9

    .line 125
    .line 126
    sget-object v6, Lhn9;->e:Lhn9;

    .line 127
    .line 128
    if-eq v7, v6, :cond_7

    .line 129
    .line 130
    iget-object v7, v5, Lq6b;->b:Lp7b;

    .line 131
    .line 132
    iget-object v7, v7, Lp7b;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v9, p0, Ld7b;->s:Li9b;

    .line 135
    .line 136
    invoke-virtual {v9, v7}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-object v9, p0, Ld7b;->t:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lw6b;

    .line 147
    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    iget-object v7, v7, Lw6b;->f:Lwhe;

    .line 151
    .line 152
    iget-object v7, v7, Lwhe;->a:Lqdg;

    .line 153
    .line 154
    invoke-interface {v7}, Lqdg;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/util/Set;

    .line 159
    .line 160
    if-eqz v7, :cond_4

    .line 161
    .line 162
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const/4 v7, 0x0

    .line 172
    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_6

    .line 179
    .line 180
    iget-object v7, p0, Ld7b;->k:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljw0;

    .line 187
    .line 188
    if-eqz v7, :cond_5

    .line 189
    .line 190
    iget-object v7, v7, Ljw0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    :goto_2
    sget-object v6, Lhn9;->d:Lhn9;

    .line 204
    .line 205
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lp7b;

    .line 213
    .line 214
    if-eqz v5, :cond_8

    .line 215
    .line 216
    iget-object v5, v5, Lp7b;->b:Lci0;

    .line 217
    .line 218
    iget v5, v5, Lci0;->a:I

    .line 219
    .line 220
    iget-object v6, v8, Lp7b;->b:Lci0;

    .line 221
    .line 222
    iget v6, v6, Lci0;->a:I

    .line 223
    .line 224
    if-ne v5, v6, :cond_8

    .line 225
    .line 226
    invoke-static {v2}, Ljd3;->z(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-static {v1}, Ljd3;->z(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v5, v8, Lp7b;->c:Ls7b;

    .line 233
    .line 234
    if-eqz v5, :cond_3

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-nez v9, :cond_c

    .line 246
    .line 247
    iget-object v8, v8, Lp7b;->b:Lci0;

    .line 248
    .line 249
    iget v8, v8, Lci0;->a:I

    .line 250
    .line 251
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Lp7b;

    .line 256
    .line 257
    iget-object v9, v9, Lp7b;->b:Lci0;

    .line 258
    .line 259
    iget v9, v9, Lci0;->a:I

    .line 260
    .line 261
    if-ne v8, v9, :cond_c

    .line 262
    .line 263
    invoke-static {v2}, Ljd3;->z(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lp7b;

    .line 268
    .line 269
    sget-object v9, Lhn9;->e:Lhn9;

    .line 270
    .line 271
    if-ne v7, v9, :cond_a

    .line 272
    .line 273
    sget-object v5, Lhn9;->d:Lhn9;

    .line 274
    .line 275
    iput-object v5, v6, Ls6b;->k:Lhn9;

    .line 276
    .line 277
    invoke-virtual {v6}, Ls6b;->b()V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    sget-object v6, Lhn9;->d:Lhn9;

    .line 282
    .line 283
    if-eq v7, v6, :cond_b

    .line 284
    .line 285
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_b
    :goto_4
    iget-object v5, v8, Lp7b;->c:Ls7b;

    .line 289
    .line 290
    if-eqz v5, :cond_3

    .line 291
    .line 292
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_3

    .line 297
    .line 298
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_c
    sget-object v5, Lhn9;->c:Lhn9;

    .line 304
    .line 305
    iput-object v5, v6, Ls6b;->k:Lhn9;

    .line 306
    .line 307
    invoke-virtual {v6}, Ls6b;->b()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    const/4 v1, 0x0

    .line 317
    :goto_5
    if-ge v1, p0, :cond_f

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    add-int/lit8 v1, v1, 0x1

    .line 324
    .line 325
    check-cast v2, Lq6b;

    .line 326
    .line 327
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lhn9;

    .line 332
    .line 333
    if-eqz v4, :cond_e

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v2, v2, Lq6b;->h:Ls6b;

    .line 339
    .line 340
    iput-object v4, v2, Ls6b;->k:Lhn9;

    .line 341
    .line 342
    invoke-virtual {v2}, Ls6b;->b()V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_e
    iget-object v2, v2, Lq6b;->h:Ls6b;

    .line 347
    .line 348
    invoke-virtual {v2}, Ls6b;->b()V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_f
    :goto_6
    return-void
.end method
