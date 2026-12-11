.class public final Lhgq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkdq1;

.field public final synthetic b:Lviq1;


# direct methods
.method public constructor <init>(Lviq1;Lkdq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhgq1;->a:Lkdq1;

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhgq1;->b:Lviq1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v1, p0, Lhgq1;->b:Lviq1;

    .line 2
    .line 3
    iget-object v2, v1, Lviq1;->d:Ljup1;

    .line 4
    .line 5
    iget-object v0, v1, Lg5q1;->a:Lq1q1;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 10
    .line 11
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 15
    .line 16
    const-string v1, "Failed to send current screen to service"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    iget-object v3, p0, Lhgq1;->a:Lkdq1;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lq1q1;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-interface/range {v2 .. v7}, Ljup1;->a0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v5, v3

    .line 43
    iget-wide v3, v5, Lkdq1;->c:J

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    iget-object v5, v6, Lkdq1;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v6, Lkdq1;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, Lq1q1;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface/range {v2 .. v7}, Ljup1;->a0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v1}, Lviq1;->t()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 64
    .line 65
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 66
    .line 67
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 71
    .line 72
    const-string v2, "Failed to send current screen to the service"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
