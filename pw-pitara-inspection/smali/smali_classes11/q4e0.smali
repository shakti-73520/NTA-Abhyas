.class public final Lq4e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lh4e0;Lh4e0;)Lh4e0;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object p0, p0, Lh4e0;->a:Lm4e0;

    .line 4
    .line 5
    invoke-interface {p0}, Lm4e0;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p0}, Lm4e0;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p1, Lh4e0;->a:Lm4e0;

    .line 23
    .line 24
    invoke-interface {v3}, Lm4e0;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v2

    .line 29
    if-ge v1, v3, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Lm4e0;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p0, v1}, Lm4e0;->get(I)Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p0}, Lm4e0;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int v2, v1, v2

    .line 47
    .line 48
    iget-object v3, p1, Lh4e0;->a:Lm4e0;

    .line 49
    .line 50
    invoke-interface {v3, v2}, Lm4e0;->get(I)Ljava/util/Locale;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-array p0, p0, [Ljava/util/Locale;

    .line 67
    .line 68
    invoke-interface {v0, p0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, [Ljava/util/Locale;

    .line 73
    .line 74
    invoke-static {p0}, Lh4e0;->a([Ljava/util/Locale;)Lh4e0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    :goto_2
    sget-object p0, Lh4e0;->b:Lh4e0;

    .line 80
    .line 81
    return-object p0
.end method
