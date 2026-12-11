.class public final Lcxb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llwb0;
.implements Lpub0;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luuq0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Landroidx/compose/ui/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/b$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Lcxb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public final y:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/util/List;ZLandroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lxkb0;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcxb0;->a:I

    .line 3
    iput-object p2, p0, Lcxb0;->b:Ljava/util/List;

    .line 4
    iput-boolean p3, p0, Lcxb0;->c:Z

    .line 5
    iput-object p4, p0, Lcxb0;->d:Landroidx/compose/ui/b$b;

    .line 6
    iput-object p5, p0, Lcxb0;->e:Landroidx/compose/ui/b$c;

    .line 7
    iput-object p6, p0, Lcxb0;->f:Lxkb0;

    .line 8
    iput-boolean p7, p0, Lcxb0;->g:Z

    .line 9
    iput p8, p0, Lcxb0;->h:I

    .line 10
    iput p9, p0, Lcxb0;->i:I

    .line 11
    iput p10, p0, Lcxb0;->j:I

    .line 12
    iput-wide p11, p0, Lcxb0;->k:J

    move-object/from16 p1, p13

    .line 13
    iput-object p1, p0, Lcxb0;->l:Ljava/lang/Object;

    move-object/from16 p1, p14

    .line 14
    iput-object p1, p0, Lcxb0;->m:Ljava/lang/Object;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lcxb0;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-wide/from16 p3, p16

    .line 16
    iput-wide p3, p0, Lcxb0;->o:J

    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lcxb0;->r:I

    const/high16 p1, -0x80000000

    .line 18
    iput p1, p0, Lcxb0;->v:I

    .line 19
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    .line 20
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, Luuq0;

    .line 22
    iget-boolean v1, p0, Lcxb0;->c:Z

    if-eqz v1, :cond_0

    .line 23
    iget v2, v0, Luuq0;->b:I

    goto :goto_1

    .line 24
    :cond_0
    iget v2, v0, Luuq0;->a:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    .line 25
    iget v0, v0, Luuq0;->b:I

    goto :goto_2

    .line 26
    :cond_1
    iget v0, v0, Luuq0;->a:I

    .line 27
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 28
    :cond_2
    iput p5, p0, Lcxb0;->q:I

    .line 29
    iget p1, p0, Lcxb0;->j:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, Lcxb0;->s:I

    .line 30
    iput p6, p0, Lcxb0;->t:I

    .line 31
    iget-object p1, p0, Lcxb0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcxb0;->y:[I

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcxb0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr p1, v0

    .line 11
    :goto_0
    long-to-int p1, p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/16 v0, 0x20

    .line 14
    .line 15
    shr-long/2addr p1, v0

    .line 16
    goto :goto_0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcxb0;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lcxb0;->i(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcxb0;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcxb0;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcxb0;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcxb0;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getConstraints-msEJaDk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcxb0;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcxb0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcxb0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcxb0;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(Luuq0$a;Z)V
    .locals 16
    .param p1    # Luuq0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcxb0;->v:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Lxx70;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lcxb0;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_10

    .line 25
    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Luuq0;

    .line 31
    .line 32
    iget v6, v0, Lcxb0;->w:I

    .line 33
    .line 34
    iget-boolean v7, v0, Lcxb0;->c:Z

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    iget v8, v5, Luuq0;->b:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget v8, v5, Luuq0;->a:I

    .line 42
    .line 43
    :goto_2
    sub-int/2addr v6, v8

    .line 44
    iget v8, v0, Lcxb0;->x:I

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcxb0;->l(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    iget-object v11, v0, Lcxb0;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 51
    .line 52
    iget-object v12, v0, Lcxb0;->l:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v11, v4, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/d;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    if-eqz v11, :cond_7

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v11, v9, v10}, Landroidx/compose/foundation/lazy/layout/d;->o(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/layout/d;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    sget v14, Landroidx/compose/foundation/lazy/layout/d;->t:I

    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/d$a;->a()V

    .line 73
    .line 74
    .line 75
    sget-wide v14, Landroidx/compose/foundation/lazy/layout/d;->s:J

    .line 76
    .line 77
    invoke-static {v12, v13, v14, v15}, Lh980;->b(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_3

    .line 82
    .line 83
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/layout/d;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/layout/d;->h()J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    invoke-static {v9, v10, v12, v13}, Lh980;->d(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-virtual {v0, v9, v10}, Lcxb0;->a(J)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-gt v14, v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v12, v13}, Lcxb0;->a(J)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-le v14, v6, :cond_5

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v0, v9, v10}, Lcxb0;->a(J)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-lt v6, v8, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0, v12, v13}, Lcxb0;->a(J)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-lt v6, v8, :cond_6

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/layout/d;->d()V

    .line 120
    .line 121
    .line 122
    :cond_6
    move-wide v9, v12

    .line 123
    :goto_3
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/layout/d;->f()Lo340;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    const/4 v6, 0x0

    .line 129
    :goto_4
    iget-boolean v8, v0, Lcxb0;->g:Z

    .line 130
    .line 131
    if-eqz v8, :cond_b

    .line 132
    .line 133
    const-wide v12, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    const/16 v8, 0x20

    .line 139
    .line 140
    if-eqz v7, :cond_9

    .line 141
    .line 142
    shr-long v14, v9, v8

    .line 143
    .line 144
    long-to-int v14, v14

    .line 145
    and-long/2addr v9, v12

    .line 146
    long-to-int v9, v9

    .line 147
    iget v10, v0, Lcxb0;->v:I

    .line 148
    .line 149
    sub-int/2addr v10, v9

    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    iget v9, v5, Luuq0;->b:I

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    iget v9, v5, Luuq0;->a:I

    .line 156
    .line 157
    :goto_5
    sub-int/2addr v10, v9

    .line 158
    int-to-long v14, v14

    .line 159
    shl-long v8, v14, v8

    .line 160
    .line 161
    int-to-long v14, v10

    .line 162
    and-long/2addr v12, v14

    .line 163
    or-long/2addr v8, v12

    .line 164
    :goto_6
    move-wide v9, v8

    .line 165
    goto :goto_8

    .line 166
    :cond_9
    shr-long v14, v9, v8

    .line 167
    .line 168
    long-to-int v14, v14

    .line 169
    iget v15, v0, Lcxb0;->v:I

    .line 170
    .line 171
    sub-int/2addr v15, v14

    .line 172
    if-eqz v7, :cond_a

    .line 173
    .line 174
    iget v14, v5, Luuq0;->b:I

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    iget v14, v5, Luuq0;->a:I

    .line 178
    .line 179
    :goto_7
    sub-int/2addr v15, v14

    .line 180
    and-long/2addr v9, v12

    .line 181
    long-to-int v9, v9

    .line 182
    int-to-long v14, v15

    .line 183
    shl-long/2addr v14, v8

    .line 184
    int-to-long v8, v9

    .line 185
    and-long/2addr v8, v12

    .line 186
    or-long/2addr v8, v14

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    :goto_8
    iget-wide v12, v0, Lcxb0;->k:J

    .line 189
    .line 190
    invoke-static {v9, v10, v12, v13}, Lh980;->d(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    if-nez p2, :cond_c

    .line 195
    .line 196
    if-eqz v11, :cond_c

    .line 197
    .line 198
    invoke-virtual {v11, v8, v9}, Landroidx/compose/foundation/lazy/layout/d;->n(J)V

    .line 199
    .line 200
    .line 201
    :cond_c
    if-eqz v7, :cond_e

    .line 202
    .line 203
    if-eqz v6, :cond_d

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v5}, Luuq0$a;->b(Luuq0$a;Luuq0;)V

    .line 209
    .line 210
    .line 211
    iget-wide v10, v5, Luuq0;->e:J

    .line 212
    .line 213
    invoke-static {v8, v9, v10, v11}, Lh980;->d(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    const/4 v9, 0x0

    .line 218
    invoke-virtual {v5, v7, v8, v9, v6}, Luuq0;->p0(JFLo340;)V

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_d
    invoke-static {v1, v5, v8, v9}, Luuq0$a;->L(Luuq0$a;Luuq0;J)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_e
    if-eqz v6, :cond_f

    .line 227
    .line 228
    invoke-static {v1, v5, v8, v9, v6}, Luuq0$a;->I(Luuq0$a;Luuq0;JLo340;)V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_f
    invoke-static {v1, v5, v8, v9}, Luuq0$a;->G(Luuq0$a;Luuq0;J)V

    .line 233
    .line 234
    .line 235
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_10
    return-void
.end method

.method public final i(III)V
    .locals 10

    .line 1
    iput p1, p0, Lcxb0;->p:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcxb0;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lcxb0;->v:I

    .line 11
    .line 12
    iget-object v1, p0, Lcxb0;->b:Ljava/util/List;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Luuq0;

    .line 29
    .line 30
    mul-int/lit8 v5, v3, 0x2

    .line 31
    .line 32
    iget-object v6, p0, Lcxb0;->y:[I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v7, p0, Lcxb0;->d:Landroidx/compose/ui/b$b;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget v8, v4, Luuq0;->a:I

    .line 41
    .line 42
    iget-object v9, p0, Lcxb0;->f:Lxkb0;

    .line 43
    .line 44
    invoke-interface {v7, v8, p2, v9}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    aput v7, v6, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    aput p1, v6, v5

    .line 53
    .line 54
    iget v4, v4, Luuq0;->b:I

    .line 55
    .line 56
    :goto_2
    add-int/2addr p1, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p1, "null horizontalAlignment when isVertical == true"

    .line 59
    .line 60
    invoke-static {p1}, Luwb0;->a(Ljava/lang/String;)Lmma0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    throw p1

    .line 65
    :cond_2
    aput p1, v6, v5

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    iget-object v7, p0, Lcxb0;->e:Landroidx/compose/ui/b$c;

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget v8, v4, Luuq0;->b:I

    .line 74
    .line 75
    invoke-interface {v7, v8, p3}, Landroidx/compose/ui/b$c;->align(II)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    aput v7, v6, v5

    .line 80
    .line 81
    iget v4, v4, Luuq0;->a:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p1, "null verticalAlignment when isVertical == false"

    .line 88
    .line 89
    invoke-static {p1}, Luwb0;->a(Ljava/lang/String;)Lmma0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1

    .line 94
    :cond_4
    iget p1, p0, Lcxb0;->h:I

    .line 95
    .line 96
    neg-int p1, p1

    .line 97
    iput p1, p0, Lcxb0;->w:I

    .line 98
    .line 99
    iget p1, p0, Lcxb0;->v:I

    .line 100
    .line 101
    iget p2, p0, Lcxb0;->i:I

    .line 102
    .line 103
    add-int/2addr p1, p2

    .line 104
    iput p1, p0, Lcxb0;->x:I

    .line 105
    .line 106
    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcxb0;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcxb0;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Luuq0;

    .line 8
    .line 9
    invoke-virtual {p1}, Luuq0;->q()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final l(I)J
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lcxb0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lcxb0;->c:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lcxb0;->p:I

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    shl-long v2, v3, v2

    .line 27
    .line 28
    int-to-long v4, p1

    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0

    .line 32
    :cond_0
    iget p1, p0, Lcxb0;->p:I

    .line 33
    .line 34
    int-to-long v4, p1

    .line 35
    shl-long/2addr v4, v2

    .line 36
    int-to-long v2, v3

    .line 37
    and-long/2addr v0, v2

    .line 38
    or-long/2addr v0, v4

    .line 39
    return-wide v0

    .line 40
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    iget-object v3, p0, Lcxb0;->y:[I

    .line 43
    .line 44
    aget v4, v3, p1

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    aget p1, v3, p1

    .line 49
    .line 50
    int-to-long v3, v4

    .line 51
    shl-long v2, v3, v2

    .line 52
    .line 53
    int-to-long v4, p1

    .line 54
    and-long/2addr v0, v4

    .line 55
    or-long/2addr v0, v2

    .line 56
    return-wide v0
.end method

.method public final m()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final y()I
    .locals 1

    .line 1
    iget v0, p0, Lcxb0;->r:I

    .line 2
    .line 3
    return v0
.end method
