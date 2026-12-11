.class public final Lnqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnpb0;
.implements Lpub0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/List;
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

.field public final i:J

.field public final j:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Lnqb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:J

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/Object;IILxkb0;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnqb0;->a:I

    .line 3
    iput-object p2, p0, Lnqb0;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnqb0;->c:Z

    .line 5
    iput p3, p0, Lnqb0;->d:I

    .line 6
    iput-object p5, p0, Lnqb0;->e:Lxkb0;

    .line 7
    iput p6, p0, Lnqb0;->f:I

    .line 8
    iput p7, p0, Lnqb0;->g:I

    .line 9
    iput-object p8, p0, Lnqb0;->h:Ljava/util/List;

    .line 10
    iput-wide p9, p0, Lnqb0;->i:J

    .line 11
    iput-object p11, p0, Lnqb0;->j:Ljava/lang/Object;

    .line 12
    iput-object p12, p0, Lnqb0;->k:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 13
    iput-wide p13, p0, Lnqb0;->l:J

    .line 14
    iput p15, p0, Lnqb0;->m:I

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lnqb0;->n:I

    const/high16 p1, -0x80000000

    .line 16
    iput p1, p0, Lnqb0;->q:I

    .line 17
    move-object p1, p8

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p5, p3

    :goto_0
    if-ge p3, p1, :cond_1

    .line 18
    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    .line 19
    check-cast p6, Luuq0;

    .line 20
    iget-boolean p7, p0, Lnqb0;->c:Z

    if-eqz p7, :cond_0

    .line 21
    iget p6, p6, Luuq0;->b:I

    goto :goto_1

    .line 22
    :cond_0
    iget p6, p6, Luuq0;->a:I

    .line 23
    :goto_1
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 24
    :cond_1
    iput p5, p0, Lnqb0;->o:I

    add-int/2addr p4, p5

    if-gez p4, :cond_2

    goto :goto_2

    :cond_2
    move p2, p4

    .line 25
    :goto_2
    iput p2, p0, Lnqb0;->p:I

    .line 26
    iget-boolean p1, p0, Lnqb0;->c:Z

    const-wide p2, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p1, :cond_3

    .line 27
    iget p1, p0, Lnqb0;->d:I

    int-to-long p6, p1

    shl-long/2addr p6, p4

    int-to-long p4, p5

    and-long/2addr p2, p4

    or-long/2addr p2, p6

    goto :goto_3

    .line 28
    :cond_3
    iget p1, p0, Lnqb0;->d:I

    int-to-long p5, p5

    shl-long p4, p5, p4

    int-to-long p6, p1

    and-long/2addr p2, p6

    or-long/2addr p2, p4

    .line 29
    :goto_3
    iput-wide p2, p0, Lnqb0;->t:J

    const-wide/16 p1, 0x0

    .line 30
    iput-wide p1, p0, Lnqb0;->u:J

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lnqb0;->v:I

    .line 32
    iput p1, p0, Lnqb0;->w:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnqb0;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnqb0;->h:Ljava/util/List;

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
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lnqb0;->q(IIIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lnqb0;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnqb0;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnqb0;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnqb0;->x:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getConstraints-msEJaDk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnqb0;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnqb0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnqb0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnqb0;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lnqb0;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lnqb0;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnqb0;->h:Ljava/util/List;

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
    .locals 2

    .line 1
    iget-wide v0, p0, Lnqb0;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lnqb0;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final n(IZ)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lnqb0;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_5

    .line 6
    :cond_0
    iget-wide v0, p0, Lnqb0;->u:J

    .line 7
    .line 8
    iget-boolean v2, p0, Lnqb0;->c:Z

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    shr-long v4, v0, v3

    .line 15
    .line 16
    long-to-int v4, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    shr-long v4, v0, v3

    .line 19
    .line 20
    long-to-int v4, v4

    .line 21
    add-int/2addr v4, p1

    .line 22
    :goto_0
    const-wide v5, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    and-long/2addr v0, v5

    .line 30
    long-to-int v0, v0

    .line 31
    add-int/2addr v0, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    and-long/2addr v0, v5

    .line 34
    long-to-int v0, v0

    .line 35
    :goto_1
    int-to-long v7, v4

    .line 36
    shl-long/2addr v7, v3

    .line 37
    int-to-long v0, v0

    .line 38
    and-long/2addr v0, v5

    .line 39
    or-long/2addr v0, v7

    .line 40
    iput-wide v0, p0, Lnqb0;->u:J

    .line 41
    .line 42
    if-eqz p2, :cond_6

    .line 43
    .line 44
    iget-object p2, p0, Lnqb0;->h:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_2
    if-ge v0, p2, :cond_6

    .line 52
    .line 53
    iget-object v1, p0, Lnqb0;->k:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 54
    .line 55
    iget-object v4, p0, Lnqb0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/d;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-wide v7, v1, Landroidx/compose/foundation/lazy/layout/d;->l:J

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    shr-long v9, v7, v3

    .line 68
    .line 69
    long-to-int v4, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    shr-long v9, v7, v3

    .line 72
    .line 73
    long-to-int v4, v9

    .line 74
    add-int/2addr v4, p1

    .line 75
    :goto_3
    if-eqz v2, :cond_4

    .line 76
    .line 77
    and-long/2addr v7, v5

    .line 78
    long-to-int v7, v7

    .line 79
    add-int/2addr v7, p1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    and-long/2addr v7, v5

    .line 82
    long-to-int v7, v7

    .line 83
    :goto_4
    int-to-long v8, v4

    .line 84
    shl-long/2addr v8, v3

    .line 85
    int-to-long v10, v7

    .line 86
    and-long/2addr v10, v5

    .line 87
    or-long/2addr v8, v10

    .line 88
    iput-wide v8, v1, Landroidx/compose/foundation/lazy/layout/d;->l:J

    .line 89
    .line 90
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    :goto_5
    return-void
.end method

.method public final o(J)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnqb0;->c:Z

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

.method public final p(Luuq0$a;Z)V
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
    iget v2, v0, Lnqb0;->q:I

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
    iget-object v2, v0, Lnqb0;->h:Ljava/util/List;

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
    if-ge v4, v3, :cond_c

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
    iget v6, v0, Lnqb0;->r:I

    .line 33
    .line 34
    iget-boolean v7, v0, Lnqb0;->c:Z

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
    iget v8, v0, Lnqb0;->s:I

    .line 45
    .line 46
    iget-wide v9, v0, Lnqb0;->u:J

    .line 47
    .line 48
    iget-object v11, v0, Lnqb0;->k:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 49
    .line 50
    iget-object v12, v0, Lnqb0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v11, v4, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/d;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    if-eqz v11, :cond_7

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iput-wide v9, v11, Landroidx/compose/foundation/lazy/layout/d;->r:J

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_2
    iget-wide v12, v11, Landroidx/compose/foundation/lazy/layout/d;->r:J

    .line 64
    .line 65
    sget-wide v14, Landroidx/compose/foundation/lazy/layout/d;->s:J

    .line 66
    .line 67
    invoke-static {v12, v13, v14, v15}, Lh980;->b(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-nez v12, :cond_3

    .line 72
    .line 73
    iget-wide v12, v11, Landroidx/compose/foundation/lazy/layout/d;->r:J

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-wide v12, v9

    .line 77
    :goto_3
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/layout/d;->h()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    invoke-static {v12, v13, v14, v15}, Lh980;->d(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    invoke-virtual {v0, v9, v10}, Lnqb0;->o(J)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-gt v14, v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v12, v13}, Lnqb0;->o(J)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-le v14, v6, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v0, v9, v10}, Lnqb0;->o(J)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-lt v6, v8, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0, v12, v13}, Lnqb0;->o(J)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-lt v6, v8, :cond_6

    .line 108
    .line 109
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/layout/d;->d()V

    .line 110
    .line 111
    .line 112
    :cond_6
    move-wide v9, v12

    .line 113
    :goto_4
    iget-object v6, v11, Landroidx/compose/foundation/lazy/layout/d;->n:Lo340;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    const/4 v6, 0x0

    .line 117
    :goto_5
    iget-wide v12, v0, Lnqb0;->i:J

    .line 118
    .line 119
    invoke-static {v9, v10, v12, v13}, Lh980;->d(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    if-nez p2, :cond_8

    .line 124
    .line 125
    if-eqz v11, :cond_8

    .line 126
    .line 127
    iput-wide v8, v11, Landroidx/compose/foundation/lazy/layout/d;->m:J

    .line 128
    .line 129
    :cond_8
    if-eqz v7, :cond_a

    .line 130
    .line 131
    if-eqz v6, :cond_9

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v5}, Luuq0$a;->b(Luuq0$a;Luuq0;)V

    .line 137
    .line 138
    .line 139
    iget-wide v10, v5, Luuq0;->e:J

    .line 140
    .line 141
    invoke-static {v8, v9, v10, v11}, Lh980;->d(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-virtual {v5, v7, v8, v9, v6}, Luuq0;->p0(JFLo340;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    invoke-static {v1, v5, v8, v9}, Luuq0$a;->L(Luuq0$a;Luuq0;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    if-eqz v6, :cond_b

    .line 155
    .line 156
    invoke-static {v1, v5, v8, v9, v6}, Luuq0$a;->I(Luuq0$a;Luuq0;JLo340;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_b
    invoke-static {v1, v5, v8, v9}, Luuq0$a;->G(Luuq0$a;Luuq0;J)V

    .line 161
    .line 162
    .line 163
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_c
    return-void
.end method

.method public final q(IIIIII)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnqb0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, p3

    .line 8
    :goto_0
    iput v1, p0, Lnqb0;->q:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move p3, p4

    .line 14
    :goto_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p4, p0, Lnqb0;->e:Lxkb0;

    .line 17
    .line 18
    sget-object v2, Lxkb0;->b:Lxkb0;

    .line 19
    .line 20
    if-ne p4, v2, :cond_2

    .line 21
    .line 22
    sub-int/2addr p3, p2

    .line 23
    iget p2, p0, Lnqb0;->d:I

    .line 24
    .line 25
    sub-int p2, p3, p2

    .line 26
    .line 27
    :cond_2
    const-wide p3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    int-to-long v3, p2

    .line 37
    shl-long v2, v3, v2

    .line 38
    .line 39
    int-to-long p1, p1

    .line 40
    :goto_2
    and-long/2addr p1, p3

    .line 41
    or-long/2addr p1, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    int-to-long v3, p1

    .line 44
    shl-long v2, v3, v2

    .line 45
    .line 46
    int-to-long p1, p2

    .line 47
    goto :goto_2

    .line 48
    :goto_3
    iput-wide p1, p0, Lnqb0;->u:J

    .line 49
    .line 50
    iput p5, p0, Lnqb0;->v:I

    .line 51
    .line 52
    iput p6, p0, Lnqb0;->w:I

    .line 53
    .line 54
    iget p1, p0, Lnqb0;->f:I

    .line 55
    .line 56
    neg-int p1, p1

    .line 57
    iput p1, p0, Lnqb0;->r:I

    .line 58
    .line 59
    iget p1, p0, Lnqb0;->g:I

    .line 60
    .line 61
    add-int/2addr v1, p1

    .line 62
    iput v1, p0, Lnqb0;->s:I

    .line 63
    .line 64
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnqb0;->q:I

    .line 2
    .line 3
    iget v0, p0, Lnqb0;->g:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lnqb0;->s:I

    .line 7
    .line 8
    return-void
.end method

.method public final y()I
    .locals 1

    .line 1
    iget v0, p0, Lnqb0;->n:I

    .line 2
    .line 3
    return v0
.end method
