.class public final Lcxp1;
.super Lolq1;
.source "SourceFile"


# virtual methods
.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lolq1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string v1, "connectivity"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final l(Ljava/lang/String;Lqlq1;Lo1q1;Lpwp1;)V
    .locals 10

    .line 1
    iget-object v0, p2, Lqlq1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lolq1;->h()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object v2, p0, Ldlq1;->b:Lgnq1;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgnq1;->l0()Lmnq1;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lhpo1;->g()[B

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object p3, v1, Lq1q1;->g:Lo0q1;

    .line 30
    .line 31
    invoke-static {p3}, Lq1q1;->m(Li5q1;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lxwp1;

    .line 35
    .line 36
    iget-object p2, p2, Lqlq1;->b:Ljava/util/Map;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    :cond_0
    move-object v4, p0

    .line 43
    move-object v5, p1

    .line 44
    move-object v8, p2

    .line 45
    move-object v9, p4

    .line 46
    :try_start_1
    invoke-direct/range {v3 .. v9}, Lxwp1;-><init>(Lcxp1;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lpwp1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v3}, Lo0q1;->s(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-object v5, p1

    .line 54
    :catch_1
    iget-object p1, v1, Lq1q1;->f:Ljwp1;

    .line 55
    .line 56
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 60
    .line 61
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string p3, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    .line 66
    .line 67
    invoke-virtual {p1, p2, p3, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
