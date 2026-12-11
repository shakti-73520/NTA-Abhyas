.class public final Lmep1;
.super Lfop1;
.source "SourceFile"


# instance fields
.field public final b:Lr25;

.field public final c:Lr25;

.field public d:J


# direct methods
.method public constructor <init>(Lq1q1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg5q1;-><init>(Lq1q1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lr25;

    .line 5
    .line 6
    invoke-direct {p1}, Lr25;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmep1;->c:Lr25;

    .line 10
    .line 11
    new-instance p1, Lr25;

    .line 12
    .line 13
    invoke-direct {p1}, Lr25;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmep1;->b:Lr25;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 13
    .line 14
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ldlo1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p3, p1, p2}, Ldlo1;-><init>(Lmep1;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 27
    .line 28
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 32
    .line 33
    const-string p2, "Ad unit id must be a non-empty string"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 13
    .line 14
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ld3p1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p3, p1, p2}, Ld3p1;-><init>(Lmep1;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 27
    .line 28
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 32
    .line 33
    const-string p2, "Ad unit id must be a non-empty string"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    iget-object v0, v0, Lq1q1;->l:Lafq1;

    .line 4
    .line 5
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lafq1;->k(Z)Lkdq1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lmep1;->b:Lr25;

    .line 14
    .line 15
    invoke-virtual {v1}, Lr25;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lr25$c;

    .line 20
    .line 21
    invoke-virtual {v2}, Lr25$c;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long v4, p1, v4

    .line 48
    .line 49
    invoke-virtual {p0, v3, v4, v5, v0}, Lmep1;->l(Ljava/lang/String;JLkdq1;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Ll451;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-wide v1, p0, Lmep1;->d:J

    .line 60
    .line 61
    sub-long v1, p1, v1

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2, v0}, Lmep1;->k(JLkdq1;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, p1, p2}, Lmep1;->m(J)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final k(JLkdq1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 6
    .line 7
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ljwp1;->n:Ldwp1;

    .line 11
    .line 12
    const-string p2, "Not logging ad exposure. No active activity"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 19
    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    iget-object p3, v0, Lq1q1;->f:Ljwp1;

    .line 25
    .line 26
    invoke-static {p3}, Lq1q1;->m(Li5q1;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p3, Ljwp1;->n:Ldwp1;

    .line 30
    .line 31
    const-string v0, "Not logging ad exposure. Less than 1000 ms. exposure"

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p3, p1, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "_xt"

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-static {p3, v1, p1}, Lvnq1;->d0(Lkdq1;Landroid/os/Bundle;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lq1q1;->m:Lhcq1;

    .line 56
    .line 57
    invoke-static {p1}, Lq1q1;->l(Lbup1;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "am"

    .line 61
    .line 62
    const-string p3, "_xa"

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3, v1}, Lhcq1;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final l(Ljava/lang/String;JLkdq1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 6
    .line 7
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ljwp1;->n:Ldwp1;

    .line 11
    .line 12
    const-string p2, "Not logging ad unit exposure. No active activity"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 19
    .line 20
    cmp-long v1, p2, v1

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 25
    .line 26
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Ljwp1;->n:Ldwp1;

    .line 30
    .line 31
    const-string p4, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2, p4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "_ai"

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "_xt"

    .line 52
    .line 53
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-static {p4, v1, p1}, Lvnq1;->d0(Lkdq1;Landroid/os/Bundle;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lq1q1;->m:Lhcq1;

    .line 61
    .line 62
    invoke-static {p1}, Lq1q1;->l(Lbup1;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "am"

    .line 66
    .line 67
    const-string p3, "_xu"

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3, v1}, Lhcq1;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final m(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmep1;->b:Lr25;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr25;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lr25$c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lr25$c;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v2, v3}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ll451;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iput-wide p1, p0, Lmep1;->d:J

    .line 40
    .line 41
    :cond_1
    return-void
.end method
