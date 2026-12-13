.class public final Li6h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnxc;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lx58;

.field public final c:Lkr4;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Ls5h;

.field public h:Lh48;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ltd9;

.field public k:Landroid/graphics/Rect;

.field public final l:Lig4;

.field public final m:Lnwa;

.field public n:Lw5a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyy;)V
    .locals 5

    .line 1
    new-instance v0, Lx58;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx58;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lkr4;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v1, v3}, Lkr4;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Li6h;->a:Landroid/view/View;

    .line 20
    .line 21
    iput-object v0, p0, Li6h;->b:Lx58;

    .line 22
    .line 23
    iput-object v2, p0, Li6h;->c:Lkr4;

    .line 24
    .line 25
    sget-object p1, Ldvc;->j:Ldvc;

    .line 26
    .line 27
    iput-object p1, p0, Li6h;->e:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    sget-object p1, Ldvc;->k:Ldvc;

    .line 30
    .line 31
    iput-object p1, p0, Li6h;->f:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    new-instance p1, Ls5h;

    .line 34
    .line 35
    sget-wide v1, Lr7h;->b:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    invoke-direct {p1, v3, v1, v2, v4}, Ls5h;-><init>(IJLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Li6h;->g:Ls5h;

    .line 44
    .line 45
    sget-object p1, Lh48;->g:Lh48;

    .line 46
    .line 47
    iput-object p1, p0, Li6h;->h:Lh48;

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Li6h;->i:Ljava/util/ArrayList;

    .line 55
    .line 56
    sget-object p1, Lsh9;->c:Lsh9;

    .line 57
    .line 58
    new-instance v1, Lv30;

    .line 59
    .line 60
    const/16 v2, 0x16

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lv30;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Li6h;->j:Ltd9;

    .line 70
    .line 71
    new-instance p1, Lig4;

    .line 72
    .line 73
    invoke-direct {p1, p2, v0}, Lig4;-><init>(Lyy;Lx58;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Li6h;->l:Lig4;

    .line 77
    .line 78
    new-instance p1, Lnwa;

    .line 79
    .line 80
    const/16 p2, 0x10

    .line 81
    .line 82
    new-array p2, p2, [Lh6h;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Li6h;->m:Lnwa;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lh6h;->a:Lh6h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li6h;->i(Lh6h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lh6h;->c:Lh6h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li6h;->i(Lh6h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li6h;->d:Z

    .line 3
    .line 4
    sget-object v0, Ldvc;->l:Ldvc;

    .line 5
    .line 6
    iput-object v0, p0, Li6h;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    sget-object v0, Ldvc;->m:Ldvc;

    .line 9
    .line 10
    iput-object v0, p0, Li6h;->f:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Li6h;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    sget-object v0, Lh6h;->b:Lh6h;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Li6h;->i(Lh6h;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Ls5h;Lhrb;Ld7h;Lxa2;Lgle;Lgle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Li6h;->l:Lig4;

    .line 2
    .line 3
    iget-object v0, p0, Lig4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Lig4;->j:Ls5h;

    .line 7
    .line 8
    iput-object p2, p0, Lig4;->l:Lhrb;

    .line 9
    .line 10
    iput-object p3, p0, Lig4;->k:Ld7h;

    .line 11
    .line 12
    iput-object p4, p0, Lig4;->m:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p5, p0, Lig4;->n:Lgle;

    .line 15
    .line 16
    iput-object p6, p0, Lig4;->o:Lgle;

    .line 17
    .line 18
    iget-boolean p1, p0, Lig4;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lig4;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lig4;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final e(Ls5h;Ls5h;)V
    .locals 12

    .line 1
    iget-object v0, p0, Li6h;->g:Ls5h;

    .line 2
    .line 3
    iget-wide v0, v0, Ls5h;->b:J

    .line 4
    .line 5
    iget-wide v2, p2, Ls5h;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lr7h;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Li6h;->g:Ls5h;

    .line 15
    .line 16
    iget-object v0, v0, Ls5h;->c:Lr7h;

    .line 17
    .line 18
    iget-object v2, p2, Ls5h;->c:Lr7h;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-object p2, p0, Li6h;->g:Ls5h;

    .line 31
    .line 32
    iget-object v2, p0, Li6h;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_2
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Li6h;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lble;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iput-object p2, v4, Lble;->d:Ls5h;

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, p0, Li6h;->l:Lig4;

    .line 63
    .line 64
    iget-object v3, v2, Lig4;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    iput-object v4, v2, Lig4;->j:Ls5h;

    .line 69
    .line 70
    iput-object v4, v2, Lig4;->l:Lhrb;

    .line 71
    .line 72
    iput-object v4, v2, Lig4;->k:Ld7h;

    .line 73
    .line 74
    sget-object v5, Lsy;->E:Lsy;

    .line 75
    .line 76
    iput-object v5, v2, Lig4;->m:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iput-object v4, v2, Lig4;->n:Lgle;

    .line 79
    .line 80
    iput-object v4, v2, Lig4;->o:Lgle;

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
    iget-object p1, p0, Li6h;->b:Lx58;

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
    iget-object p2, p0, Li6h;->g:Ls5h;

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
    iget-object p0, p0, Li6h;->g:Ls5h;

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
    iget-object p0, p1, Lx58;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ltd9;

    .line 139
    .line 140
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    move-object v4, p0

    .line 145
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 146
    .line 147
    iget-object p0, p1, Lx58;->b:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, p0

    .line 150
    check-cast v5, Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iget-object v0, p1, Ls5h;->a:Lhe0;

    .line 159
    .line 160
    iget-object v0, v0, Lhe0;->b:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, p2, Ls5h;->a:Lhe0;

    .line 163
    .line 164
    iget-object v2, v2, Lhe0;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-wide v4, p1, Ls5h;->b:J

    .line 173
    .line 174
    iget-wide v6, p2, Ls5h;->b:J

    .line 175
    .line 176
    invoke-static {v4, v5, v6, v7}, Lr7h;->b(JJ)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object p1, p1, Ls5h;->c:Lr7h;

    .line 183
    .line 184
    iget-object p2, p2, Ls5h;->c:Lr7h;

    .line 185
    .line 186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_8

    .line 191
    .line 192
    :cond_7
    iget-object p0, p0, Li6h;->b:Lx58;

    .line 193
    .line 194
    iget-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Ltd9;

    .line 197
    .line 198
    invoke-interface {p1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 203
    .line 204
    iget-object p0, p0, Lx58;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    iget-object p1, p0, Li6h;->i:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    :goto_4
    if-ge v1, p1, :cond_e

    .line 219
    .line 220
    iget-object p2, p0, Li6h;->i:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Lble;

    .line 233
    .line 234
    if-eqz p2, :cond_d

    .line 235
    .line 236
    iget-object v0, p0, Li6h;->g:Ls5h;

    .line 237
    .line 238
    iget-object v2, p0, Li6h;->b:Lx58;

    .line 239
    .line 240
    iget-boolean v4, p2, Lble;->h:Z

    .line 241
    .line 242
    if-nez v4, :cond_9

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_9
    iput-object v0, p2, Lble;->d:Ls5h;

    .line 246
    .line 247
    iget-boolean v4, p2, Lble;->f:Z

    .line 248
    .line 249
    if-eqz v4, :cond_a

    .line 250
    .line 251
    iget p2, p2, Lble;->e:I

    .line 252
    .line 253
    invoke-static {v0}, Lxfj;->P(Ls5h;)Landroid/view/inputmethod/ExtractedText;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v5, v2, Lx58;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Ltd9;

    .line 260
    .line 261
    invoke-interface {v5}, Ltd9;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 266
    .line 267
    iget-object v6, v2, Lx58;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    iget-object p2, v0, Ls5h;->c:Lr7h;

    .line 275
    .line 276
    iget-wide v4, v0, Ls5h;->b:J

    .line 277
    .line 278
    if-eqz p2, :cond_b

    .line 279
    .line 280
    iget-wide v6, p2, Lr7h;->a:J

    .line 281
    .line 282
    invoke-static {v6, v7}, Lr7h;->f(J)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    move v10, p2

    .line 287
    goto :goto_5

    .line 288
    :cond_b
    move v10, v3

    .line 289
    :goto_5
    iget-object p2, v0, Ls5h;->c:Lr7h;

    .line 290
    .line 291
    if-eqz p2, :cond_c

    .line 292
    .line 293
    iget-wide v6, p2, Lr7h;->a:J

    .line 294
    .line 295
    invoke-static {v6, v7}, Lr7h;->e(J)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    move v11, p2

    .line 300
    goto :goto_6

    .line 301
    :cond_c
    move v11, v3

    .line 302
    :goto_6
    invoke-static {v4, v5}, Lr7h;->f(J)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v4, v5}, Lr7h;->e(J)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    iget-object p2, v2, Lx58;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p2, Ltd9;

    .line 313
    .line 314
    invoke-interface {p2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    move-object v6, p2

    .line 319
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 320
    .line 321
    iget-object p2, v2, Lx58;->b:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v7, p2

    .line 324
    check-cast v7, Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 327
    .line 328
    .line 329
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_e
    return-void

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    move-object p0, v0

    .line 335
    monitor-exit v3

    .line 336
    throw p0
.end method

.method public final f(Ls5h;Lh48;Lbwg;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li6h;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, Li6h;->g:Ls5h;

    .line 5
    .line 6
    iput-object p2, p0, Li6h;->h:Lh48;

    .line 7
    .line 8
    iput-object p3, p0, Li6h;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Li6h;->f:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, Lh6h;->a:Lh6h;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Li6h;->i(Lh6h;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lh6h;->d:Lh6h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li6h;->i(Lh6h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lgle;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Lgle;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljba;->c(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lgle;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljba;->c(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p1, Lgle;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljba;->c(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p1, p1, Lgle;->d:F

    .line 22
    .line 23
    invoke-static {p1}, Ljba;->c(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Li6h;->k:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p1, p0, Li6h;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Li6h;->k:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Li6h;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final i(Lh6h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li6h;->m:Lnwa;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnwa;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li6h;->n:Lw5a;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lw5a;

    .line 11
    .line 12
    const/16 v0, 0x1b

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Lw5a;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Li6h;->c:Lkr4;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lkr4;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Li6h;->n:Lw5a;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
