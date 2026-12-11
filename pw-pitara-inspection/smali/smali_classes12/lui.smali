.class public final Llui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar11;
.implements Lz541;
.implements Lfsd0$a;
.implements Lfsd0$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llui$a;,
        Llui$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lmui;",
        ">",
        "Ljava/lang/Object;",
        "Lar11;",
        "Lz541;",
        "Lfsd0$a<",
        "Lfui;",
        ">;",
        "Lfsd0$e;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Landroidx/media3/common/a;

.field public final d:[Z

.field public final e:Lmui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final f:Landroidx/media3/exoplayer/dash/b;

.field public final g:Ljfg0$a;

.field public final h:Lsrd0;

.field public final i:Lfsd0;

.field public final j:Lhui;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc27;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc27;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lyq11;

.field public final n:[Lyq11;

.field public final o:Le27;

.field public p:Lfui;

.field public q:Landroidx/media3/common/a;

.field public r:Llui$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llui$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:J

.field public t:J

.field public u:I

.field public v:Lc27;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(I[I[Landroidx/media3/common/a;Landroidx/media3/exoplayer/dash/a;Landroidx/media3/exoplayer/dash/b;Lm1s;JLugw;Ltgw$a;Lsrd0;Ljfg0$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llui;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Llui;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Llui;->c:[Landroidx/media3/common/a;

    .line 9
    .line 10
    iput-object p4, p0, Llui;->e:Lmui;

    .line 11
    .line 12
    iput-object p5, p0, Llui;->f:Landroidx/media3/exoplayer/dash/b;

    .line 13
    .line 14
    iput-object p12, p0, Llui;->g:Ljfg0$a;

    .line 15
    .line 16
    iput-object p11, p0, Llui;->h:Lsrd0;

    .line 17
    .line 18
    iput-boolean p13, p0, Llui;->w:Z

    .line 19
    .line 20
    new-instance p3, Lfsd0;

    .line 21
    .line 22
    const-string p4, "ChunkSampleStream"

    .line 23
    .line 24
    invoke-direct {p3, p4}, Lfsd0;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Llui;->i:Lfsd0;

    .line 28
    .line 29
    new-instance p3, Lhui;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Llui;->j:Lhui;

    .line 35
    .line 36
    new-instance p3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Llui;->k:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p0, Llui;->l:Ljava/util/List;

    .line 48
    .line 49
    array-length p2, p2

    .line 50
    new-array p3, p2, [Lyq11;

    .line 51
    .line 52
    iput-object p3, p0, Llui;->n:[Lyq11;

    .line 53
    .line 54
    new-array p3, p2, [Z

    .line 55
    .line 56
    iput-object p3, p0, Llui;->d:[Z

    .line 57
    .line 58
    add-int/lit8 p3, p2, 0x1

    .line 59
    .line 60
    new-array p4, p3, [I

    .line 61
    .line 62
    new-array p3, p3, [Lyq11;

    .line 63
    .line 64
    new-instance p5, Lyq11;

    .line 65
    .line 66
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {p5, p6, p9, p10}, Lyq11;-><init>(Lm1s;Lugw;Ltgw$a;)V

    .line 70
    .line 71
    .line 72
    iput-object p5, p0, Llui;->m:Lyq11;

    .line 73
    .line 74
    const/4 p9, 0x0

    .line 75
    aput p1, p4, p9

    .line 76
    .line 77
    aput-object p5, p3, p9

    .line 78
    .line 79
    :goto_0
    if-ge p9, p2, :cond_0

    .line 80
    .line 81
    new-instance p1, Lyq11;

    .line 82
    .line 83
    const/4 p5, 0x0

    .line 84
    invoke-direct {p1, p6, p5, p5}, Lyq11;-><init>(Lm1s;Lugw;Ltgw$a;)V

    .line 85
    .line 86
    .line 87
    iget-object p5, p0, Llui;->n:[Lyq11;

    .line 88
    .line 89
    aput-object p1, p5, p9

    .line 90
    .line 91
    add-int/lit8 p5, p9, 0x1

    .line 92
    .line 93
    aput-object p1, p3, p5

    .line 94
    .line 95
    iget-object p1, p0, Llui;->b:[I

    .line 96
    .line 97
    aget p1, p1, p9

    .line 98
    .line 99
    aput p1, p4, p5

    .line 100
    .line 101
    move p9, p5

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance p1, Le27;

    .line 104
    .line 105
    invoke-direct {p1, p4, p3}, Le27;-><init>([I[Lyq11;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Llui;->o:Le27;

    .line 109
    .line 110
    iput-wide p7, p0, Llui;->s:J

    .line 111
    .line 112
    iput-wide p7, p0, Llui;->t:J

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final A(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Llui;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lc27;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lc27;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    return p1
.end method

.method public final B(Landroidx/media3/exoplayer/dash/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Llui;->r:Llui$b;

    .line 2
    .line 3
    iget-object p1, p0, Llui;->m:Lyq11;

    .line 4
    .line 5
    invoke-virtual {p1}, Lyq11;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lyq11;->h:Lmgw;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lyq11;->e:Ltgw$a;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lmgw;->T(Ltgw$a;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lyq11;->h:Lmgw;

    .line 19
    .line 20
    iput-object v1, p1, Lyq11;->g:Landroidx/media3/common/a;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Llui;->n:[Lyq11;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Lyq11;->k()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lyq11;->h:Lmgw;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Lyq11;->e:Ltgw$a;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Lmgw;->T(Ltgw$a;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Lyq11;->h:Lmgw;

    .line 43
    .line 44
    iput-object v1, v3, Lyq11;->g:Landroidx/media3/common/a;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Llui;->i:Lfsd0;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lfsd0;->e(Lfsd0$e;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llui;->i:Lfsd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfsd0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llui;->m:Lyq11;

    .line 7
    .line 8
    invoke-virtual {v1}, Lyq11;->z()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lfsd0;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Llui;->e:Lmui;

    .line 18
    .line 19
    invoke-interface {v0}, Lmui;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d(Lfsd0$d;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfui;

    .line 6
    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    new-instance v2, Ltrd0;

    .line 10
    .line 11
    iget-wide v3, v1, Lfui;->a:J

    .line 12
    .line 13
    iget-object v3, v1, Lfui;->b:Lchr;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ltrd0;-><init>(Lchr;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v6, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v2, Ltrd0;

    .line 21
    .line 22
    iget-wide v3, v1, Lfui;->a:J

    .line 23
    .line 24
    iget-object v3, v1, Lfui;->i:Lm861;

    .line 25
    .line 26
    iget-object v4, v3, Lm861;->c:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v3, v3, Lm861;->d:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v5, p4

    .line 31
    .line 32
    invoke-direct {v2, v4, v3, v5, v6}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget v7, v1, Lfui;->c:I

    .line 37
    .line 38
    iget-object v9, v1, Lfui;->d:Landroidx/media3/common/a;

    .line 39
    .line 40
    iget v10, v1, Lfui;->e:I

    .line 41
    .line 42
    iget-object v11, v1, Lfui;->f:Ljava/lang/Object;

    .line 43
    .line 44
    iget-wide v12, v1, Lfui;->g:J

    .line 45
    .line 46
    iget-wide v14, v1, Lfui;->h:J

    .line 47
    .line 48
    iget-object v5, v0, Llui;->g:Ljfg0$a;

    .line 49
    .line 50
    iget v8, v0, Llui;->a:I

    .line 51
    .line 52
    move/from16 v16, p6

    .line 53
    .line 54
    invoke-virtual/range {v5 .. v16}, Ljfg0$a;->g(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final f(Lfsd0$d;JJLjava/io/IOException;I)Lfsd0$b;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfui;

    .line 6
    .line 7
    iget-object v2, v1, Lfui;->i:Lm861;

    .line 8
    .line 9
    iget-wide v2, v2, Lm861;->b:J

    .line 10
    .line 11
    instance-of v4, v1, Lc27;

    .line 12
    .line 13
    iget-object v5, v0, Llui;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    sub-int/2addr v6, v7

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v8

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Llui;->x(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v2, v7

    .line 40
    :goto_1
    new-instance v9, Ltrd0;

    .line 41
    .line 42
    iget-object v8, v1, Lfui;->i:Lm861;

    .line 43
    .line 44
    iget-object v10, v8, Lm861;->c:Landroid/net/Uri;

    .line 45
    .line 46
    iget-object v8, v8, Lm861;->d:Ljava/util/Map;

    .line 47
    .line 48
    move-wide/from16 v11, p4

    .line 49
    .line 50
    invoke-direct {v9, v10, v8, v11, v12}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 51
    .line 52
    .line 53
    iget-wide v10, v1, Lfui;->g:J

    .line 54
    .line 55
    invoke-static {v10, v11}, Lxzh1;->n0(J)J

    .line 56
    .line 57
    .line 58
    iget-wide v10, v1, Lfui;->h:J

    .line 59
    .line 60
    invoke-static {v10, v11}, Lxzh1;->n0(J)J

    .line 61
    .line 62
    .line 63
    new-instance v8, Lsrd0$c;

    .line 64
    .line 65
    move-object/from16 v10, p6

    .line 66
    .line 67
    move/from16 v11, p7

    .line 68
    .line 69
    invoke-direct {v8, v10, v11}, Lsrd0$c;-><init>(Ljava/io/IOException;I)V

    .line 70
    .line 71
    .line 72
    iget-object v11, v0, Llui;->e:Lmui;

    .line 73
    .line 74
    iget-object v12, v0, Llui;->h:Lsrd0;

    .line 75
    .line 76
    invoke-interface {v11, v1, v2, v8, v12}, Lmui;->c(Lfui;ZLsrd0$c;Lsrd0;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const/4 v13, 0x0

    .line 81
    if-eqz v11, :cond_5

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Llui;->o(I)Lc27;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v1, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v7, v3

    .line 95
    :goto_2
    invoke-static {v7}, Lu85;->g(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-wide v4, v0, Llui;->t:J

    .line 105
    .line 106
    iput-wide v4, v0, Llui;->s:J

    .line 107
    .line 108
    :cond_3
    sget-object v2, Lfsd0;->e:Lfsd0$b;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const-string v2, "Ignoring attempt to cancel non-cancelable load."

    .line 112
    .line 113
    invoke-static {v2}, Lc8e0;->g(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    move-object v2, v13

    .line 117
    :goto_3
    if-nez v2, :cond_7

    .line 118
    .line 119
    invoke-interface {v12, v8}, Lsrd0;->a(Lsrd0$c;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    cmp-long v2, v4, v6

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    new-instance v2, Lfsd0$b;

    .line 133
    .line 134
    invoke-direct {v2, v3, v4, v5}, Lfsd0$b;-><init>(IJ)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    sget-object v2, Lfsd0;->f:Lfsd0$b;

    .line 139
    .line 140
    :cond_7
    :goto_4
    invoke-virtual {v2}, Lfsd0$b;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    xor-int/lit8 v20, v3, 0x1

    .line 145
    .line 146
    iget v10, v1, Lfui;->c:I

    .line 147
    .line 148
    move-object v4, v12

    .line 149
    iget-object v12, v1, Lfui;->d:Landroidx/media3/common/a;

    .line 150
    .line 151
    move-object v5, v13

    .line 152
    iget v13, v1, Lfui;->e:I

    .line 153
    .line 154
    iget-object v14, v1, Lfui;->f:Ljava/lang/Object;

    .line 155
    .line 156
    iget-wide v6, v1, Lfui;->g:J

    .line 157
    .line 158
    move-wide v15, v6

    .line 159
    iget-wide v5, v1, Lfui;->h:J

    .line 160
    .line 161
    iget-object v8, v0, Llui;->g:Ljfg0$a;

    .line 162
    .line 163
    iget v11, v0, Llui;->a:I

    .line 164
    .line 165
    move-object/from16 v19, p6

    .line 166
    .line 167
    move-wide/from16 v17, v5

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-virtual/range {v8 .. v20}, Ljfg0$a;->e(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 171
    .line 172
    .line 173
    if-nez v3, :cond_8

    .line 174
    .line 175
    iput-object v5, v0, Llui;->p:Lfui;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Llui;->f:Landroidx/media3/exoplayer/dash/b;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/dash/b;->f(Lz541;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    return-object v2
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Llui;->m:Lyq11;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lyq11;->D(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lyq11;->h:Lmgw;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Lyq11;->e:Ltgw$a;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lmgw;->T(Ltgw$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lyq11;->h:Lmgw;

    .line 18
    .line 19
    iput-object v3, v0, Lyq11;->g:Landroidx/media3/common/a;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Llui;->n:[Lyq11;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v2, :cond_2

    .line 26
    .line 27
    aget-object v5, v0, v4

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Lyq11;->D(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v5, Lyq11;->h:Lmgw;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget-object v7, v5, Lyq11;->e:Ltgw$a;

    .line 37
    .line 38
    invoke-interface {v6, v7}, Lmgw;->T(Ltgw$a;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v5, Lyq11;->h:Lmgw;

    .line 42
    .line 43
    iput-object v3, v5, Lyq11;->g:Landroidx/media3/common/a;

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Llui;->e:Lmui;

    .line 49
    .line 50
    invoke-interface {v0}, Lmui;->release()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Llui;->r:Llui$b;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast v0, Landroidx/media3/exoplayer/dash/b;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/b;->n:Ljava/util/IdentityHashMap;

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroidx/media3/exoplayer/dash/d$c;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/d$c;->a:Lyq11;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lyq11;->D(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v2, Lyq11;->h:Lmgw;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v4, v2, Lyq11;->e:Ltgw$a;

    .line 80
    .line 81
    invoke-interface {v1, v4}, Lmgw;->T(Ltgw$a;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v2, Lyq11;->h:Lmgw;

    .line 85
    .line 86
    iput-object v3, v2, Lyq11;->g:Landroidx/media3/common/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    :cond_3
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw v1

    .line 93
    :cond_4
    return-void
.end method

.method public final i(Lb610;Luyr;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Llui;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Llui;->v:Lc27;

    .line 9
    .line 10
    iget-object v1, p0, Llui;->m:Lyq11;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lc27;->e(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Lyq11;->t()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 p1, -0x3

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Llui;->z()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Llui;->y:Z

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, p3, v0}, Lyq11;->C(Lb610;Luyr;IZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llui;->i:Lfsd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfsd0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Llui;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llui;->m:Lyq11;

    .line 8
    .line 9
    iget-boolean v1, p0, Llui;->y:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyq11;->x(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final k(Lfsd0$d;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lfui;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Llui;->p:Lfui;

    .line 5
    .line 6
    iput-object v0, p0, Llui;->v:Lc27;

    .line 7
    .line 8
    new-instance v2, Ltrd0;

    .line 9
    .line 10
    iget-wide v0, p1, Lfui;->a:J

    .line 11
    .line 12
    iget-object v0, p1, Lfui;->i:Lm861;

    .line 13
    .line 14
    iget-object v1, v0, Lm861;->c:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v0, v0, Lm861;->d:Ljava/util/Map;

    .line 17
    .line 18
    move-wide/from16 v3, p4

    .line 19
    .line 20
    invoke-direct {v2, v1, v0, v3, v4}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Llui;->h:Lsrd0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v3, p1, Lfui;->c:I

    .line 29
    .line 30
    iget-object v5, p1, Lfui;->d:Landroidx/media3/common/a;

    .line 31
    .line 32
    iget v6, p1, Lfui;->e:I

    .line 33
    .line 34
    iget-object v7, p1, Lfui;->f:Ljava/lang/Object;

    .line 35
    .line 36
    iget-wide v8, p1, Lfui;->g:J

    .line 37
    .line 38
    iget-wide v10, p1, Lfui;->h:J

    .line 39
    .line 40
    iget-object v1, p0, Llui;->g:Ljfg0$a;

    .line 41
    .line 42
    iget v4, p0, Llui;->a:I

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v11}, Ljfg0$a;->c(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 45
    .line 46
    .line 47
    if-nez p6, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Llui;->y()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Llui;->m:Lyq11;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lyq11;->D(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Llui;->n:[Lyq11;

    .line 62
    .line 63
    array-length v1, p1

    .line 64
    move v2, v0

    .line 65
    :goto_0
    if-ge v2, v1, :cond_1

    .line 66
    .line 67
    aget-object v3, p1, v2

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Lyq11;->D(Z)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    instance-of p1, p1, Lc27;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Llui;->k:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Llui;->o(I)Lc27;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    iget-wide v0, p0, Llui;->t:J

    .line 97
    .line 98
    iput-wide v0, p0, Llui;->s:J

    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Llui;->f:Landroidx/media3/exoplayer/dash/b;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/dash/b;->f(Lz541;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final m(J)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Llui;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Llui;->y:Z

    .line 10
    .line 11
    iget-object v2, p0, Llui;->m:Lyq11;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2, v0}, Lyq11;->v(JZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Llui;->v:Lc27;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lc27;->e(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v2}, Lyq11;->t()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p2, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_1
    invoke-virtual {v2, p1}, Lyq11;->H(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Llui;->z()V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public final n()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Llui;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Llui;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Llui;->s:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Llui;->t:J

    .line 18
    .line 19
    invoke-virtual {p0}, Llui;->w()Lc27;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lz0g0;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Llui;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v2, v3}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lc27;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-wide v2, v2, Lfui;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object v2, p0, Llui;->m:Lyq11;

    .line 57
    .line 58
    invoke-virtual {v2}, Lyq11;->q()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public final o(I)Lc27;
    .locals 3

    .line 1
    iget-object v0, p0, Llui;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lc27;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, p1, v2}, Lxzh1;->d0(Ljava/util/List;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Llui;->u:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Llui;->u:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Lc27;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Llui;->m:Lyq11;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lyq11;->n(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Llui;->n:[Lyq11;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lc27;->e(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lyq11;->n(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final p(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Llui;->i:Lfsd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfsd0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Llui;->y()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lfsd0;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Llui;->l:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Llui;->e:Lmui;

    .line 24
    .line 25
    iget-object v4, p0, Llui;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Llui;->p:Lfui;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    instance-of v5, v1, Lc27;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/lit8 v4, v4, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Llui;->x(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-interface {v3, p1, p2, v1, v2}, Lmui;->d(JLfui;Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    invoke-virtual {v0}, Lfsd0;->b()V

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    check-cast v1, Lc27;

    .line 63
    .line 64
    iput-object v1, p0, Llui;->v:Lc27;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-interface {v3, p1, p2, v2}, Lmui;->f(JLjava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-ge p1, p2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Lfsd0;->d()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    xor-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    invoke-static {p2}, Lu85;->g(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    :goto_0
    const/4 v0, -0x1

    .line 91
    if-ge p1, p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Llui;->x(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move p1, v0

    .line 104
    :goto_1
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {p0}, Llui;->w()Lc27;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-wide v9, p2, Lfui;->h:J

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Llui;->o(I)Lc27;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    iget-wide v0, p0, Llui;->t:J

    .line 124
    .line 125
    iput-wide v0, p0, Llui;->s:J

    .line 126
    .line 127
    :cond_6
    const/4 p2, 0x0

    .line 128
    iput-boolean p2, p0, Llui;->y:Z

    .line 129
    .line 130
    iget v8, p0, Llui;->a:I

    .line 131
    .line 132
    iget-wide v6, p1, Lfui;->g:J

    .line 133
    .line 134
    iget-object v5, p0, Llui;->g:Ljfg0$a;

    .line 135
    .line 136
    invoke-virtual/range {v5 .. v10}, Ljfg0$a;->h(JIJ)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_2
    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/g;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Llui;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_a

    .line 5
    .line 6
    iget-object v0, p0, Llui;->i:Lfsd0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfsd0;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_a

    .line 13
    .line 14
    invoke-virtual {v0}, Lfsd0;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Llui;->y()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    iget-wide v4, p0, Llui;->s:J

    .line 31
    .line 32
    :goto_0
    move-object v10, v3

    .line 33
    move-wide v8, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Llui;->w()Lc27;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-wide v4, v3, Lfui;->h:J

    .line 40
    .line 41
    iget-object v3, p0, Llui;->l:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v6, p0, Llui;->e:Lmui;

    .line 45
    .line 46
    iget-object v11, p0, Llui;->j:Lhui;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    invoke-interface/range {v6 .. v11}, Lmui;->i(Landroidx/media3/exoplayer/g;JLjava/util/List;Lhui;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Llui;->j:Lhui;

    .line 53
    .line 54
    iget-boolean v3, p1, Lhui;->b:Z

    .line 55
    .line 56
    iget-object v4, p1, Lhui;->a:Lfui;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iput-object v5, p1, Lhui;->a:Lfui;

    .line 60
    .line 61
    iput-boolean v1, p1, Lhui;->b:Z

    .line 62
    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iput-wide v5, p0, Llui;->s:J

    .line 72
    .line 73
    iput-boolean p1, p0, Llui;->y:Z

    .line 74
    .line 75
    return p1

    .line 76
    :cond_2
    if-nez v4, :cond_3

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    iput-object v4, p0, Llui;->p:Lfui;

    .line 81
    .line 82
    instance-of v3, v4, Lc27;

    .line 83
    .line 84
    iget-object v7, p0, Llui;->o:Le27;

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    move-object v3, v4

    .line 89
    check-cast v3, Lc27;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    iget-wide v8, v3, Lfui;->g:J

    .line 94
    .line 95
    iget-wide v10, p0, Llui;->s:J

    .line 96
    .line 97
    cmp-long v2, v8, v10

    .line 98
    .line 99
    if-gez v2, :cond_5

    .line 100
    .line 101
    iget-object v2, p0, Llui;->m:Lyq11;

    .line 102
    .line 103
    iput-wide v10, v2, Lyq11;->t:J

    .line 104
    .line 105
    iget-object v2, p0, Llui;->n:[Lyq11;

    .line 106
    .line 107
    array-length v8, v2

    .line 108
    move v9, v1

    .line 109
    :goto_2
    if-ge v9, v8, :cond_4

    .line 110
    .line 111
    aget-object v10, v2, v9

    .line 112
    .line 113
    iget-wide v11, p0, Llui;->s:J

    .line 114
    .line 115
    iput-wide v11, v10, Lyq11;->t:J

    .line 116
    .line 117
    add-int/lit8 v9, v9, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-boolean v2, p0, Llui;->w:Z

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-object v2, v3, Lfui;->d:Landroidx/media3/common/a;

    .line 125
    .line 126
    iget-object v8, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, v2, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v8, v2}, Lb8h0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    xor-int/2addr v2, p1

    .line 135
    iput-boolean v2, p0, Llui;->x:Z

    .line 136
    .line 137
    :cond_5
    iput-boolean v1, p0, Llui;->w:Z

    .line 138
    .line 139
    iput-wide v5, p0, Llui;->s:J

    .line 140
    .line 141
    :cond_6
    iput-object v7, v3, Lc27;->m:Le27;

    .line 142
    .line 143
    iget-object v2, v7, Le27;->b:[Lyq11;

    .line 144
    .line 145
    array-length v5, v2

    .line 146
    new-array v5, v5, [I

    .line 147
    .line 148
    :goto_3
    array-length v6, v2

    .line 149
    if-ge v1, v6, :cond_7

    .line 150
    .line 151
    aget-object v6, v2, v1

    .line 152
    .line 153
    iget v7, v6, Lyq11;->q:I

    .line 154
    .line 155
    iget v6, v6, Lyq11;->p:I

    .line 156
    .line 157
    add-int/2addr v7, v6

    .line 158
    aput v7, v5, v1

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    iput-object v5, v3, Lc27;->n:[I

    .line 164
    .line 165
    iget-object v1, p0, Llui;->k:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    instance-of v1, v4, Lfx70;

    .line 172
    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    move-object v1, v4

    .line 176
    check-cast v1, Lfx70;

    .line 177
    .line 178
    iput-object v7, v1, Lfx70;->k:Lgui$a;

    .line 179
    .line 180
    :cond_9
    :goto_4
    iget-object v1, p0, Llui;->h:Lsrd0;

    .line 181
    .line 182
    iget v2, v4, Lfui;->c:I

    .line 183
    .line 184
    invoke-interface {v1, v2}, Lsrd0;->b(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, v4, p0, v1}, Lfsd0;->f(Lfsd0$d;Lfsd0$a;I)V

    .line 189
    .line 190
    .line 191
    return p1

    .line 192
    :cond_a
    :goto_5
    return v1
.end method

.method public final r()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llui;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Llui;->s:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Llui;->y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Llui;->w()Lc27;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lfui;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final s(Lfsd0$d;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lfui;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Llui;->p:Lfui;

    .line 5
    .line 6
    iget-object v0, p0, Llui;->e:Lmui;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lmui;->g(Lfui;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ltrd0;

    .line 12
    .line 13
    iget-wide v0, p1, Lfui;->a:J

    .line 14
    .line 15
    iget-object v0, p1, Lfui;->i:Lm861;

    .line 16
    .line 17
    iget-object v1, v0, Lm861;->c:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v0, v0, Lm861;->d:Ljava/util/Map;

    .line 20
    .line 21
    move-wide/from16 v3, p4

    .line 22
    .line 23
    invoke-direct {v2, v1, v0, v3, v4}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Llui;->h:Lsrd0;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v3, p1, Lfui;->c:I

    .line 32
    .line 33
    iget-object v5, p1, Lfui;->d:Landroidx/media3/common/a;

    .line 34
    .line 35
    iget v6, p1, Lfui;->e:I

    .line 36
    .line 37
    iget-object v7, p1, Lfui;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iget-wide v8, p1, Lfui;->g:J

    .line 40
    .line 41
    iget-wide v10, p1, Lfui;->h:J

    .line 42
    .line 43
    iget-object v1, p0, Llui;->g:Ljfg0$a;

    .line 44
    .line 45
    iget v4, p0, Llui;->a:I

    .line 46
    .line 47
    invoke-virtual/range {v1 .. v11}, Ljfg0$a;->d(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Llui;->f:Landroidx/media3/exoplayer/dash/b;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/dash/b;->f(Lz541;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final w()Lc27;
    .locals 2

    .line 1
    iget-object v0, p0, Llui;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lc27;

    .line 9
    .line 10
    return-object v0
.end method

.method public final x(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Llui;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc27;

    .line 8
    .line 9
    iget-object v0, p0, Llui;->m:Lyq11;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyq11;->t()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lc27;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, Llui;->n:[Lyq11;

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Lyq11;->t()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lc27;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method public final y()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Llui;->s:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final z()V
    .locals 9

    .line 1
    iget-object v0, p0, Llui;->m:Lyq11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyq11;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Llui;->u:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Llui;->A(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Llui;->u:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Llui;->u:I

    .line 22
    .line 23
    iget-object v2, p0, Llui;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lc27;

    .line 30
    .line 31
    iget-object v4, v1, Lfui;->d:Landroidx/media3/common/a;

    .line 32
    .line 33
    iget-object v2, p0, Llui;->q:Landroidx/media3/common/a;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v5, v1, Lfui;->e:I

    .line 42
    .line 43
    iget-object v6, v1, Lfui;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v7, v1, Lfui;->g:J

    .line 46
    .line 47
    iget-object v2, p0, Llui;->g:Ljfg0$a;

    .line 48
    .line 49
    iget v3, p0, Llui;->a:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Ljfg0$a;->b(ILandroidx/media3/common/a;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Llui;->q:Landroidx/media3/common/a;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method
