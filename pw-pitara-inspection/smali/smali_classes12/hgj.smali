.class public final Lhgj;
.super Lgpl1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhgj$a;,
        Lhgj$c;,
        Lhgj$b;
    }
.end annotation


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lggj;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lnlf1$d;

.field public t:Lhgj$b;

.field public u:Lhgj$c;

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Lbfg0;JJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    new-instance v0, Lhgj$a;

    invoke-direct {v0, p1}, Lhgj$a;-><init>(Lbfg0;)V

    .line 18
    invoke-virtual {v0, p2, p3}, Lhgj$a;->a(J)V

    .line 19
    iget-boolean p1, v0, Lhgj$a;->h:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lu85;->g(Z)V

    .line 20
    iput-wide p4, v0, Lhgj$a;->c:J

    .line 21
    invoke-direct {p0, v0}, Lhgj;-><init>(Lhgj$a;)V

    return-void
.end method

.method public constructor <init>(Lhgj$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lhgj$a;->a:Lbfg0;

    .line 2
    invoke-direct {p0, v0}, Lgpl1;-><init>(Lbfg0;)V

    .line 3
    iget-wide v0, p1, Lhgj$a;->b:J

    .line 4
    iput-wide v0, p0, Lhgj;->l:J

    .line 5
    iget-wide v0, p1, Lhgj$a;->c:J

    .line 6
    iput-wide v0, p0, Lhgj;->m:J

    .line 7
    iget-boolean v0, p1, Lhgj$a;->d:Z

    .line 8
    iput-boolean v0, p0, Lhgj;->n:Z

    .line 9
    iget-boolean v0, p1, Lhgj$a;->e:Z

    .line 10
    iput-boolean v0, p0, Lhgj;->o:Z

    .line 11
    iget-boolean v0, p1, Lhgj$a;->f:Z

    .line 12
    iput-boolean v0, p0, Lhgj;->p:Z

    .line 13
    iget-boolean p1, p1, Lhgj$a;->g:Z

    .line 14
    iput-boolean p1, p0, Lhgj;->q:Z

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhgj;->r:Ljava/util/ArrayList;

    .line 16
    new-instance p1, Lnlf1$d;

    invoke-direct {p1}, Lnlf1$d;-><init>()V

    iput-object p1, p0, Lhgj;->s:Lnlf1$d;

    return-void
.end method


# virtual methods
.method public final C(Lnlf1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhgj;->u:Lhgj$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lhgj;->F(Lnlf1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F(Lnlf1;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, v1, Lhgj;->s:Lnlf1$d;

    .line 5
    .line 6
    move-object/from16 v4, p1

    .line 7
    .line 8
    invoke-virtual {v4, v2, v0}, Lnlf1;->n(ILnlf1$d;)V

    .line 9
    .line 10
    .line 11
    iget-wide v5, v0, Lnlf1$d;->p:J

    .line 12
    .line 13
    iget-object v3, v1, Lhgj;->t:Lhgj$b;

    .line 14
    .line 15
    iget-wide v7, v1, Lhgj;->m:J

    .line 16
    .line 17
    const-wide/high16 v9, -0x8000000000000000L

    .line 18
    .line 19
    iget-object v11, v1, Lhgj;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    iget-boolean v3, v1, Lhgj;->o:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-wide v12, v1, Lhgj;->v:J

    .line 35
    .line 36
    sub-long/2addr v12, v5

    .line 37
    cmp-long v0, v7, v9

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-wide v7, v1, Lhgj;->w:J

    .line 43
    .line 44
    sub-long v9, v7, v5

    .line 45
    .line 46
    :goto_0
    move-wide v7, v9

    .line 47
    :goto_1
    move-wide v5, v12

    .line 48
    goto :goto_6

    .line 49
    :cond_2
    :goto_2
    iget-boolean v3, v1, Lhgj;->p:Z

    .line 50
    .line 51
    iget-wide v12, v1, Lhgj;->l:J

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-wide v14, v0, Lnlf1$d;->l:J

    .line 56
    .line 57
    add-long/2addr v12, v14

    .line 58
    add-long/2addr v14, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-wide v14, v7

    .line 61
    :goto_3
    add-long v2, v5, v12

    .line 62
    .line 63
    iput-wide v2, v1, Lhgj;->v:J

    .line 64
    .line 65
    cmp-long v0, v7, v9

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    add-long v9, v5, v14

    .line 71
    .line 72
    :goto_4
    iput-wide v9, v1, Lhgj;->w:J

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_5
    if-ge v2, v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lggj;

    .line 86
    .line 87
    iget-wide v5, v1, Lhgj;->v:J

    .line 88
    .line 89
    iget-wide v7, v1, Lhgj;->w:J

    .line 90
    .line 91
    iput-wide v5, v3, Lggj;->e:J

    .line 92
    .line 93
    iput-wide v7, v3, Lggj;->f:J

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-wide v7, v14

    .line 99
    goto :goto_1

    .line 100
    :goto_6
    :try_start_0
    new-instance v3, Lhgj$b;

    .line 101
    .line 102
    iget-boolean v9, v1, Lhgj;->q:Z

    .line 103
    .line 104
    invoke-direct/range {v3 .. v9}, Lhgj$b;-><init>(Lnlf1;JJZ)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v1, Lhgj;->t:Lhgj$b;
    :try_end_0
    .catch Lhgj$c; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lf27;->u(Lnlf1;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception v0

    .line 114
    iput-object v0, v1, Lhgj;->u:Lhgj$c;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ge v2, v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lggj;

    .line 128
    .line 129
    iget-object v3, v1, Lhgj;->u:Lhgj$c;

    .line 130
    .line 131
    iput-object v3, v0, Lggj;->g:Lhgj$c;

    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_6
    return-void
.end method

.method public final e(Lbfg0$b;Lm1s;J)Le9g0;
    .locals 7

    .line 1
    new-instance v0, Lggj;

    .line 2
    .line 3
    iget-object v1, p0, Lgpl1;->k:Lbfg0;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3, p4}, Lbfg0;->e(Lbfg0$b;Lm1s;J)Le9g0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v3, p0, Lhgj;->v:J

    .line 10
    .line 11
    iget-wide v5, p0, Lhgj;->w:J

    .line 12
    .line 13
    iget-boolean v2, p0, Lhgj;->n:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lggj;-><init>(Le9g0;ZJJ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lhgj;->r:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhgj;->u:Lhgj$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ln6o;->f()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final h(Lt7g0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgpl1;->k:Lbfg0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfg0;->b()Lt7g0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lt7g0;->e:Lt7g0$d;

    .line 8
    .line 9
    iget-object v2, p1, Lt7g0;->e:Lt7g0$d;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lt7g0$c;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lbfg0;->h(Lt7g0;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final p(Le9g0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhgj;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lu85;->g(Z)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lggj;

    .line 11
    .line 12
    iget-object p1, p1, Lggj;->a:Le9g0;

    .line 13
    .line 14
    iget-object v1, p0, Lgpl1;->k:Lbfg0;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lbfg0;->p(Le9g0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-boolean p1, p0, Lhgj;->o:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lhgj;->t:Lhgj$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lc710;->e:Lnlf1;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lhgj;->F(Lnlf1;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln6o;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lhgj;->u:Lhgj$c;

    .line 6
    .line 7
    iput-object v0, p0, Lhgj;->t:Lhgj$b;

    .line 8
    .line 9
    return-void
.end method
