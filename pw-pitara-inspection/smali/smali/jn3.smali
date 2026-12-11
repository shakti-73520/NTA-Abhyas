.class public final Ljn3;
.super Lilc0;
.source "SourceFile"


# instance fields
.field public b:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lxlc0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lot41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljn3;->b:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Ljn3;->b:Lkotlinx/coroutines/i;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljn3;->k()Lcti0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, Lot41;

    .line 18
    .line 19
    invoke-virtual {v0}, Lot41;->e()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final b(Lawe1;Lawe1;)V
    .locals 9
    .param p1    # Lawe1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lawe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljn3;->c:Lxlc0;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object v1, v0, Lxlc0;->h:Lawe1;

    .line 6
    .line 7
    iget-wide v1, v1, Lawe1;->b:J

    .line 8
    .line 9
    iget-wide v3, p2, Lawe1;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lyze1;->c(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lxlc0;->h:Lawe1;

    .line 19
    .line 20
    iget-object v1, v1, Lawe1;->c:Lyze1;

    .line 21
    .line 22
    iget-object v3, p2, Lawe1;->c:Lyze1;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34
    :goto_1
    iput-object p2, v0, Lxlc0;->h:Lawe1;

    .line 35
    .line 36
    iget-object v3, v0, Lxlc0;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v4, v2

    .line 43
    :goto_2
    if-ge v4, v3, :cond_3

    .line 44
    .line 45
    iget-object v5, v0, Lxlc0;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Luky0;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iput-object p2, v5, Luky0;->g:Lawe1;

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v3, v0, Lxlc0;->m:Ldlc0;

    .line 67
    .line 68
    iget-object v4, v3, Ldlc0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v4

    .line 71
    const/4 v5, 0x0

    .line 72
    :try_start_0
    iput-object v5, v3, Ldlc0;->j:Lawe1;

    .line 73
    .line 74
    iput-object v5, v3, Ldlc0;->l:Lmjl0;

    .line 75
    .line 76
    iput-object v5, v3, Ldlc0;->k:Lsye1;

    .line 77
    .line 78
    iput-object v5, v3, Ldlc0;->m:Landroidx/compose/ui/geometry/Rect;

    .line 79
    .line 80
    iput-object v5, v3, Ldlc0;->n:Landroidx/compose/ui/geometry/Rect;

    .line 81
    .line 82
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v4

    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, -0x1

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    if-eqz v1, :cond_e

    .line 93
    .line 94
    iget-object p1, v0, Lxlc0;->b:Lm180;

    .line 95
    .line 96
    iget-wide v1, p2, Lawe1;->b:J

    .line 97
    .line 98
    invoke-static {v1, v2}, Lyze1;->g(J)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-wide v2, p2, Lawe1;->b:J

    .line 103
    .line 104
    invoke-static {v2, v3}, Lyze1;->f(J)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget-object v2, v0, Lxlc0;->h:Lawe1;

    .line 109
    .line 110
    iget-object v2, v2, Lawe1;->c:Lyze1;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget-wide v2, v2, Lyze1;->a:J

    .line 115
    .line 116
    invoke-static {v2, v3}, Lyze1;->g(J)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v2, v4

    .line 122
    :goto_3
    iget-object v0, v0, Lxlc0;->h:Lawe1;

    .line 123
    .line 124
    iget-object v0, v0, Lawe1;->c:Lyze1;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-wide v3, v0, Lyze1;->a:J

    .line 129
    .line 130
    invoke-static {v3, v4}, Lyze1;->f(J)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    :cond_5
    invoke-virtual {p1, v1, p2, v2, v4}, Lm180;->b(IIII)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    if-eqz p1, :cond_8

    .line 139
    .line 140
    iget-object v1, p1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 141
    .line 142
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, p2, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 145
    .line 146
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    iget-wide v5, p1, Lawe1;->b:J

    .line 155
    .line 156
    iget-wide v7, p2, Lawe1;->b:J

    .line 157
    .line 158
    invoke-static {v5, v6, v7, v8}, Lyze1;->c(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    iget-object p1, p1, Lawe1;->c:Lyze1;

    .line 165
    .line 166
    iget-object p2, p2, Lawe1;->c:Lyze1;

    .line 167
    .line 168
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    :cond_7
    iget-object p1, v0, Lxlc0;->b:Lm180;

    .line 175
    .line 176
    invoke-virtual {p1}, Lm180;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object p1, p1, Lm180;->a:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    iget-object p1, v0, Lxlc0;->j:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    :goto_4
    if-ge v2, p1, :cond_e

    .line 193
    .line 194
    iget-object p2, v0, Lxlc0;->j:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Luky0;

    .line 207
    .line 208
    if-eqz p2, :cond_d

    .line 209
    .line 210
    iget-object v1, v0, Lxlc0;->h:Lawe1;

    .line 211
    .line 212
    iget-object v3, v0, Lxlc0;->b:Lm180;

    .line 213
    .line 214
    iget-boolean v5, p2, Luky0;->k:Z

    .line 215
    .line 216
    if-nez v5, :cond_9

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_9
    iput-object v1, p2, Luky0;->g:Lawe1;

    .line 220
    .line 221
    iget-boolean v5, p2, Luky0;->i:Z

    .line 222
    .line 223
    if-eqz v5, :cond_a

    .line 224
    .line 225
    iget p2, p2, Luky0;->h:I

    .line 226
    .line 227
    invoke-static {v1}, Lvky0;->a(Lawe1;)Landroid/view/inputmethod/ExtractedText;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v3}, Lm180;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iget-object v7, v3, Lm180;->a:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v6, v7, p2, v5}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    iget-object p2, v1, Lawe1;->c:Lyze1;

    .line 241
    .line 242
    iget-wide v5, v1, Lawe1;->b:J

    .line 243
    .line 244
    if-eqz p2, :cond_b

    .line 245
    .line 246
    iget-wide v7, p2, Lyze1;->a:J

    .line 247
    .line 248
    invoke-static {v7, v8}, Lyze1;->g(J)I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    move p2, v4

    .line 254
    :goto_5
    iget-object v1, v1, Lawe1;->c:Lyze1;

    .line 255
    .line 256
    if-eqz v1, :cond_c

    .line 257
    .line 258
    iget-wide v7, v1, Lyze1;->a:J

    .line 259
    .line 260
    invoke-static {v7, v8}, Lyze1;->f(J)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    move v1, v4

    .line 266
    :goto_6
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-static {v5, v6}, Lyze1;->f(J)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v3, v7, v5, p2, v1}, Lm180;->b(IIII)V

    .line 275
    .line 276
    .line 277
    :cond_d
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :catchall_0
    move-exception p1

    .line 281
    monitor-exit v4

    .line 282
    throw p1

    .line 283
    :cond_e
    return-void
