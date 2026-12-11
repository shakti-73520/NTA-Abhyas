.class public final Ll6i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Legc;Lp8d;)J
    .locals 9
    .param p0    # Legc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lp8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lp8d;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lp8d;->n(I)B

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Lp8d;->h()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    const-wide/16 v3, 0x400

    .line 18
    .line 19
    sub-long v5, v3, v0

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    move-wide v3, v0

    .line 24
    :goto_0
    cmp-long v0, v3, v5

    .line 25
    .line 26
    const-wide/16 v7, -0x1

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    invoke-interface/range {v1 .. v6}, Legc;->o3(BJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    cmp-long p0, v3, v7

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v3, v4, p1}, Legc;->J2(JLp8d;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-wide/16 v7, 0x1

    .line 47
    .line 48
    add-long/2addr v3, v7

    .line 49
    move-object p0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-wide v3

    .line 52
    :cond_2
    return-wide v7

    .line 53
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p1, "bytes is empty"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
