.class public final Lihp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-gt v0, p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x30

    .line 10
    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x3b

    .line 15
    .line 16
    if-gt v0, p0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x41

    .line 19
    .line 20
    if-ge p0, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v0, 0x5b

    .line 24
    .line 25
    if-gt v0, p0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x61

    .line 28
    .line 29
    if-ge p0, v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 v0, 0x7b

    .line 33
    .line 34
    if-gt v0, p0, :cond_3

    .line 35
    .line 36
    const/16 v0, 0x7f

    .line 37
    .line 38
    if-ge p0, v0, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public static final b(C)Z
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x3a

    .line 7
    .line 8
    if-ge p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v1
.end method

.method public static final c(C)Z
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0xa

    .line 9
    .line 10
    if-gt v0, p0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0x30

    .line 18
    .line 19
    const/16 v1, 0x3a

    .line 20
    .line 21
    if-gt v0, p0, :cond_2

    .line 22
    .line 23
    if-ge p0, v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-eq p0, v1, :cond_6

    .line 27
    .line 28
    const/16 v0, 0x61

    .line 29
    .line 30
    if-gt v0, p0, :cond_3

    .line 31
    .line 32
    const/16 v0, 0x7b

    .line 33
    .line 34
    if-ge p0, v0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 v0, 0x41

    .line 38
    .line 39
    if-gt v0, p0, :cond_4

    .line 40
    .line 41
    const/16 v0, 0x5b

    .line 42
    .line 43
    if-ge p0, v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/16 v0, 0x7f

    .line 47
    .line 48
    if-gt v0, p0, :cond_5

    .line 49
    .line 50
    const/16 v0, 0x100

    .line 51
    .line 52
    if-ge p0, v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public static final d(C)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x30

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4a

    .line 9
    .line 10
    if-gt v0, p0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x100

    .line 13
    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method