.end method

.method public final c(Lawe1;Lmjl0;Lsye1;Lipe1;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)V
    .locals 1
    .param p1    # Lawe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmjl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lipe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p4, p0, Ljn3;->c:Lxlc0;

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    iget-object p4, p4, Lxlc0;->m:Ldlc0;

    .line 6
    .line 7
    iget-object v0, p4, Ldlc0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput-object p1, p4, Ldlc0;->j:Lawe1;

    .line 11
    .line 12
    iput-object p2, p4, Ldlc0;->l:Lmjl0;

    .line 13
    .line 14
    iput-object p3, p4, Ldlc0;->k:Lsye1;

    .line 15
    .line 16
    iput-object p5, p4, Ldlc0;->m:Landroidx/compose/ui/geometry/Rect;

    .line 17
    .line 18
    iput-object p6, p4, Ldlc0;->n:Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    iget-boolean p1, p4, Ldlc0;->e:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p4, Ldlc0;->d:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p4}, Ldlc0;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p1

    .line 40
    :cond_2
    return-void
.end method

.method public final d(Lawe1;Lf970;Lhpe1;Lqlc0;)V
    .locals 6
    .param p1    # Lawe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf970;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhpe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqlc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lfn3;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lfn3;-><init>(Lawe1;Ljn3;Lf970;Lhpe1;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v2, Lilc0;->a:Lilc0$a;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p2, Lin3;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p2, v0, p0, p1, p3}, Lin3;-><init>(Lkotlin/jvm/functions/Function1;Ljn3;Lilc0$a;Lhap;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2}, Lilc0$a;->y(Lin3;)Lj161;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v2, Ljn3;->b:Lkotlinx/coroutines/i;

    .line 27
    .line 28
    return-void
.end method

.method public final e(Landroidx/compose/ui/geometry/Rect;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljn3;->c:Lxlc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lxlc0;->l:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget-object p1, v0, Lxlc0;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, v0, Lxlc0;->l:Landroid/graphics/Rect;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object v0, v0, Lxlc0;->a:Landroid/view/View;

    .line 57
    .line 58
    new-instance v1, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lilc0;->a:Lilc0$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lin3;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, p0, v0, v2}, Lin3;-><init>(Lkotlin/jvm/functions/Function1;Ljn3;Lilc0$a;Lhap;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lilc0$a;->y(Lin3;)Lj161;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ljn3;->b:Lkotlinx/coroutines/i;

    .line 17
    .line 18
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljn3;->k()Lcti0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    check-cast v0, Lot41;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k()Lcti0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcti0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljn3;->d:Lot41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-boolean v0, Lsca1;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Ljfc;->c:Ljfc;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v3, v0, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ljn3;->d:Lot41;

    .line 22
    .line 23
    return-object v0
.end method
