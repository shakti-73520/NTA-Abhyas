.class public final Lxt4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Ljava/net/URLConnection;


# virtual methods
.method public final a(Loh5;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    iget-object v1, p1, Loh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/net/URLConnection;

    .line 17
    .line 18
    iput-object v0, p0, Lxt4;->a:Ljava/net/URLConnection;

    .line 19
    .line 20
    iget v1, p1, Loh5;->h:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lxt4;->a:Ljava/net/URLConnection;

    .line 26
    .line 27
    iget v1, p1, Loh5;->i:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 33
    .line 34
    iget-wide v0, p1, Loh5;->f:J

    .line 35
    .line 36
    const-string v2, "bytes="

    .line 37
    .line 38
    const-string v3, "-"

    .line 39
    .line 40
    invoke-static {v2, v3, v0, v1}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lxt4;->a:Ljava/net/URLConnection;

    .line 45
    .line 46
    const-string v2, "Range"

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lxt4;->a:Ljava/net/URLConnection;

    .line 52
    .line 53
    const-string v1, "User-Agent"

    .line 54
    .line 55
    iget-object v2, p1, Loh5;->j:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Ljl3;->f:Ljl3;

    .line 60
    .line 61
    iget-object v3, v2, Ljl3;->c:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    const-class v4, Ljl3;

    .line 66
    .line 67
    monitor-enter v4

    .line 68
    :try_start_0
    iget-object v3, v2, Ljl3;->c:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    const-string v3, "PRDownloader"

    .line 73
    .line 74
    iput-object v3, v2, Ljl3;->c:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    :goto_0
    monitor-exit v4

    .line 80
    :cond_1
    move-object v2, v3

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0

    .line 84
    :goto_2
    iput-object v2, p1, Loh5;->j:Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lxt4;->a:Ljava/net/URLConnection;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lxt4;->a:Ljava/net/URLConnection;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lxt4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
