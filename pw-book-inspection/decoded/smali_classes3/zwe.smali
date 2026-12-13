.class public abstract Lzwe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Lywe;

.field public static final b:Lzwe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lywe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzwe;->a:Lywe;

    .line 7
    .line 8
    sget-object v1, Lbg2;->e:Lbg2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lywe;->create(Lbg2;Lgga;)Lzwe;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lzwe;->b:Lzwe;

    .line 16
    .line 17
    return-void
.end method

.method public static final create(Lbg2;Lgga;)Lzwe;
    .locals 1

    .line 8
    sget-object v0, Lzwe;->a:Lywe;

    invoke-virtual {v0, p0, p1}, Lywe;->create(Lbg2;Lgga;)Lzwe;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lgga;JLvb2;)Lzwe;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    .line 9
    sget-object v0, Lzwe;->a:Lywe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lywe;->create(Lgga;JLvb2;)Lzwe;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lgga;Lbg2;)Lzwe;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    .line 10
    sget-object v0, Lzwe;->a:Lywe;

    invoke-virtual {v0, p0, p1}, Lywe;->create(Lgga;Lbg2;)Lzwe;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lgga;Ljava/lang/String;)Lzwe;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    .line 11
    sget-object v0, Lzwe;->a:Lywe;

    invoke-virtual {v0, p0, p1}, Lywe;->create(Lgga;Ljava/lang/String;)Lzwe;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lgga;[B)Lzwe;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    .line 12
    sget-object v0, Lzwe;->a:Lywe;

    invoke-virtual {v0, p0, p1}, Lywe;->create(Lgga;[B)Lzwe;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/lang/String;Lgga;)Lzwe;
    .locals 1

    .line 13
    sget-object v0, Lzwe;->a:Lywe;

    invoke-virtual {v0, p0, p1}, Lywe;->create(Ljava/lang/String;Lgga;)Lzwe;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lvb2;Lgga;J)Lzwe;
    .locals 1

    .line 1
    sget-object v0, Lzwe;->a:Lywe;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lywe;->create(Lvb2;Lgga;J)Lzwe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final create([BLgga;)Lzwe;
    .locals 1

    .line 14
    sget-object v0, Lzwe;->a:Lywe;

    invoke-virtual {v0, p0, p1}, Lywe;->create([BLgga;)Lzwe;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract V0()Lvb2;
.end method

.method public final b()Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzwe;->V0()Lvb2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lvb2;->e1()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzwe;->V0()Lvb2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Lzwe;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-gtz v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lzwe;->V0()Lvb2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :try_start_0
    invoke-interface {p0}, Lvb2;->O()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v3

    .line 26
    :goto_0
    move-object v6, v3

    .line 27
    move-object v3, v2

    .line 28
    move-object v2, v6

    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception v2

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_2
    move-exception p0

    .line 38
    invoke-static {v2, p0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_1
    if-nez v2, :cond_3

    .line 42
    .line 43
    array-length p0, v3

    .line 44
    const-wide/16 v4, -0x1

    .line 45
    .line 46
    cmp-long v2, v0, v4

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    int-to-long v4, p0

    .line 51
    cmp-long v2, v0, v4

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance v2, Ljava/io/IOException;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "Content-Length ("

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ") and stream length ("

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, ") disagree"

    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_2
    :goto_2
    return-object v3

    .line 90
    :cond_3
    throw v2

    .line 91
    :cond_4
    const-string p0, "Cannot buffer entire body for content length: "

    .line 92
    .line 93
    invoke-static {v0, v1, p0}, Laja;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v3
.end method

.method public abstract q()J
.end method

.method public abstract s()Lgga;
.end method
