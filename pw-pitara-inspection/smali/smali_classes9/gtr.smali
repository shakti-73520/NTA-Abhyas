.class public final Lgtr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(II)J
    .locals 6

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 v2, 0xc

    .line 3
    .line 4
    int-to-long v2, v2

    .line 5
    mul-long/2addr v0, v2

    .line 6
    int-to-long v4, p1

    .line 7
    add-long/2addr v0, v4

    .line 8
    div-long v2, v0, v2

    .line 9
    .line 10
    const-wide/32 v4, -0x80000000

    .line 11
    .line 12
    .line 13
    cmp-long v4, v4, v2

    .line 14
    .line 15
    if-gtz v4, :cond_0

    .line 16
    .line 17
    const-wide/32 v4, 0x7fffffff

    .line 18
    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_0
    const-string v0, " years and "

    .line 26
    .line 27
    const-string v1, " months overflows an Int"

    .line 28
    .line 29
    const-string v2, "The total number of years in "

    .line 30
    .line 31
    invoke-static {p0, v2, v0, p1, v1}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method
