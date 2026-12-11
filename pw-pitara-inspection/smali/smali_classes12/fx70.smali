.class public final Lfx70;
.super Lfui;
.source "SourceFile"


# instance fields
.field public final j:Lgui;

.field public k:Lgui$a;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lofr;Lchr;Landroidx/media3/common/a;ILjava/lang/Object;Lgui;)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Lfui;-><init>(Lofr;Lchr;ILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object/from16 p1, p6

    .line 23
    .line 24
    iput-object p1, p0, Lfx70;->j:Lgui;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lfx70;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lfx70;->j:Lgui;

    .line 10
    .line 11
    iget-object v2, p0, Lfx70;->k:Lgui$a;

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-interface/range {v1 .. v6}, Lgui;->b(Lgui$a;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lfui;->b:Lchr;

    .line 27
    .line 28
    iget-wide v1, p0, Lfx70;->l:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lchr;->b(J)Lchr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Le7s;

    .line 35
    .line 36
    iget-object v2, p0, Lfui;->i:Lm861;

    .line 37
    .line 38
    iget-wide v3, v0, Lchr;->f:J

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lm861;->a(Lchr;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-direct/range {v1 .. v6}, Le7s;-><init>(Ldfr;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    .line 47
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lfx70;->m:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lfx70;->j:Lgui;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lgui;->d(Le7s;)Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :try_start_2
    iget-wide v0, v1, Le7s;->d:J

    .line 63
    .line 64
    iget-object v2, p0, Lfui;->b:Lchr;

    .line 65
    .line 66
    iget-wide v2, v2, Lchr;->f:J

    .line 67
    .line 68
    sub-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Lfx70;->l:J

    .line 70
    .line 71
    iget-object v0, p0, Lfx70;->j:Lgui;

    .line 72
    .line 73
    invoke-interface {v0}, Lgui;->c()Liui;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lfui;->i:Lm861;

    .line 77
    .line 78
    invoke-static {v0}, Lbhr;->a(Lofr;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    :try_start_3
    iget-wide v1, v1, Le7s;->d:J

    .line 85
    .line 86
    iget-object v3, p0, Lfui;->b:Lchr;

    .line 87
    .line 88
    iget-wide v3, v3, Lchr;->f:J

    .line 89
    .line 90
    sub-long/2addr v1, v3

    .line 91
    iput-wide v1, p0, Lfx70;->l:J

    .line 92
    .line 93
    iget-object v1, p0, Lfx70;->j:Lgui;

    .line 94
    .line 95
    invoke-interface {v1}, Lgui;->c()Liui;

    .line 96
    .line 97
    .line 98
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    :goto_2
    iget-object v1, p0, Lfui;->i:Lm861;

    .line 100
    .line 101
    invoke-static {v1}, Lbhr;->a(Lofr;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfx70;->m:Z

    .line 3
    .line 4
    return-void
.end method
