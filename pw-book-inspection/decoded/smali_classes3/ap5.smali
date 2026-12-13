.class public Lap5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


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

.method public static final a(DLzo5;Lzo5;)D
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p3, Lzo5;->a:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iget-object v1, p2, Lzo5;->a:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v4, v0, v4

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    long-to-double p2, v0

    .line 24
    mul-double/2addr p0, p2

    .line 25
    return-wide p0

    .line 26
    :cond_0
    iget-object p2, p2, Lzo5;->a:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    iget-object p3, p3, Lzo5;->a:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {p2, v2, v3, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    long-to-double p2, p2

    .line 35
    div-double/2addr p0, p2

    .line 36
    return-wide p0
.end method
