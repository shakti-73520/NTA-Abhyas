.class public Lcom/google/android/gms/vision/clearcut/LogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Landroid/content/Context;)Lfqp1;
    .locals 4

    .line 57
    invoke-static {}, Lfqp1;->k()Lfqp1$a;

    move-result-object v0

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 59
    iget-boolean v2, v0, Lx4q1$b;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 60
    invoke-virtual {v0}, Lx4q1$b;->h()V

    .line 61
    iput-boolean v3, v0, Lx4q1$b;->c:Z

    .line 62
    :cond_0
    iget-object v2, v0, Lx4q1$b;->b:Lx4q1;

    check-cast v2, Lfqp1;

    invoke-static {v2, v1}, Lfqp1;->j(Lfqp1;Ljava/lang/String;)V

    .line 63
    invoke-static {p0}, Lcom/google/android/gms/vision/clearcut/LogUtils;->zzb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 64
    iget-boolean v1, v0, Lx4q1$b;->c:Z

    if-eqz v1, :cond_1

    .line 65
    invoke-virtual {v0}, Lx4q1$b;->h()V

    .line 66
    iput-boolean v3, v0, Lx4q1$b;->c:Z

    .line 67
    :cond_1
    iget-object v1, v0, Lx4q1$b;->b:Lx4q1;

    check-cast v1, Lfqp1;

    invoke-static {v1, p0}, Lfqp1;->m(Lfqp1;Ljava/lang/String;)V

    .line 68
    :cond_2
    invoke-virtual {v0}, Lx4q1$b;->j()Lx4q1;

    move-result-object p0

    check-cast p0, Lfqp1;

    return-object p0
.end method

