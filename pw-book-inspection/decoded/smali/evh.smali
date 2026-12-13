.class public final Levh;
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
    instance-of p0, p1, Levh;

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
    const p0, 0x73f5181d

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f

    .line 5
    .line 6
    const-wide/32 v1, 0xea60

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, v1, v2}, Laja;->e(IIJ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UnleashRuntimeConfig(proxyUrl=https://unleash-edge-prod.penpencil.co/api/frontend, clientKey=*:production.406ab8209bdc221ae0dec2b58590cc7b2b879604998e52b50e7d4342, appName=pw-books-android, environment=production, appVersion=1.7.8, pollingIntervalMs=60000, metricsIntervalMs=60000)"

    .line 2
    .line 3
    return-object p0
.end method
