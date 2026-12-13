.class public final Ln20;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnxc;


# instance fields
.field public a:Lol9;

.field public b:Lmcg;

.field public c:Lvl9;

.field public d:Loxf;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ln20;->j(La9;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ln20;->a:Lol9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lep3;->p:Lnp5;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ls6g;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lzz4;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzz4;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Ln20;->b:Lmcg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Ln20;->b:Lmcg;

    .line 10
    .line 11
    invoke-virtual {p0}, Ln20;->i()Lhwa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Loxf;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-virtual {v1}, Loxf;->p()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget p0, v1, Loxf;->k:I

    .line 26
    .line 27
    int-to-long v4, p0

    .line 28
    add-long/2addr v2, v4

    .line 29
    iget-wide v4, v1, Loxf;->j:J

    .line 30
    .line 31
    invoke-virtual {v1}, Loxf;->p()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iget p0, v1, Loxf;->k:I

    .line 36
    .line 37
    int-to-long v8, p0

    .line 38
    add-long/2addr v6, v8

    .line 39
    invoke-virtual {v1}, Loxf;->p()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    iget p0, v1, Loxf;->k:I

    .line 44
    .line 45
    int-to-long v10, p0

    .line 46
    add-long/2addr v8, v10

    .line 47
    iget p0, v1, Loxf;->l:I

    .line 48
    .line 49
    int-to-long v10, p0

    .line 50
    add-long/2addr v8, v10

    .line 51
    invoke-virtual/range {v1 .. v9}, Loxf;->u(JJJJ)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v1

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    monitor-exit v1

    .line 61
    throw p0

    .line 62
    :cond_1
    return-void
.end method

.method public final d(Ls5h;Lhrb;Ld7h;Lxa2;Lgle;Lgle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln20;->c:Lvl9;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lvl9;->m:Lpl9;

    .line 6
    .line 7
    iget-object p4, p0, Lpl9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p4

    .line 10
    :try_start_0
    iput-object p1, p0, Lpl9;->j:Ls5h;

    .line 11
    .line 12
    iput-object p2, p0, Lpl9;->l:Lhrb;

    .line 13
    .line 14
    iput-object p3, p0, Lpl9;->k:Ld7h;

    .line 15
    .line 16
    iput-object p5, p0, Lpl9;->m:Lgle;

    .line 17
    .line 18
    iput-object p6, p0, Lpl9;->n:Lgle;

    .line 19
    .line 20
    iget-boolean p1, p0, Lpl9;->e:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Lpl9;->d:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lpl9;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p4

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p4

    .line 39
    throw p0

    .line 40
    :cond_2
    return-void
.end method

.method public final e(Ls5h;Ls5h;)V
    .locals 12

    .line 1
    iget-object p0, p0, Ln20;->c:Lvl9;

    .line 2
    .line 3
    if-eqz p0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lvl9;->h:Ls5h;

    .line 6
    .line 7
    iget-wide v0, v0, Ls5h;->b:J

    .line 8
    .line 9
    iget-wide v2, p2, Ls5h;->b:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lr7h;->b(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lvl9;->h:Ls5h;

    .line 19
    .line 20
    iget-object v0, v0, Ls5h;->c:Lr7h;

    .line 21
    .line 22
    iget-object v2, p2, Ls5h;->c:Lr7h;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    iput-object p2, p0, Lvl9;->h:Ls5h;

    .line 35
    .line 36
    iget-object v2, p0, Lvl9;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move v3, v1

    .line 43
    :goto_2
    if-ge v3, v2, :cond_3

    .line 44
    .line 45
    iget-object v4, p0, Lvl9;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcle;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iput-object p2, v4, Lcle;->g:Ls5h;

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v2, p0, Lvl9;->m:Lpl9;

    .line 67
    .line 68
    iget-object v3, v2, Lpl9;->c:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v3

    .line 71
    const/4 v4, 0x0

    .line 72
    :try_start_0
    iput-object v4, v2, Lpl9;->j:Ls5h;

    .line 73
    .line 74
    iput-object v4, v2, Lpl9;->l:Lhrb;

    .line 75
    .line 76
    iput-object v4, v2, Lpl9;->k:Ld7h;

    .line 77
    .line 78
    iput-object v4, v2, Lpl9;->m:Lgle;

    .line 79
    .line 80
    iput-object v4, v2, Lpl9;->n:Lgle;

    .line 81
    .line 82
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v3

    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, -0x1

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    if-eqz v0, :cond_e

    .line 93
    .line 94
    iget-object p1, p0, Lvl9;->b:Lgc8;

    .line 95
    .line 96
    iget-wide v0, p2, Ls5h;->b:J

    .line 97
    .line 98
    invoke-static {v0, v1}, Lr7h;->f(J)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget-wide v0, p2, Ls5h;->b:J

    .line 103
    .line 104
    invoke-static {v0, v1}, Lr7h;->e(J)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget-object p2, p0, Lvl9;->h:Ls5h;

    .line 109
    .line 110
    iget-object p2, p2, Ls5h;->c:Lr7h;

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iget-wide v0, p2, Lr7h;->a:J

    .line 115
    .line 116
    invoke-static {v0, v1}, Lr7h;->f(J)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    move v8, p2

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v8, v3

    .line 123
    :goto_3
    iget-object p0, p0, Lvl9;->h:Ls5h;

    .line 124
    .line 125
    iget-object p0, p0, Ls5h;->c:Lr7h;

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    iget-wide v0, p0, Lr7h;->a:J

    .line 130
    .line 131
    invoke-static {v0, v1}, Lr7h;->e(J)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :cond_5
    move v9, v3

    .line 136
    invoke-virtual {p1}, Lgc8;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object p0, p1, Lgc8;->b:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v5, p0

    .line 143
    check-cast v5, Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget-object v0, p1, Ls5h;->a:Lhe0;

    .line 152
    .line 153
    iget-object v0, v0, Lhe0;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, p2, Ls5h;->a:Lhe0;

    .line 156
    .line 157
    iget-object v2, v2, Lhe0;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-wide v4, p1, Ls5h;->b:J

    .line 166
    .line 167
    iget-wide v6, p2, Ls5h;->b:J

    .line 168
    .line 169
    invoke-static {v4, v5, v6, v7}, Lr7h;->b(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iget-object p1, p1, Ls5h;->c:Lr7h;

    .line 176
    .line 177
    iget-object p2, p2, Ls5h;->c:Lr7h;

    .line 178
    .line 179
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_8

    .line 184
    .line 185
    :cond_7
    iget-object p0, p0, Lvl9;->b:Lgc8;

    .line 186
    .line 187
    invoke-virtual {p0}, Lgc8;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p0, p0, Lgc8;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_8
    iget-object p1, p0, Lvl9;->j:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    :goto_4
    if-ge v1, p1, :cond_e

    .line 206
    .line 207
    iget-object p2, p0, Lvl9;->j:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Lcle;

    .line 220
    .line 221
    if-eqz p2, :cond_d

    .line 222
    .line 223
    iget-object v0, p0, Lvl9;->h:Ls5h;

    .line 224
    .line 225
    iget-object v2, p0, Lvl9;->b:Lgc8;

    .line 226
    .line 227
    iget-boolean v4, p2, Lcle;->k:Z

    .line 228
    .line 229
    if-nez v4, :cond_9

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    iput-object v0, p2, Lcle;->g:Ls5h;

    .line 233
    .line 234
    iget-boolean v4, p2, Lcle;->i:Z

    .line 235
    .line 236
    if-eqz v4, :cond_a

    .line 237
    .line 238
    iget p2, p2, Lcle;->h:I

    .line 239
    .line 240
    invoke-static {v0}, Lp;->G(Ls5h;)Landroid/view/inputmethod/ExtractedText;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v2}, Lgc8;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-object v6, v2, Lgc8;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v6, Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    iget-object p2, v0, Ls5h;->c:Lr7h;

    .line 256
    .line 257
    iget-wide v4, v0, Ls5h;->b:J

    .line 258
    .line 259
    if-eqz p2, :cond_b

    .line 260
    .line 261
    iget-wide v6, p2, Lr7h;->a:J

    .line 262
    .line 263
    invoke-static {v6, v7}, Lr7h;->f(J)I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    move v10, p2

    .line 268
    goto :goto_5

    .line 269
    :cond_b
    move v10, v3

    .line 270
    :goto_5
    iget-object p2, v0, Ls5h;->c:Lr7h;

    .line 271
    .line 272
    if-eqz p2, :cond_c

    .line 273
    .line 274
    iget-wide v6, p2, Lr7h;->a:J

    .line 275
    .line 276
    invoke-static {v6, v7}, Lr7h;->e(J)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    move v11, p2

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    move v11, v3

    .line 283
    :goto_6
    invoke-static {v4, v5}, Lr7h;->f(J)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-static {v4, v5}, Lr7h;->e(J)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual {v2}, Lgc8;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    iget-object p2, v2, Lgc8;->b:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v7, p2

    .line 298
    check-cast v7, Landroid/view/View;

    .line 299
    .line 300
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 301
    .line 302
    .line 303
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    move-object p0, v0

    .line 308
    monitor-exit v3

    .line 309
    throw p0

    .line 310
    :cond_e
    return-void
.end method

.method public final f(Ls5h;Lh48;Lbwg;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 1
    new-instance v0, La9;

    .line 2
    .line 3
    const/4 v6, 0x5

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ln20;->j(La9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Ln20;->a:Lol9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lep3;->p:Lnp5;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ls6g;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lzz4;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzz4;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h(Lgle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ln20;->c:Lvl9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, p1, Lgle;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljba;->c(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p1, Lgle;->b:F

    .line 14
    .line 15
    invoke-static {v2}, Ljba;->c(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p1, Lgle;->c:F

    .line 20
    .line 21
    invoke-static {v3}, Ljba;->c(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget p1, p1, Lgle;->d:F

    .line 26
    .line 27
    invoke-static {p1}, Ljba;->c(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lvl9;->l:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object p1, p0, Lvl9;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lvl9;->l:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lvl9;->a:Landroid/view/View;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final i()Lhwa;
    .locals 3

    .line 1
    iget-object v0, p0, Ln20;->d:Loxf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-boolean v0, Lbng;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object v0, Lkb2;->c:Lkb2;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v1, v0}, Lpxf;->b(IILkb2;)Loxf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ln20;->d:Loxf;

    .line 21
    .line 22
    return-object v0
.end method

.method public final j(La9;)V
    .locals 6

    .line 1
    iget-object v3, p0, Ln20;->a:Lol9;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lof;

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, v3, Liqa;->n:Z

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v3}, Liqa;->J0()Ls74;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lv74;->d:Lv74;

    .line 25
    .line 26
    new-instance v1, Lha6;

    .line 27
    .line 28
    const/16 v5, 0x1a

    .line 29
    .line 30
    invoke-direct {v1, v3, v0, v4, v5}, Lha6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p0, v4, p1, v1, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :goto_0
    iput-object v4, v2, Ln20;->b:Lmcg;

    .line 39
    .line 40
    return-void
.end method

.method public final k(Lol9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln20;->a:Lol9;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Expected textInputModifierNode to be "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " but was "

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ln20;->a:Lol9;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lrb8;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Ln20;->a:Lol9;

    .line 35
    .line 36
    return-void
.end method