.method public static zza(JILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/vision/zzs;)Ltqp1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lsqp1;",
            ">;",
            "Lcom/google/android/gms/internal/vision/zzs;",
            ")",
            "Ltqp1;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnqp1;->l()Lnqp1$a;

    move-result-object p3

    .line 2
    invoke-static {}, Lkqp1;->m()Lkqp1$b;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lx4q1$b;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lx4q1$b;->h()V

    .line 5
    iput-boolean v2, v0, Lx4q1$b;->c:Z

    .line 6
    :cond_0
    iget-object v1, v0, Lx4q1$b;->b:Lx4q1;

    check-cast v1, Lkqp1;

    invoke-static {v1, p4}, Lkqp1;->k(Lkqp1;Ljava/lang/String;)V

    .line 7
    iget-boolean p4, v0, Lx4q1$b;->c:Z

    if-eqz p4, :cond_1

    .line 8
    invoke-virtual {v0}, Lx4q1$b;->h()V

    .line 9
    iput-boolean v2, v0, Lx4q1$b;->c:Z

    .line 10
    :cond_1
    iget-object p4, v0, Lx4q1$b;->b:Lx4q1;

    check-cast p4, Lkqp1;

    invoke-static {p4, p0, p1}, Lkqp1;->j(Lkqp1;J)V

    int-to-long p0, p2

    .line 11
    iget-boolean p2, v0, Lx4q1$b;->c:Z

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {v0}, Lx4q1$b;->h()V

    .line 13
    iput-boolean v2, v0, Lx4q1$b;->c:Z

    .line 14
    :cond_2
    iget-object p2, v0, Lx4q1$b;->b:Lx4q1;

    check-cast p2, Lkqp1;

    invoke-static {p2, p0, p1}, Lkqp1;->o(Lkqp1;J)V

    .line 15
    iget-boolean p0, v0, Lx4q1$b;->c:Z

    if-eqz p0, :cond_3

    .line 16
    invoke-virtual {v0}, Lx4q1$b;->h()V

    .line 17
    iput-boolean v2, v0, Lx4q1$b;->c:Z

    .line 18
    :cond_3
    iget-object p0, v0, Lx4q1$b;->b:Lx4q1;

    check-cast p0, Lkqp1;

    check-cast p5, Ljava/util/List;

    invoke-static {p0, p5}, Lkqp1;->l(Lkqp1;Ljava/util/List;)V

    .line 19
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual {v0}, Lx4q1$b;->j()Lx4q1;

    move-result-object p1

    check-cast p1, Lkqp1;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-boolean p1, p3, Lx4q1$b;->c:Z

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p3}, Lx4q1$b;->h()V

    .line 23
    iput-boolean v2, p3, Lx4q1$b;->c:Z

    .line 24
    :cond_4
    iget-object p1, p3, Lx4q1$b;->b:Lx4q1;

    check-cast p1, Lnqp1;

    invoke-static {p1, p0}, Lnqp1;->j(Lnqp1;Ljava/util/ArrayList;)V

    .line 25
    invoke-static {}, Loqp1;->k()Loqp1$b;

    move-result-object p0

    iget p1, p6, Lcom/google/android/gms/internal/vision/zzs;->b:I

    int-to-long p1, p1

    .line 26
    iget-boolean p4, p0, Lx4q1$b;->c:Z

    if-eqz p4, :cond_5

    .line 27
    invoke-virtual {p0}, Lx4q1$b;->h()V

    .line 28
    iput-boolean v2, p0, Lx4q1$b;->c:Z

    .line 29
    :cond_5
    iget-object p4, p0, Lx4q1$b;->b:Lx4q1;

    check-cast p4, Loqp1;

    invoke-static {p4, p1, p2}, Loqp1;->m(Loqp1;J)V

    .line 30
    iget p1, p6, Lcom/google/android/gms/internal/vision/zzs;->a:I

    int-to-long p1, p1

    .line 31
    iget-boolean p4, p0, Lx4q1$b;->c:Z

    if-eqz p4, :cond_6

    .line 32
    invoke-virtual {p0}, Lx4q1$b;->h()V

    .line 33
    iput-boolean v2, p0, Lx4q1$b;->c:Z

    .line 34
    :cond_6
    iget-object p4, p0, Lx4q1$b;->b:Lx4q1;

    check-cast p4, Loqp1;

    invoke-static {p4, p1, p2}, Loqp1;->j(Loqp1;J)V

    .line 35
    iget p1, p6, Lcom/google/android/gms/internal/vision/zzs;->c:I

    int-to-long p1, p1

    .line 36
    iget-boolean p4, p0, Lx4q1$b;->c:Z

    if-eqz p4, :cond_7

    .line 37
    invoke-virtual {p0}, Lx4q1$b;->h()V

    .line 38
    iput-boolean v2, p0, Lx4q1$b;->c:Z

    .line 39
    :cond_7
    iget-object p4, p0, Lx4q1$b;->b:Lx4q1;

    check-cast p4, Loqp1;

    invoke-static {p4, p1, p2}, Loqp1;->n(Loqp1;J)V

    .line 40
    iget-wide p1, p6, Lcom/google/android/gms/internal/vision/zzs;->d:J

    .line 41
    iget-boolean p4, p0, Lx4q1$b;->c:Z

    if-eqz p4, :cond_8

    .line 42
    invoke-virtual {p0}, Lx4q1$b;->h()V

    .line 43
    iput-boolean v2, p0, Lx4q1$b;->c:Z

    .line 44
    :cond_8
    iget-object p4, p0, Lx4q1$b;->b:Lx4q1;

    check-cast p4, Loqp1;

    invoke-static {p4, p1, p2}, Loqp1;->o(Loqp1;J)V

    .line 45
    invoke-virtual {p0}, Lx4q1$b;->j()Lx4q1;

    move-result-object p0

    check-cast p0, Loqp1;

    .line 46
    iget-boolean p1, p3, Lx4q1$b;->c:Z

    if-eqz p1, :cond_9

    .line 47
    invoke-virtual {p3}, Lx4q1$b;->h()V

    .line 48
    iput-boolean v2, p3, Lx4q1$b;->c:Z

    .line 49
    :cond_9
    iget-object p1, p3, Lx4q1$b;->b:Lx4q1;

    check-cast p1, Lnqp1;

    invoke-static {p1, p0}, Lnqp1;->k(Lnqp1;Loqp1;)V

    .line 50
    invoke-virtual {p3}, Lx4q1$b;->j()Lx4q1;

    move-result-object p0

    check-cast p0, Lnqp1;

    .line 51
    invoke-static {}, Ltqp1;->k()Ltqp1$a;

    move-result-object p1

    .line 52
    iget-boolean p2, p1, Lx4q1$b;->c:Z

    if-eqz p2, :cond_a

    .line 53
    invoke-virtual {p1}, Lx4q1$b;->h()V

    .line 54
    iput-boolean v2, p1, Lx4q1$b;->c:Z

    .line 55
    :cond_a
    iget-object p2, p1, Lx4q1$b;->b:Lx4q1;

    check-cast p2, Ltqp1;

    invoke-static {p2, p0}, Ltqp1;->j(Ltqp1;Lnqp1;)V

    .line 56
    invoke-virtual {p1}, Lx4q1$b;->j()Lx4q1;

    move-result-object p0

    check-cast p0, Ltqp1;

    return-object p0
.end method

.method private static zzb(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lfpl1;->a(Landroid/content/Context;)Lj2p0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v0, v2}, Lj2p0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v2, v0

    .line 26
    .line 27
    const-string p0, "Unable to find calling package info for %s"

    .line 28
    .line 29
    invoke-static {v1, p0, v2}, Llpl;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
