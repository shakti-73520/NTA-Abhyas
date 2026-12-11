.class public final Lrq51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(I[B)J
    .locals 5

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    add-int/lit8 v1, p0, 0x1

    .line 4
    .line 5
    aget-byte v1, p1, v1

    .line 6
    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 8
    .line 9
    aget-byte v2, p1, v2

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x3

    .line 12
    .line 13
    aget-byte p0, p1, p0

    .line 14
    .line 15
    and-int/lit16 p1, v0, 0xff

    .line 16
    .line 17
    int-to-long v3, p1

    .line 18
    const/16 p1, 0x18

    .line 19
    .line 20
    shl-long/2addr v3, p1

    .line 21
    and-int/lit16 p1, v1, 0xff

    .line 22
    .line 23
    int-to-long v0, p1

    .line 24
    const/16 p1, 0x10

    .line 25
    .line 26
    shl-long/2addr v0, p1

    .line 27
    add-long/2addr v3, v0

    .line 28
    and-int/lit16 p1, v2, 0xff

    .line 29
    .line 30
    int-to-long v0, p1

    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    shl-long/2addr v0, p1

    .line 34
    add-long/2addr v3, v0

    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 36
    .line 37
    int-to-long p0, p0

    .line 38
    add-long/2addr v3, p0

    .line 39
    return-wide v3
.end method

.method public static c(I[B)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lrq51;->b(I[B)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    invoke-static {p0, p1}, Lrq51;->b(I[B)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide v2, 0x83aa7e80L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v0, v2

    .line 20
    mul-long/2addr p0, v2

    .line 21
    const-wide v2, 0x100000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-long/2addr p0, v2

    .line 27
    add-long/2addr p0, v0

    .line 28
    return-wide p0
.end method

.method public static d(J[B)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long v2, p0, v0

    .line 4
    .line 5
    mul-long v4, v2, v0

    .line 6
    .line 7
    sub-long/2addr p0, v4

    .line 8
    const-wide v4, 0x83aa7e80L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    const/16 v4, 0x18

    .line 15
    .line 16
    shr-long v5, v2, v4

    .line 17
    .line 18
    long-to-int v5, v5

    .line 19
    int-to-byte v5, v5

    .line 20
    const/16 v6, 0x28

    .line 21
    .line 22
    aput-byte v5, p2, v6

    .line 23
    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    shr-long v6, v2, v5

    .line 27
    .line 28
    long-to-int v6, v6

    .line 29
    int-to-byte v6, v6

    .line 30
    const/16 v7, 0x29

    .line 31
    .line 32
    aput-byte v6, p2, v7

    .line 33
    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    shr-long v7, v2, v6

    .line 37
    .line 38
    long-to-int v7, v7

    .line 39
    int-to-byte v7, v7

    .line 40
    const/16 v8, 0x2a

    .line 41
    .line 42
    aput-byte v7, p2, v8

    .line 43
    .line 44
    long-to-int v2, v2

    .line 45
    int-to-byte v2, v2

    .line 46
    const/16 v3, 0x2b

    .line 47
    .line 48
    aput-byte v2, p2, v3

    .line 49
    .line 50
    const-wide v2, 0x100000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr p0, v2

    .line 56
    div-long/2addr p0, v0

    .line 57
    shr-long v0, p0, v4

    .line 58
    .line 59
    long-to-int v0, v0

    .line 60
    int-to-byte v0, v0

    .line 61
    const/16 v1, 0x2c

    .line 62
    .line 63
    aput-byte v0, p2, v1

    .line 64
    .line 65
    shr-long v0, p0, v5

    .line 66
    .line 67
    long-to-int v0, v0

    .line 68
    int-to-byte v0, v0

    .line 69
    const/16 v1, 0x2d

    .line 70
    .line 71
    aput-byte v0, p2, v1

    .line 72
    .line 73
    shr-long/2addr p0, v6

    .line 74
    long-to-int p0, p0

    .line 75
    int-to-byte p0, p0

    .line 76
    const/16 p1, 0x2e

    .line 77
    .line 78
    aput-byte p0, p2, p1

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr p0, v0

    .line 90
    double-to-int p0, p0

    .line 91
    int-to-byte p0, p0

    .line 92
    const/16 p1, 0x2f

    .line 93
    .line 94
    aput-byte p0, p2, p1

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a([J)J
    .locals 6
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-wide v0, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aget-wide v2, p1, v2

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const/4 v2, 0x2

    .line 9
    aget-wide v2, p1, v2

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    aget-wide v4, p1, v4

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    add-long/2addr v2, v0

    .line 16
    const-wide/16 v0, 0x2

    .line 17
    .line 18
    div-long/2addr v2, v0

    .line 19
    return-wide v2
.end method
