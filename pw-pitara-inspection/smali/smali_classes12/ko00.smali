.class public final Lko00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FF)Z
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    cmpg-float p0, p0, p0

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    cmpg-float p0, p1, p1

    .line 12
    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final b(I)I
    .locals 2

    .line 1
    sget-object v0, Lyiq;->Companion:Lyiq$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget v1, Lyiq;->b:I

    .line 14
    .line 15
    if-ne p0, v1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget v1, Lyiq;->c:I

    .line 23
    .line 24
    if-ne p0, v1, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget v0, Lyiq;->d:I

    .line 32
    .line 33
    if-ne p0, v0, :cond_3

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    return p0

    .line 37
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
