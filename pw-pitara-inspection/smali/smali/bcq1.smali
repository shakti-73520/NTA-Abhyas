.class public final synthetic Lbcq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhcq1;


# direct methods
.method public synthetic constructor <init>(Lhcq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcq1;->a:Lhcq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbcq1;->a:Lhcq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 7
    .line 8
    iget-object v2, v1, Lq1q1;->e:Lwyp1;

    .line 9
    .line 10
    iget-object v3, v1, Lq1q1;->f:Ljwp1;

    .line 11
    .line 12
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v2, Lwyp1;->t:Lfyp1;

    .line 16
    .line 17
    invoke-virtual {v4}, Lfyp1;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    iget-object v2, v2, Lwyp1;->u:Llyp1;

    .line 24
    .line 25
    invoke-virtual {v2}, Llyp1;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-wide/16 v7, 0x1

    .line 30
    .line 31
    add-long/2addr v7, v5

    .line 32
    invoke-virtual {v2, v7, v8}, Llyp1;->b(J)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v7, 0x5

    .line 36
    .line 37
    cmp-long v2, v5, v7

    .line 38
    .line 39
    if-ltz v2, :cond_0

    .line 40
    .line 41
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v3, Ljwp1;->i:Ldwp1;

    .line 45
    .line 46
    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {v4, v0}, Lfyp1;->b(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v2, v0, Lhcq1;->s:Lq8q1;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Lq8q1;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1}, Lq8q1;-><init>(Lhcq1;Ll5q1;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Lhcq1;->s:Lq8q1;

    .line 66
    .line 67
    :cond_1
    iget-object v0, v0, Lhcq1;->s:Lq8q1;

    .line 68
    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lm2p1;->b(J)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v3, Ljwp1;->m:Ldwp1;

    .line 79
    .line 80
    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
