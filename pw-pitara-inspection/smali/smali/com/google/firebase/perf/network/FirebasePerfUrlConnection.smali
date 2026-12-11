.class public Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getContent(Ljava/net/URL;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Luwg1;

    invoke-direct {v0, p0}, Luwg1;-><init>(Ljava/net/URL;)V

    .line 2
    sget-object p0, Lzfg1;->s:Lzfg1;

    .line 3
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 4
    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->c()V

    .line 5
    iget-wide v2, v1, Lcom/google/firebase/perf/util/Timer;->a:J

    .line 6
    new-instance v4, Lv3k0;

    invoke-direct {v4, p0}, Lv3k0;-><init>(Lzfg1;)V

    .line 7
    :try_start_0
    invoke-virtual {v0}, Luwg1;->a()Ljava/net/URLConnection;

    move-result-object p0

    .line 8
    instance-of v5, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v5, :cond_0

    .line 9
    new-instance v5, Le880;

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v5, p0, v1, v4}, Le880;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;Lv3k0;)V

    .line 10
    iget-object p0, v5, Le880;->a:Lf880;

    invoke-virtual {p0}, Lf880;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 11
    :cond_0
    instance-of v5, p0, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_1

    .line 12
    new-instance v5, Ld880;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-direct {v5, p0, v1, v4}, Ld880;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;Lv3k0;)V

    .line 13
    invoke-virtual {v5}, Ld880;->getContent()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 15
    :goto_0
    invoke-virtual {v4, v2, v3}, Lv3k0;->f(J)V

    .line 16
    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->a()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lv3k0;->j(J)V

    .line 17
    invoke-virtual {v0}, Luwg1;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lv3k0;->k(Ljava/lang/String;)V

    .line 18
    invoke-static {v4}, Lw3k0;->c(Lv3k0;)V

    .line 19
    throw p0
.end method

.method public static getContent(Ljava/net/URL;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    new-instance v0, Luwg1;

    invoke-direct {v0, p0}, Luwg1;-><init>(Ljava/net/URL;)V

    .line 21
    sget-object p0, Lzfg1;->s:Lzfg1;

    .line 22
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 23
    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->c()V

    .line 24
    iget-wide v2, v1, Lcom/google/firebase/perf/util/Timer;->a:J

    .line 25
    new-instance v4, Lv3k0;

    invoke-direct {v4, p0}, Lv3k0;-><init>(Lzfg1;)V

    .line 26
    :try_start_0
    invoke-virtual {v0}, Luwg1;->a()Ljava/net/URLConnection;

    move-result-object p0

    .line 27
    instance-of v5, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v5, :cond_0

    .line 28
    new-instance v5, Le880;

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v5, p0, v1, v4}, Le880;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;Lv3k0;)V

    .line 29
    iget-object p0, v5, Le880;->a:Lf880;

    invoke-virtual {p0, p1}, Lf880;->c([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 30
    :cond_0
    instance-of v5, p0, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_1

    .line 31
    new-instance v5, Ld880;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-direct {v5, p0, v1, v4}, Ld880;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;Lv3k0;)V

    .line 32
    invoke-virtual {v5, p1}, Ld880;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 34
    :goto_0
    invoke-virtual {v4, v2, v3}, Lv3k0;->f(J)V

    .line 35
    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->a()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lv3k0;->j(J)V

    .line 36
    invoke-virtual {v0}, Luwg1;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lv3k0;->k(Ljava/lang/String;)V

    .line 37
    invoke-static {v4}, Lw3k0;->c(Lv3k0;)V

    .line 38
    throw p0
.end method

.method public static instrument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le880;

    .line 6
    .line 7
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 8
    .line 9
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lzfg1;->s:Lzfg1;

    .line 15
    .line 16
    new-instance v3, Lv3k0;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lv3k0;-><init>(Lzfg1;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v3}, Le880;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;Lv3k0;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ld880;

    .line 30
    .line 31
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lzfg1;->s:Lzfg1;

    .line 39
    .line 40
    new-instance v3, Lv3k0;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lv3k0;-><init>(Lzfg1;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0, v1, v3}, Ld880;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;Lv3k0;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    return-object p0
.end method

.method public static openStream(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Luwg1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Luwg1;-><init>(Ljava/net/URL;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzfg1;->s:Lzfg1;

    .line 7
    .line 8
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lzfg1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Luwg1;->a()Ljava/net/URLConnection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->c()V

    .line 31
    .line 32
    .line 33
    iget-wide v2, v1, Lcom/google/firebase/perf/util/Timer;->a:J

    .line 34
    .line 35
    new-instance v4, Lv3k0;

    .line 36
    .line 37
    invoke-direct {v4, p0}, Lv3k0;-><init>(Lzfg1;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0}, Luwg1;->a()Ljava/net/URLConnection;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v5, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    new-instance v5, Le880;

    .line 49
    .line 50
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 51
    .line 52
    invoke-direct {v5, p0, v1, v4}, Le880;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;Lv3k0;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v5, Le880;->a:Lf880;

    .line 56
    .line 57
    invoke-virtual {p0}, Lf880;->g()Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of v5, p0, Ljava/net/HttpURLConnection;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    new-instance v5, Ld880;

    .line 69
    .line 70
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 71
    .line 72
    invoke-direct {v5, p0, v1, v4}, Ld880;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;Lv3k0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ld880;->getInputStream()Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-object p0

    .line 85
    :goto_0
    invoke-virtual {v4, v2, v3}, Lv3k0;->f(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {v4, v1, v2}, Lv3k0;->j(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Luwg1;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v4, v0}, Lv3k0;->k(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lw3k0;->c(Lv3k0;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
