.class public final Le101;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B[B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length v1, p0

    .line 10
    sub-int/2addr v1, v2

    .line 11
    aget-byte v1, p0, v1

    .line 12
    .line 13
    aget-byte v2, p1, v0

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    array-length v1, p0

    .line 18
    const/4 v2, 0x1

    .line 19
    sub-int/2addr v1, v2

    .line 20
    aget-byte p0, p0, v1

    .line 21
    .line 22
    aget-byte p1, p1, v2

    .line 23
    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    :goto_0
    return v0
.end method
