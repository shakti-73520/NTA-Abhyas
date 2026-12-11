.class public final Le851;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9g0;
.implements Lfsd0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le851$a;,
        Le851$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le9g0;",
        "Lfsd0$a<",
        "Le851$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lchr;

.field public final b:Lofr$a;

.field public final c:Libg1;

.field public final d:Lsrd0;

.field public final e:Ljfg0$a;

.field public final f:Le9g1;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le851$a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:J

.field public final i:Lfsd0;

.field public final j:Landroidx/media3/common/a;

.field public final k:Z

.field public l:Z

.field public m:[B

.field public n:I


# direct methods
.method public constructor <init>(Lchr;Lofr$a;Libg1;Landroidx/media3/common/a;JLsrd0;Ljfg0$a;ZLc7z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le851;->a:Lchr;

    .line 5
    .line 6
    iput-object p2, p0, Le851;->b:Lofr$a;

    .line 7
    .line 8
    iput-object p3, p0, Le851;->c:Libg1;

    .line 9
    .line 10
    iput-object p4, p0, Le851;->j:Landroidx/media3/common/a;

    .line 11
    .line 12
    iput-wide p5, p0, Le851;->h:J

    .line 13
    .line 14
    iput-object p7, p0, Le851;->d:Lsrd0;

    .line 15
    .line 16
    iput-object p8, p0, Le851;->e:Ljfg0$a;

    .line 17
    .line 18
    iput-boolean p9, p0, Le851;->k:Z

    .line 19
    .line 20
    new-instance p1, Le9g1;

    .line 21
    .line 22
    new-instance p2, Lc9g1;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    new-array p5, p3, [Landroidx/media3/common/a;

    .line 26
    .line 27
    const/4 p6, 0x0

    .line 28
    aput-object p4, p5, p6

    .line 29
    .line 30
    const-string p4, ""

    .line 31
    .line 32
    invoke-direct {p2, p4, p5}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 33
    .line 34
    .line 35
    new-array p3, p3, [Lc9g1;

    .line 36
    .line 37
    aput-object p2, p3, p6

    .line 38
    .line 39
    invoke-direct {p1, p3}, Le9g1;-><init>([Lc9g1;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Le851;->f:Le9g1;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Le851;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz p10, :cond_0

    .line 52
    .line 53
    new-instance p1, Lfsd0;

    .line 54
    .line 55
    invoke-direct {p1, p10}, Lfsd0;-><init>(Lc7z0;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Lfsd0;

    .line 60
    .line 61
    const-string p2, "SingleSampleMediaPeriod"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lfsd0;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-object p1, p0, Le851;->i:Lfsd0;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final b(JLue31;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final c([Lxgy;[Z[Lar11;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    iget-object v2, p0, Le851;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    aget-boolean v3, p2, v0

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Le851$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Le851$a;-><init>(Le851;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    aput-object v1, p3, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final d(Lfsd0$d;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le851$b;

    .line 6
    .line 7
    iget-object v2, v1, Le851$b;->b:Lm861;

    .line 8
    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    new-instance v2, Ltrd0;

    .line 12
    .line 13
    iget-object v1, v1, Le851$b;->a:Lchr;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ltrd0;-><init>(Lchr;)V

    .line 16
    .line 17
    .line 18
    move-object v5, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ltrd0;

    .line 21
    .line 22
    iget-object v3, v2, Lm861;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v2, v2, Lm861;->d:Ljava/util/Map;

    .line 25
    .line 26
    move-wide/from16 v4, p4

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v4, v5}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 29
    .line 30
    .line 31
    move-object v5, v1

    .line 32
    :goto_0
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    iget-wide v13, v0, Le851;->h:J

    .line 35
    .line 36
    iget-object v4, v0, Le851;->e:Ljfg0$a;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, -0x1

    .line 40
    iget-object v8, v0, Le851;->j:Landroidx/media3/common/a;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    move/from16 v15, p6

    .line 45
    .line 46
    invoke-virtual/range {v4 .. v15}, Ljfg0$a;->g(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Le851;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Le851$a;

    .line 15
    .line 16
    iget v2, v1, Le851$a;->a:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, Le851$a;->a:I

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final f(Lfsd0$d;JJLjava/io/IOException;I)Lfsd0$b;
    .locals 13

    .line 1
    move-object/from16 v11, p6

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    check-cast p1, Le851$b;

    .line 6
    .line 7
    iget-object p1, p1, Le851$b;->b:Lm861;

    .line 8
    .line 9
    new-instance v1, Ltrd0;

    .line 10
    .line 11
    iget-object v2, p1, Lm861;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object p1, p1, Lm861;->d:Ljava/util/Map;

    .line 14
    .line 15
    move-wide/from16 v3, p4

    .line 16
    .line 17
    invoke-direct {v1, v2, p1, v3, v4}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Le851;->h:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lxzh1;->n0(J)J

    .line 23
    .line 24
    .line 25
    new-instance p1, Lsrd0$c;

    .line 26
    .line 27
    invoke-direct {p1, v11, v0}, Lsrd0$c;-><init>(Ljava/io/IOException;I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Le851;->d:Lsrd0;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Lsrd0;->a(Lsrd0$c;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long p1, v3, v5

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v6}, Lsrd0;->b(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lt v0, v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    move v0, v6

    .line 57
    :goto_1
    iget-boolean v2, p0, Le851;->k:Z

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string p1, "Loading failed, treating as end-of-stream."

    .line 64
    .line 65
    invoke-static {p1, v11}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v6, p0, Le851;->l:Z

    .line 69
    .line 70
    sget-object p1, Lfsd0;->e:Lfsd0$b;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance p1, Lfsd0$b;

    .line 76
    .line 77
    invoke-direct {p1, v5, v3, v4}, Lfsd0$b;-><init>(IJ)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    sget-object p1, Lfsd0;->f:Lfsd0$b;

    .line 82
    .line 83
    :goto_2
    invoke-virtual {p1}, Lfsd0$b;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    xor-int/lit8 v12, v0, 0x1

    .line 88
    .line 89
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    iget-wide v9, p0, Le851;->h:J

    .line 92
    .line 93
    iget-object v0, p0, Le851;->e:Ljfg0$a;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    const/4 v3, -0x1

    .line 97
    iget-object v4, p0, Le851;->j:Landroidx/media3/common/a;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-virtual/range {v0 .. v12}, Ljfg0$a;->e(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method public final g()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le851;->i:Lfsd0;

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

.method public final j(Le9g0$a;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Le9g0$a;->d(Le9g0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Lfsd0$d;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Le851$b;

    .line 2
    .line 3
    iget-object p1, p1, Le851$b;->b:Lm861;

    .line 4
    .line 5
    new-instance v1, Ltrd0;

    .line 6
    .line 7
    iget-object p2, p1, Lm861;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object p1, p1, Lm861;->d:Ljava/util/Map;

    .line 10
    .line 11
    move-wide v2, p4

    .line 12
    invoke-direct {v1, p2, p1, v2, v3}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Le851;->d:Lsrd0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    iget-wide v9, p0, Le851;->h:J

    .line 23
    .line 24
    iget-object v0, p0, Le851;->e:Ljfg0$a;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, -0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual/range {v0 .. v10}, Ljfg0$a;->c(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final l()Le9g1;
    .locals 1

    .line 1
    iget-object v0, p0, Le851;->f:Le9g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Le851;->l:Z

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
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final p(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/g;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Le851;->l:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Le851;->i:Lfsd0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lfsd0;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lfsd0;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Le851;->b:Lofr$a;

    .line 21
    .line 22
    invoke-interface {v0}, Lofr$a;->a()Lofr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Le851;->c:Libg1;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lofr;->g(Libg1;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Le851$b;

    .line 34
    .line 35
    iget-object v2, p0, Le851;->a:Lchr;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Le851$b;-><init>(Lofr;Lchr;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Le851;->d:Lsrd0;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-interface {v0, v2}, Lsrd0;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v1, p0, v0}, Lfsd0;->f(Lfsd0$d;Lfsd0$a;I)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Le851;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Le851;->i:Lfsd0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfsd0;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    return-wide v0
.end method

.method public final s(Lfsd0$d;JJ)V
    .locals 11

    .line 1
    check-cast p1, Le851$b;

    .line 2
    .line 3
    iget-object p2, p1, Le851$b;->b:Lm861;

    .line 4
    .line 5
    iget-wide p2, p2, Lm861;->b:J

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    iput p2, p0, Le851;->n:I

    .line 9
    .line 10
    iget-object p2, p1, Le851$b;->c:[B

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Le851;->m:[B

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Le851;->l:Z

    .line 19
    .line 20
    iget-object p1, p1, Le851$b;->b:Lm861;

    .line 21
    .line 22
    new-instance v1, Ltrd0;

    .line 23
    .line 24
    iget-object p2, p1, Lm861;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object p1, p1, Lm861;->d:Ljava/util/Map;

    .line 27
    .line 28
    move-wide v2, p4

    .line 29
    invoke-direct {v1, p2, p1, v2, v3}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Le851;->d:Lsrd0;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    iget-wide v9, p0, Le851;->h:J

    .line 40
    .line 41
    iget-object v0, p0, Le851;->e:Ljfg0$a;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, -0x1

    .line 45
    iget-object v4, p0, Le851;->j:Landroidx/media3/common/a;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual/range {v0 .. v10}, Ljfg0$a;->d(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final t(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(JZ)V
    .locals 0

    .line 1
    return-void
.end method
