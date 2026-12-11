.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static lambda$getComponents$0(Lpgl;)Ll83;
    .locals 6

    .line 1
    const-class v0, Lgh00;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgh00;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Lxva1;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxva1;

    .line 24
    .line 25
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Ln83;->c:Ln83;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-class v2, Ln83;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_0
    sget-object v3, Ln83;->c:Ln83;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v4, "[DEFAULT]"

    .line 59
    .line 60
    invoke-virtual {v0}, Lgh00;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lgh00;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    sget-object v4, Ln3p1;->a:Ln3p1;

    .line 72
    .line 73
    sget-object v5, Lrlo1;->a:Lrlo1;

    .line 74
    .line 75
    invoke-interface {p0, v4, v5}, Lxva1;->b(Ljava/util/concurrent/Executor;Ljsx;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "dataCollectionDefaultEnabled"

    .line 79
    .line 80
    invoke-virtual {v0}, Lgh00;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    new-instance p0, Ln83;

    .line 91
    .line 92
    invoke-static {v1, v3}, Laop1;->e(Landroid/content/Context;Landroid/os/Bundle;)Laop1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Laop1;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ln83;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V

    .line 99
    .line 100
    .line 101
    sput-object p0, Ln83;->c:Ln83;

    .line 102
    .line 103
    :cond_1
    monitor-exit v2

    .line 104
    goto :goto_2

    .line 105
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p0

    .line 107
    :cond_2
    :goto_2
    sget-object p0, Ln83;->c:Ln83;

    .line 108
    .line 109
    return-object p0
.end method

.method public static synthetic zza(Lpgl;)Ll83;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lpgl;)Ll83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltfl<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Ll83;

    .line 2
    .line 3
    invoke-static {v0}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lgh00;

    .line 8
    .line 9
    invoke-static {v1}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ltfl$a;->a(Lons;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ltfl$a;->a(Lons;)V

    .line 23
    .line 24
    .line 25
    const-class v1, Lxva1;

    .line 26
    .line 27
    invoke-static {v1}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ltfl$a;->a(Lons;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lo3p1;->a:Lo3p1;

    .line 35
    .line 36
    iput-object v1, v0, Ltfl$a;->f:Lugl;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {v0, v1}, Ltfl$a;->c(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ltfl$a;->b()Ltfl;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "fire-analytics"

    .line 47
    .line 48
    const-string v3, "23.2.0"

    .line 49
    .line 50
    invoke-static {v2, v3}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v1, v1, [Ltfl;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v0, v1, v3

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    aput-object v2, v1, v0

    .line 61
    .line 62
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
