.class public final Lt1d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lt1d;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    mul-int/2addr p0, v0

    .line 10
    const-wide/16 v1, 0x7d0

    .line 11
    .line 12
    invoke-static {p0, v0, v1, v2}, Laja;->e(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const-wide/16 v1, 0x1388

    .line 17
    .line 18
    invoke-static {p0, v0, v1, v2}, Laja;->e(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-wide/16 v1, 0x2

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Laja;->e(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const-wide/16 v1, 0xa

    .line 29
    .line 30
    invoke-static {p0, v0, v1, v2}, Laja;->e(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, p0

    .line 40
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PollingConfig(initialDelay=0, shortPollingInterval=2000, longPollingInterval=5000, shortPollingCount=2, longPollingCount=10, retries=2)"

    .line 2
    .line 3
    return-object p0
.end method
