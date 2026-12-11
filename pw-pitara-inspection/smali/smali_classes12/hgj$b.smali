.class public final Lhgj$b;
.super Lc710;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhgj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z


# direct methods
.method public constructor <init>(Lnlf1;JJZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhgj$c;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lc710;-><init>(Lnlf1;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    cmp-long v0, p4, v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    cmp-long v1, p4, p2

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lhgj$c;

    .line 16
    .line 17
    move-wide p5, p4

    .line 18
    const/4 p4, 0x2

    .line 19
    invoke-direct/range {p1 .. p6}, Lhgj$c;-><init>(JIJ)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lnlf1;->h()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v1, v3, :cond_a

    .line 30
    .line 31
    new-instance v1, Lnlf1$d;

    .line 32
    .line 33
    invoke-direct {v1}, Lnlf1$d;-><init>()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1, v4, v5}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    if-nez p6, :cond_3

    .line 47
    .line 48
    iget-boolean p6, p1, Lnlf1$d;->k:Z

    .line 49
    .line 50
    if-nez p6, :cond_3

    .line 51
    .line 52
    cmp-long p6, p2, v4

    .line 53
    .line 54
    if-eqz p6, :cond_3

    .line 55
    .line 56
    iget-boolean p6, p1, Lnlf1$d;->h:Z

    .line 57
    .line 58
    if-eqz p6, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance p1, Lhgj$c;

    .line 62
    .line 63
    invoke-direct {p1, v3}, Lhgj$c;-><init>(I)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 68
    .line 69
    iget-wide p4, p1, Lnlf1$d;->m:J

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p4

    .line 76
    :goto_2
    iget-wide v0, p1, Lnlf1$d;->m:J

    .line 77
    .line 78
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long p6, v0, v4

    .line 84
    .line 85
    if-eqz p6, :cond_6

    .line 86
    .line 87
    cmp-long p6, p4, v0

    .line 88
    .line 89
    if-lez p6, :cond_5

    .line 90
    .line 91
    move-wide p4, v0

    .line 92
    :cond_5
    cmp-long p6, p2, p4

    .line 93
    .line 94
    if-lez p6, :cond_6

    .line 95
    .line 96
    move-wide p2, p4

    .line 97
    :cond_6
    iput-wide p2, p0, Lhgj$b;->f:J

    .line 98
    .line 99
    iput-wide p4, p0, Lhgj$b;->g:J

    .line 100
    .line 101
    cmp-long p6, p4, v4

    .line 102
    .line 103
    if-nez p6, :cond_7

    .line 104
    .line 105
    move-wide p2, v4

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    sub-long p2, p4, p2

    .line 108
    .line 109
    :goto_3
    iput-wide p2, p0, Lhgj$b;->h:J

    .line 110
    .line 111
    iget-boolean p1, p1, Lnlf1$d;->i:Z

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    if-eqz p6, :cond_8

    .line 116
    .line 117
    cmp-long p1, v0, v4

    .line 118
    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    cmp-long p1, p4, v0

    .line 122
    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    :cond_8
    move v2, v3

    .line 126
    :cond_9
    iput-boolean v2, p0, Lhgj$b;->i:Z

    .line 127
    .line 128
    return-void

    .line 129
    :cond_a
    new-instance p1, Lhgj$c;

    .line 130
    .line 131
    invoke-direct {p1, v2}, Lhgj$c;-><init>(I)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method


# virtual methods
.method public final f(ILnlf1$b;Z)Lnlf1$b;
    .locals 10

    .line 1
    iget-object v1, p0, Lc710;->e:Lnlf1;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2, p2, p3}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 5
    .line 6
    .line 7
    iget-wide v1, p2, Lnlf1$b;->e:J

    .line 8
    .line 9
    iget-wide v3, p0, Lhgj$b;->f:J

    .line 10
    .line 11
    sub-long v6, v1, v3

    .line 12
    .line 13
    iget-wide v1, p0, Lhgj$b;->h:J

    .line 14
    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v5, v1, v3

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    :goto_0
    move-wide v4, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sub-long v3, v1, v6

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, p2, Lnlf1$b;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p2, Lnlf1$b;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Lhh1;->f:Lhh1;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v0, p2

    .line 38
    invoke-virtual/range {v0 .. v9}, Lnlf1$b;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLhh1;Z)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public final m(ILnlf1$d;J)Lnlf1$d;
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 p3, 0x0

    .line 3
    .line 4
    iget-object v0, p0, Lc710;->e:Lnlf1;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 7
    .line 8
    .line 9
    iget-wide p3, p2, Lnlf1$d;->p:J

    .line 10
    .line 11
    iget-wide v0, p0, Lhgj$b;->f:J

    .line 12
    .line 13
    add-long/2addr p3, v0

    .line 14
    iput-wide p3, p2, Lnlf1$d;->p:J

    .line 15
    .line 16
    iget-wide p3, p0, Lhgj$b;->h:J

    .line 17
    .line 18
    iput-wide p3, p2, Lnlf1$d;->m:J

    .line 19
    .line 20
    iget-boolean p1, p0, Lhgj$b;->i:Z

    .line 21
    .line 22
    iput-boolean p1, p2, Lnlf1$d;->i:Z

    .line 23
    .line 24
    iget-wide p3, p2, Lnlf1$d;->l:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p1, p3, v2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    iput-wide p3, p2, Lnlf1$d;->l:J

    .line 40
    .line 41
    iget-wide v4, p0, Lhgj$b;->g:J

    .line 42
    .line 43
    cmp-long p1, v4, v2

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p3

    .line 52
    :goto_0
    sub-long/2addr p3, v0

    .line 53
    iput-wide p3, p2, Lnlf1$d;->l:J

    .line 54
    .line 55
    :cond_1
    invoke-static {v0, v1}, Lxzh1;->n0(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p3

    .line 59
    iget-wide v0, p2, Lnlf1$d;->e:J

    .line 60
    .line 61
    cmp-long p1, v0, v2

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    add-long/2addr v0, p3

    .line 66
    iput-wide v0, p2, Lnlf1$d;->e:J

    .line 67
    .line 68
    :cond_2
    iget-wide v0, p2, Lnlf1$d;->f:J

    .line 69
    .line 70
    cmp-long p1, v0, v2

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    add-long/2addr v0, p3

    .line 75
    iput-wide v0, p2, Lnlf1$d;->f:J

    .line 76
    .line 77
    :cond_3
    return-object p2
.end method
