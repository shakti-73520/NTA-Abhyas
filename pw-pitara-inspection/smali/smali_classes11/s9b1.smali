.class public final Ls9b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9b1$b;,
        Ls9b1$c;
    }
.end annotation


# instance fields
.field public final a:Lhds;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lhsd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Ls9b1$c;


# direct methods
.method public constructor <init>(Lhsd;Lhds;)V
    .locals 0
    .param p1    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhds;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9b1;->b:Lhsd;

    .line 5
    .line 6
    iput-object p2, p0, Ls9b1;->a:Lhds;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lw8b1;Ljava/util/Map$Entry;)V
    .locals 9
    .param p1    # Lw8b1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8b1;",
            "Ljava/util/Map$Entry<",
            "Laao0;",
            "Lw8b1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lw8b1;

    .line 7
    .line 8
    iget-object v0, p1, Lw8b1;->g:Lss61;

    .line 9
    .line 10
    invoke-virtual {v0}, Lss61;->d()Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laao0;

    .line 19
    .line 20
    invoke-virtual {v0}, Laao0;->a()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-boolean p1, p1, Lw8b1;->c:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Ls9b1;->b:Lhsd;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v6, v0

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Laao0;

    .line 39
    .line 40
    invoke-virtual {p1}, Laao0;->c()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Laao0;

    .line 49
    .line 50
    invoke-virtual {p1}, Laao0;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    new-instance v3, Ljw5;

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Ljw5;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lhsd;IZ)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Laao0;

    .line 64
    .line 65
    invoke-virtual {p1}, Laao0;->b()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lydf1;->a()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lw8b1;->b()V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, v2, Lw8b1;->j:Z

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    xor-int/2addr p1, p2

    .line 82
    const-string v1, "Consumer can only be linked once."

    .line 83
    .line 84
    invoke-static {v1, p1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    iput-boolean p2, v2, Lw8b1;->j:Z

    .line 88
    .line 89
    move-object v5, v3

    .line 90
    iget-object v3, v2, Lw8b1;->l:Lw8b1$a;

    .line 91
    .line 92
    invoke-virtual {v3}, Lzfs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Lq8b1;

    .line 97
    .line 98
    move-object v6, v0

    .line 99
    invoke-direct/range {v1 .. v6}, Lq8b1;-><init>(Lw8b1;Lw8b1$a;ILjw5;Lj9b1$a;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lgvd;->d()Liq40;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, v1, p2}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Ls9b1$a;

    .line 111
    .line 112
    invoke-direct {p2, p0, v2}, Ls9b1$a;-><init>(Ls9b1;Lw8b1;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lgvd;->d()Liq40;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p1, p2, v0}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls9b1;->a:Lhds;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhds;->release()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr9b1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lr9b1;-><init>(Ls9b1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lydf1;->c(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Llw5;)Ls9b1$c;
    .locals 19
    .param p1    # Llw5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lydf1;->a()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ls9b1$c;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Ls9b1;->c:Ls9b1$c;

    .line 14
    .line 15
    iget-object v2, v1, Llw5;->a:Lw8b1;

    .line 16
    .line 17
    iget-object v1, v1, Llw5;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Laao0;

    .line 34
    .line 35
    iget-object v5, v0, Ls9b1;->c:Ls9b1$c;

    .line 36
    .line 37
    invoke-virtual {v3}, Laao0;->a()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v3}, Laao0;->c()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v3}, Laao0;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    new-instance v13, Landroid/graphics/Matrix;

    .line 50
    .line 51
    iget-object v9, v2, Lw8b1;->b:Landroid/graphics/Matrix;

    .line 52
    .line 53
    iget-object v10, v2, Lw8b1;->d:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v13, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {v9, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Laao0;->d()Landroid/util/Size;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    sget-object v12, Lgcg1;->a:Landroid/graphics/RectF;

    .line 68
    .line 69
    new-instance v12, Landroid/graphics/RectF;

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    int-to-float v15, v14

    .line 73
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    int-to-float v11, v11

    .line 83
    invoke-direct {v12, v15, v15, v4, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v12, v7, v8}, Lgcg1;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v13, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Lgcg1;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6, v7}, Lgcg1;->g(Landroid/util/Size;I)Landroid/util/Size;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v3}, Laao0;->d()Landroid/util/Size;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v6, v14, v9}, Lgcg1;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-static {v6}, Lzpg1;->b(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Laao0;->h()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_0

    .line 117
    .line 118
    invoke-virtual {v3}, Laao0;->a()Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6, v10}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v3}, Laao0;->a()Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    new-instance v11, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v12, "Output crop rect "

    .line 133
    .line 134
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v9, " must contain input crop rect "

    .line 141
    .line 142
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v9, v6}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Landroid/graphics/Rect;

    .line 156
    .line 157
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v9, Landroid/graphics/RectF;

    .line 161
    .line 162
    invoke-direct {v9, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v6}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    move-object v15, v6

    .line 172
    goto :goto_2

    .line 173
    :cond_0
    invoke-virtual {v3}, Laao0;->d()Landroid/util/Size;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v6, Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct {v6, v14, v14, v9, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :goto_2
    iget-object v4, v2, Lw8b1;->g:Lss61;

    .line 192
    .line 193
    invoke-virtual {v4}, Lss61;->f()Lfw5$a;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3}, Laao0;->d()Landroid/util/Size;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_2

    .line 202
    .line 203
    iput-object v6, v4, Lfw5$a;->a:Landroid/util/Size;

    .line 204
    .line 205
    invoke-virtual {v4}, Lfw5$a;->a()Lfw5;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    new-instance v9, Lw8b1;

    .line 210
    .line 211
    invoke-virtual {v3}, Laao0;->e()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v3}, Laao0;->b()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    iget v4, v2, Lw8b1;->i:I

    .line 220
    .line 221
    sub-int v16, v4, v7

    .line 222
    .line 223
    iget-boolean v4, v2, Lw8b1;->e:Z

    .line 224
    .line 225
    if-eq v4, v8, :cond_1

    .line 226
    .line 227
    const/16 v18, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_1
    move/from16 v18, v14

    .line 231
    .line 232
    :goto_3
    const/4 v14, 0x0

    .line 233
    const/16 v17, -0x1

    .line 234
    .line 235
    invoke-direct/range {v9 .. v18}, Lw8b1;-><init>(IILss61;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 244
    .line 245
    const-string v2, "Null resolution"

    .line 246
    .line 247
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :cond_3
    iget-object v1, v0, Ls9b1;->b:Lhsd;

    .line 252
    .line 253
    const/4 v3, 0x1

    .line 254
    invoke-virtual {v2, v1, v3}, Lw8b1;->d(Lhsd;Z)Lfab1;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v3, v0, Ls9b1;->a:Lhds;

    .line 259
    .line 260
    invoke-virtual {v3, v1}, Lhds;->b(Lfab1;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Ls9b1;->c:Ls9b1$c;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_4

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Ljava/util/Map$Entry;

    .line 284
    .line 285
    invoke-virtual {v0, v2, v3}, Ls9b1;->a(Lw8b1;Ljava/util/Map$Entry;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lw8b1;

    .line 293
    .line 294
    new-instance v5, Lp9b1;

    .line 295
    .line 296
    invoke-direct {v5, v0, v2, v3}, Lp9b1;-><init>(Ls9b1;Lw8b1;Ljava/util/Map$Entry;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v5}, Lw8b1;->a(Ljava/lang/Runnable;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_4
    iget-object v1, v0, Ls9b1;->c:Ls9b1$c;

    .line 304
    .line 305
    new-instance v3, Lq9b1;

    .line 306
    .line 307
    invoke-direct {v3, v1}, Lq9b1;-><init>(Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v2, Lw8b1;->o:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Ls9b1;->c:Ls9b1$c;

    .line 316
    .line 317
    return-object v1
.end method
