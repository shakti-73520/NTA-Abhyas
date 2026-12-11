.class public final synthetic Lbxg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(J)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const-wide v3, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/high16 v5, -0x8000000000000000L

    .line 11
    .line 12
    if-gez v2, :cond_1

    .line 13
    .line 14
    xor-long/2addr p0, v5

    .line 15
    cmp-long p0, v3, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/16 p0, 0x1

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_1
    div-long/2addr v3, p0

    .line 24
    const/4 v0, 0x1

    .line 25
    shl-long v1, v3, v0

    .line 26
    .line 27
    mul-long v3, v1, p0

    .line 28
    .line 29
    const-wide/16 v7, -0x1

    .line 30
    .line 31
    sub-long/2addr v7, v3

    .line 32
    xor-long v3, v7, v5

    .line 33
    .line 34
    xor-long/2addr p0, v5

    .line 35
    cmp-long p0, v3, p0

    .line 36
    .line 37
    if-ltz p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_0
    int-to-long p0, v0

    .line 42
    add-long/2addr v1, p0

    .line 43
    return-wide v1
.end method
