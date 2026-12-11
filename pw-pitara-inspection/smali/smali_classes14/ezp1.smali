.class public final Lezp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyyp1;


# virtual methods
.method public final k(I)[Ljava/lang/StackTraceElement;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    if-eq p1, v2, :cond_0

    .line 5
    .line 6
    if-lez p1, :cond_1

    .line 7
    .line 8
    :cond_0
    move v3, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    move v3, v1

    .line 11
    :goto_0
    if-eqz v3, :cond_8

    .line 12
    .line 13
    new-instance v3, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-class v4, Lbgp1;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x3

    .line 29
    move v6, v1

    .line 30
    :goto_1
    array-length v7, v3

    .line 31
    if-ge v5, v7, :cond_4

    .line 32
    .line 33
    aget-object v7, v3, v5

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    move v6, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    if-eqz v6, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move v5, v2

    .line 54
    :goto_3
    if-ne v5, v2, :cond_5

    .line 55
    .line 56
    new-array p1, v1, [Ljava/lang/StackTraceElement;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_5
    array-length v0, v3

    .line 60
    sub-int/2addr v0, v5

    .line 61
    if-lez p1, :cond_6

    .line 62
    .line 63
    if-lt p1, v0, :cond_7

    .line 64
    .line 65
    :cond_6
    move p1, v0

    .line 66
    :cond_7
    new-array v0, p1, [Ljava/lang/StackTraceElement;

    .line 67
    .line 68
    invoke-static {v3, v5, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v0, "maxDepth must be > 0 or -1"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
