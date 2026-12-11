.class public final Llda;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJJLjava/lang/Long;)I
    .locals 0
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    add-long/2addr p1, p3

    .line 5
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    sub-long/2addr p1, p3

    .line 10
    const-wide/16 p3, 0x3e8

    .line 11
    .line 12
    div-long/2addr p1, p3

    .line 13
    const-wide/16 p3, 0x0

    .line 14
    .line 15
    cmp-long p5, p1, p3

    .line 16
    .line 17
    if-gez p5, :cond_1

    .line 18
    .line 19
    move-wide p1, p3

    .line 20
    :cond_1
    int-to-long p3, p0

    .line 21
    sub-long/2addr p3, p1

    .line 22
    long-to-int p0, p3

    .line 23
    if-gez p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_2
    return p0
.end method

.method public static synthetic b(Ljava/lang/Long;IJ)I
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v5, p0

    .line 6
    move v0, p1

    .line 7
    move-wide v3, p2

    .line 8
    invoke-static/range {v0 .. v5}, Llda;->a(IJJLjava/lang/Long;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static c(Ljava/lang/Long;)J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v2, v0

    .line 12
    return-wide v2

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
.end method
