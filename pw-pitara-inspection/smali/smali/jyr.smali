.class public final Ljyr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILcoil3/size/Size;Lxb21;Lcoil3/size/Size;)J
    .locals 2
    .param p2    # Lcoil3/size/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxb21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcoil3/size/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcoil3/size/Size;->getWidth()Lcoil3/size/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p3}, Ljyr;->c(Lcoil3/size/a;Lxb21;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p2}, Lcoil3/size/Size;->getHeight()Lcoil3/size/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, p3}, Ljyr;->c(Lcoil3/size/a;Lxb21;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    invoke-virtual {p4}, Lcoil3/size/Size;->getWidth()Lcoil3/size/a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    instance-of p2, p2, Lcoil3/size/a$a;

    .line 31
    .line 32
    const p3, 0x7fffffff

    .line 33
    .line 34
    .line 35
    const/high16 v0, -0x80000000

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    if-eq p0, v0, :cond_2

    .line 40
    .line 41
    if-ne p0, p3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p4}, Lcoil3/size/Size;->getWidth()Lcoil3/size/a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcoil3/size/a$a;

    .line 49
    .line 50
    iget p2, p2, Lcoil3/size/a$a;->a:I

    .line 51
    .line 52
    if-le p0, p2, :cond_2

    .line 53
    .line 54
    move p0, p2

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p4}, Lcoil3/size/Size;->getHeight()Lcoil3/size/a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    instance-of p2, p2, Lcoil3/size/a$a;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    if-eq p1, v0, :cond_4

    .line 64
    .line 65
    if-ne p1, p3, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p4}, Lcoil3/size/Size;->getHeight()Lcoil3/size/a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcoil3/size/a$a;

    .line 73
    .line 74
    iget p2, p2, Lcoil3/size/a$a;->a:I

    .line 75
    .line 76
    if-le p1, p2, :cond_4

    .line 77
    .line 78
    move p1, p2

    .line 79
    :cond_4
    :goto_2
    int-to-long p2, p0

    .line 80
    const/16 p0, 0x20

    .line 81
    .line 82
    shl-long/2addr p2, p0

    .line 83
    int-to-long p0, p1

    .line 84
    const-wide v0, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr p0, v0

    .line 90
    or-long/2addr p0, p2

    .line 91
    return-wide p0
.end method

.method public static final b(IIIILxb21;)D
    .locals 4
    .param p4    # Lxb21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    int-to-double p0, p1

    .line 6
    div-double/2addr p2, p0

    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    new-instance p0, Ltok0;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public static c(Lcoil3/size/a;Lxb21;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcoil3/size/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcoil3/size/a$a;

    .line 6
    .line 7
    iget p0, p0, Lcoil3/size/a$a;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const p0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    new-instance p0, Ltok0;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_2
    const/high16 p0, -0x80000000

    .line 30
    .line 31
    return p0
.end method
