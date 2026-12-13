.class public final Lx06;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ldsb;

.field public final b:Llv0;

.field public final c:Lt54;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ldsb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx06;->d:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ldsb;Llv0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt54;

    .line 5
    .line 6
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lt54;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lx06;->c:Lt54;

    .line 14
    .line 15
    iput-object p1, p0, Lx06;->a:Ldsb;

    .line 16
    .line 17
    iput-object p2, p0, Lx06;->b:Llv0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(ZILib2;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx06;->c:Lt54;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    move v5, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lt54;->B(IILib2;IZ)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Lx06;->b:Llv0;

    .line 15
    .line 16
    iget-object p1, p1, Llv0;->a:Lur7;

    .line 17
    .line 18
    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    iget-boolean p2, p1, Lur7;->e:Z

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, v2, v4, p2, v5}, Lur7;->b(IIBB)V

    .line 25
    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    iget-object p2, p1, Lur7;->a:Lyhe;

    .line 30
    .line 31
    int-to-long p3, v4

    .line 32
    invoke-virtual {p2, v3, p3, p4}, Lyhe;->t0(Lib2;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_3
    new-instance p2, Ljava/io/IOException;

    .line 38
    .line 39
    const-string p3, "closed"

    .line 40
    .line 41
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p2, v0

    .line 47
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    iget-object p0, p0, Lx06;->a:Ldsb;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lx06;->b:Llv0;

    .line 2
    .line 3
    invoke-virtual {p0}, Llv0;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Ljava/io/IOException;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 24
    .line 25
    :goto_0
    const-string v1, "Failed closing connection"

    .line 26
    .line 27
    sget-object v2, Lx06;->d:Ljava/util/logging/Logger;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lx06;->b:Llv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llv0;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object p0, p0, Lx06;->a:Ldsb;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Lyx5;[B)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx06;->b:Llv0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p2}, Lbg2;->of([B)Lbg2;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, p0, Lx06;->c:Lt54;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, v1, v4, p1, v2}, Lt54;->C(IILyx5;Lbg2;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, p1, p2}, Llv0;->q(Lyx5;[B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Llv0;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    iget-object p0, p0, Lx06;->a:Ldsb;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final q(IIZ)V
    .locals 8

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    iget-object v3, p0, Lx06;->c:Lt54;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    int-to-long v4, p1

    .line 13
    shl-long/2addr v4, v2

    .line 14
    int-to-long v6, p2

    .line 15
    and-long/2addr v0, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    invoke-virtual {v3}, Lt54;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v3, Lt54;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/logging/Logger;

    .line 26
    .line 27
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v5, "OUTBOUND PING: ack=true bytes="

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    int-to-long v4, p1

    .line 48
    shl-long/2addr v4, v2

    .line 49
    int-to-long v6, p2

    .line 50
    and-long/2addr v0, v6

    .line 51
    or-long/2addr v0, v4

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-virtual {v3, v2, v0, v1}, Lt54;->D(IJ)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lx06;->b:Llv0;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, p3}, Llv0;->s(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p1

    .line 63
    iget-object p0, p0, Lx06;->a:Ldsb;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final s(ILyx5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx06;->c:Lt54;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lt54;->E(IILyx5;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lx06;->b:Llv0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Llv0;->u(ILyx5;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p0, p0, Lx06;->a:Ldsb;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx06;->c:Lt54;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lt54;->G(IIJ)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lx06;->b:Llv0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Llv0;->z(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p0, p0, Lx06;->a:Ldsb;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
