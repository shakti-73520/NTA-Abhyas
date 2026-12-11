.class public final Lqwt0;
.super Lhph1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqwt0$c;,
        Lqwt0$b;,
        Lqwt0$a;
    }
.end annotation


# static fields
.field public static final w:Lqwt0$b;

.field public static final x:Liq40;


# instance fields
.field public p:Lqwt0$c;

.field public q:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public r:Lqc41$b;

.field public s:Ldab1;

.field public t:Lw8b1;

.field public u:Lfab1;

.field public v:Lqc41$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqwt0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqwt0;->w:Lqwt0$b;

    .line 7
    .line 8
    invoke-static {}, Lgvd;->d()Liq40;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lqwt0;->x:Liq40;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lhph1;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqwt0;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqwt0;->v:Lqc41$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lqc41$c;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lqwt0;->v:Lqc41$c;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lqwt0;->s:Ldab1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lzfs;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqwt0;->s:Ldab1;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lqwt0;->t:Lw8b1;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8b1;->c()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lqwt0;->t:Lw8b1;

    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lqwt0;->u:Lfab1;

    .line 30
    .line 31
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqwt0;->t:Lw8b1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhph1;->m(Lhsd;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0, v0, v2}, Lhph1;->g(Lhsd;Z)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lhph1;->f:Llph1;

    .line 20
    .line 21
    check-cast v2, Ljz60;

    .line 22
    .line 23
    invoke-interface {v2}, Ljz60;->y()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, Lp8b1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0, v2}, Lp8b1;-><init>(Lw8b1;II)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lydf1;->c(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final G(Lqwt0$c;)V
    .locals 1

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Lqwt0;->p:Lqwt0$c;

    .line 8
    .line 9
    sget-object p1, Lhph1$a;->b:Lhph1$a;

    .line 10
    .line 11
    iput-object p1, p0, Lhph1;->c:Lhph1$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lhph1;->q()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lqwt0;->p:Lqwt0$c;

    .line 18
    .line 19
    sget-object p1, Lqwt0;->x:Liq40;

    .line 20
    .line 21
    iput-object p1, p0, Lqwt0;->q:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iget-object p1, p0, Lhph1;->g:Lss61;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lss61;->d()Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lhph1;->f:Llph1;

    .line 34
    .line 35
    check-cast p1, Lqxt0;

    .line 36
    .line 37
    iget-object v0, p0, Lhph1;->g:Lss61;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lqwt0;->H(Lqxt0;Lss61;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lhph1;->p()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lhph1;->o()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final H(Lqxt0;Lss61;)V
    .locals 16
    .param p1    # Lqxt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lydf1;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lhph1;->b()Lhsd;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lqwt0;->E()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lqwt0;->t:Lw8b1;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    const/4 v5, 0x0

    .line 26
    invoke-static {v5, v2}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lw8b1;

    .line 30
    .line 31
    iget-object v10, v0, Lhph1;->j:Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-interface {v1}, Lhsd;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    invoke-virtual/range {p2 .. p2}, Lss61;->d()Landroid/util/Size;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v7, v0, Lhph1;->i:Landroid/graphics/Rect;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    :goto_1
    move-object v12, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    new-instance v7, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v7, v3, v3, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v12, v5

    .line 64
    :goto_2
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lhph1;->m(Lhsd;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v1, v2}, Lhph1;->g(Lhsd;Z)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    iget-object v2, v0, Lhph1;->f:Llph1;

    .line 76
    .line 77
    check-cast v2, Ljz60;

    .line 78
    .line 79
    invoke-interface {v2}, Ljz60;->y()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-interface {v1}, Lhsd;->r()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lhph1;->m(Lhsd;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    move v15, v4

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move v15, v3

    .line 98
    :goto_3
    const/4 v7, 0x1

    .line 99
    const/16 v8, 0x22

    .line 100
    .line 101
    move-object/from16 v9, p2

    .line 102
    .line 103
    invoke-direct/range {v6 .. v15}, Lw8b1;-><init>(IILss61;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 104
    .line 105
    .line 106
    iput-object v6, v0, Lqwt0;->t:Lw8b1;

    .line 107
    .line 108
    iget-object v2, v0, Lhph1;->m:Liqd;

    .line 109
    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    new-instance v2, Lowt0;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lowt0;-><init>(Lqwt0;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2}, Lw8b1;->a(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lqwt0;->t:Lw8b1;

    .line 121
    .line 122
    invoke-virtual {v2, v1, v4}, Lw8b1;->d(Lhsd;Z)Lfab1;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lqwt0;->u:Lfab1;

    .line 127
    .line 128
    iget-object v1, v1, Lfab1;->l:Ldab1;

    .line 129
    .line 130
    iput-object v1, v0, Lqwt0;->s:Ldab1;

    .line 131
    .line 132
    iget-object v1, v0, Lqwt0;->p:Lqwt0$c;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Lqwt0;->F()V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lqwt0;->p:Lqwt0$c;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lqwt0;->u:Lfab1;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lqwt0;->q:Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    new-instance v6, Lh5x;

    .line 152
    .line 153
    invoke-direct {v6, v4, v1, v2}, Lh5x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lss61;->d()Landroid/util/Size;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    invoke-static {v2, v1}, Lqc41$b;->e(Llph1;Landroid/util/Size;)Lqc41$b;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v5, v1, Lqc41$a;->b:Lo6e$a;

    .line 170
    .line 171
    invoke-virtual/range {p2 .. p2}, Lss61;->b()Landroid/util/Range;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v7, Lo6e;->k:Lps5;

    .line 179
    .line 180
    iget-object v8, v5, Lo6e$a;->b:Llsi0;

    .line 181
    .line 182
    invoke-virtual {v8, v7, v6}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lkph1;->e(Llph1;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    sget-object v6, Llph1;->G:Lps5;

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v5, v5, Lo6e$a;->b:Llsi0;

    .line 203
    .line 204
    invoke-virtual {v5, v6, v2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lss61;->c()Lhmo;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    invoke-virtual/range {p2 .. p2}, Lss61;->c()Lhmo;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Lqc41$b;->b(Lhmo;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v2, v0, Lqwt0;->p:Lqwt0$c;

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    iget-object v2, v0, Lqwt0;->s:Ldab1;

    .line 225
    .line 226
    invoke-virtual/range {p2 .. p2}, Lss61;->a()Lanw;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v6, v0, Lhph1;->f:Llph1;

    .line 231
    .line 232
    check-cast v6, Ljz60;

    .line 233
    .line 234
    invoke-interface {v6}, Ljz60;->q()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {v1, v2, v5, v6}, Lqc41$b;->c(Lzfs;Lanw;I)V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget-object v2, v0, Lqwt0;->v:Lqc41$c;

    .line 242
    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    invoke-virtual {v2}, Lqc41$c;->b()V

    .line 246
    .line 247
    .line 248
    :cond_8
    new-instance v2, Lqc41$c;

    .line 249
    .line 250
    new-instance v5, Lpwt0;

    .line 251
    .line 252
    invoke-direct {v5, v0}, Lpwt0;-><init>(Lqwt0;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v2, v5}, Lqc41$c;-><init>(Lqc41$d;)V

    .line 256
    .line 257
    .line 258
    iput-object v2, v0, Lqwt0;->v:Lqc41$c;

    .line 259
    .line 260
    iput-object v2, v1, Lqc41$a;->f:Lqc41$c;

    .line 261
    .line 262
    iput-object v1, v0, Lqwt0;->r:Lqc41$b;

    .line 263
    .line 264
    invoke-virtual {v1}, Lqc41$b;->d()Lqc41;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-array v2, v4, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v1, v2, v3

    .line 271
    .line 272
    new-instance v1, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    aget-object v2, v2, v3

    .line 278
    .line 279
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lhph1;->D(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_9
    throw v5
.end method

.method public final e(ZLmph1;)Llph1;
    .locals 3
    .param p2    # Lmph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmph1;",
            ")",
            "Llph1<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lqwt0;->w:Lqwt0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqwt0$b;->a:Lqxt0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkph1;->a(Llph1;)Lmph1$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p2, v1, v2}, Lmph1;->a(Lmph1$b;I)Lhmo;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2, v0}, Lgmo;->a(Lhmo;Lhmo;)Lznm0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p0, p2}, Lqwt0;->k(Lhmo;)Llph1$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lqwt0$a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lqwt0$a;->f()Lqxt0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final i()Ljava/util/Set;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final k(Lhmo;)Llph1$a;
    .locals 1
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhmo;",
            ")",
            "Llph1$a<",
            "***>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqwt0$a;

    .line 2
    .line 3
    invoke-static {p1}, Llsi0;->T(Lhmo;)Llsi0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lqwt0$a;-><init>(Llsi0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final t(Lgsd;Llph1$a;)Llph1;
    .locals 2
    .param p1    # Lgsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llph1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgsd;",
            "Llph1$a<",
            "***>;)",
            "Llph1<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lpx60;->h:Lps5;

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast p1, Llsi0;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Llph1$a;->d()Llph1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhph1;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Preview:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final w(Lhmo;)Lfw5;
    .locals 4
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqwt0;->r:Lqc41$b;

    .line 2
    .line 3
    iget-object v0, v0, Lqc41$a;->b:Lo6e$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo6e$a;->c(Lhmo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqwt0;->r:Lqc41$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqc41$b;->d()Lqc41;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aget-object v1, v2, v3

    .line 26
    .line 27
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lhph1;->D(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lhph1;->g:Lss61;

    .line 41
    .line 42
    invoke-virtual {v0}, Lss61;->f()Lfw5$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, Lfw5$a;->d:Lhmo;

    .line 47
    .line 48
    invoke-virtual {v0}, Lfw5$a;->a()Lfw5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final x(Lss61;Lss61;)Lss61;
    .locals 0
    .param p1    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lhph1;->f:Llph1;

    .line 2
    .line 3
    check-cast p2, Lqxt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lqwt0;->H(Lqxt0;Lss61;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqwt0;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
