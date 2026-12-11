.class public final Ld610;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj4d0;Lc610;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lg87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lg87;

    .line 6
    .line 7
    iget-object p1, p1, Lg87;->a:Linz;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lwdo;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lwdo;

    .line 18
    .line 19
    iget-object p1, p1, Lwdo;->a:Ljava/util/List;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lspk0;

    .line 38
    .line 39
    invoke-static {p0, v0}, Ld610;->a(Lj4d0;Lc610;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of v0, p1, Lcuo;

    .line 44
    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    instance-of v0, p1, Ls351;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Ls351;

    .line 52
    .line 53
    iget-object p1, p1, Ls351;->a:Lg87;

    .line 54
    .line 55
    invoke-static {p0, p1}, Ld610;->a(Lj4d0;Lc610;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    instance-of v0, p1, Le73;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast p1, Le73;

    .line 64
    .line 65
    iget-object v0, p1, Le73;->a:Lwdo;

    .line 66
    .line 67
    invoke-static {p0, v0}, Ld610;->a(Lj4d0;Lc610;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Le73;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lc610;

    .line 87
    .line 88
    invoke-static {p0, v0}, Ld610;->a(Lj4d0;Lc610;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    return-void

    .line 93
    :cond_4
    instance-of v0, p1, Lonm0;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    check-cast p1, Lonm0;

    .line 98
    .line 99
    iget-object p1, p1, Lonm0;->b:Lwdo;

    .line 100
    .line 101
    :try_start_0
    invoke-static {p0, p1}, Ld610;->a(Lj4d0;Lc610;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    throw p0

    .line 107
    :cond_5
    new-instance p0, Ltok0;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_6
    return-void
.end method
