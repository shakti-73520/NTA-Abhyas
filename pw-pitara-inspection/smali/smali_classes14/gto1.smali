.class public final Lgto1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loto1;


# instance fields
.field public final a:Lato1;

.field public final b:Lluo1;

.field public final c:Z


# direct methods
.method public constructor <init>(Lluo1;Lato1;)V
    .locals 1

    .line 1
    sget-object v0, Lnqo1;->a:Lmqo1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgto1;->b:Lluo1;

    .line 7
    .line 8
    instance-of p1, p2, Lwqo1;

    .line 9
    .line 10
    iput-boolean p1, p0, Lgto1;->c:Z

    .line 11
    .line 12
    iput-object p2, p0, Lgto1;->a:Lato1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lzqo1;
    .locals 2

    .line 1
    iget-object v0, p0, Lgto1;->a:Lato1;

    .line 2
    .line 3
    instance-of v1, v0, Lzqo1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lzqo1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzqo1;->m()Lzqo1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lato1;->e()Lzso1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Luqo1;

    .line 19
    .line 20
    invoke-virtual {v0}, Luqo1;->j()Lzqo1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final b(Lzqo1;)I
    .locals 8

    .line 1
    iget-object v0, p1, Lzqo1;->zzc:Lkuo1;

    .line 2
    .line 3
    iget v1, v0, Lkuo1;->d:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    move v1, v3

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget v4, v0, Lkuo1;->a:I

    .line 12
    .line 13
    if-ge v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Lkuo1;->b:[I

    .line 16
    .line 17
    aget v4, v4, v2

    .line 18
    .line 19
    ushr-int/lit8 v4, v4, 0x3

    .line 20
    .line 21
    iget-object v5, v0, Lkuo1;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v5, v5, v2

    .line 24
    .line 25
    check-cast v5, Lrpo1;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-static {v6}, Lgqo1;->v(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/2addr v6, v6

    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    invoke-static {v7}, Lgqo1;->v(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v4}, Lgqo1;->v(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, v7

    .line 45
    const/16 v7, 0x18

    .line 46
    .line 47
    invoke-static {v7}, Lgqo1;->v(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v5}, Lrpo1;->g()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5, v5, v7}, Leto1;->a(III)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/2addr v6, v4

    .line 60
    add-int/2addr v6, v5

    .line 61
    add-int/2addr v1, v6

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput v1, v0, Lkuo1;->d:I

    .line 66
    .line 67
    :cond_1
    iget-boolean v0, p0, Lgto1;->c:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p1, Lwqo1;

    .line 72
    .line 73
    iget-object p1, p1, Lwqo1;->zzb:Lpqo1;

    .line 74
    .line 75
    iget-object p1, p1, Lpqo1;->a:Lqto1;

    .line 76
    .line 77
    iget v0, p1, Luto1;->b:I

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-gtz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Luto1;->c()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-static {p1}, Lpqo1;->g(Ljava/util/Map$Entry;)I

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :cond_3
    invoke-virtual {p1, v3}, Luto1;->b(I)Lrto1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lpqo1;->g(Ljava/util/Map$Entry;)I

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_4
    :goto_1
    return v1
.end method

.method public final c(Ljava/lang/Object;[BIILkpo1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lzqo1;

    .line 3
    .line 4
    iget-object p3, p2, Lzqo1;->zzc:Lkuo1;

    .line 5
    .line 6
    sget-object p4, Lkuo1;->f:Lkuo1;

    .line 7
    .line 8
    if-eq p3, p4, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lkuo1;->a()Lkuo1;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p2, Lzqo1;->zzc:Lkuo1;

    .line 16
    .line 17
    :goto_0
    check-cast p1, Lwqo1;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public final d(Lzqo1;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lzqo1;->zzc:Lkuo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkuo1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lgto1;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lwqo1;

    .line 12
    .line 13
    iget-object p1, p1, Lwqo1;->zzb:Lpqo1;

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    iget-object p1, p1, Lpqo1;->a:Lqto1;

    .line 18
    .line 19
    invoke-virtual {p1}, Luto1;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_0
    return v0
.end method

.method public final e(Ljava/lang/Object;Lvpo1;Lkqo1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lgto1;->b:Lluo1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lluo1;->a(Ljava/lang/Object;)Lkuo1;

    .line 7
    .line 8
    .line 9
    check-cast p1, Lwqo1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final f(Ljava/lang/Object;Lhqo1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lwqo1;

    .line 3
    .line 4
    iget-object v0, v0, Lwqo1;->zzb:Lpqo1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpqo1;->b()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    check-cast p1, Lzqo1;

    .line 17
    .line 18
    iget-object p1, p1, Lzqo1;->zzc:Lkuo1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p1, Lkuo1;->a:I

    .line 22
    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Lkuo1;->b:[I

    .line 26
    .line 27
    aget v1, v1, v0

    .line 28
    .line 29
    ushr-int/lit8 v1, v1, 0x3

    .line 30
    .line 31
    iget-object v2, p1, Lkuo1;->c:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object v2, v2, v0

    .line 34
    .line 35
    iget-object v3, p2, Lhqo1;->a:Lgqo1;

    .line 36
    .line 37
    instance-of v4, v2, Lrpo1;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    check-cast v2, Lrpo1;

    .line 42
    .line 43
    invoke-virtual {v3, v1, v2}, Lgqo1;->M(ILrpo1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    check-cast v2, Lato1;

    .line 48
    .line 49
    invoke-virtual {v3, v1, v2}, Lgqo1;->L(ILato1;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Loqo1;

    .line 67
    .line 68
    invoke-interface {p1}, Loqo1;->c()Lvuo1;

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lpto1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgto1;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lnqo1;->a:Lmqo1;

    .line 9
    .line 10
    check-cast p2, Lwqo1;

    .line 11
    .line 12
    iget-object p2, p2, Lwqo1;->zzb:Lpqo1;

    .line 13
    .line 14
    iget-object p2, p2, Lpqo1;->a:Lqto1;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p1, Lwqo1;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lwqo1;

    .line 2
    .line 3
    iget-object p1, p1, Lwqo1;->zzb:Lpqo1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpqo1;->c()Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgto1;->b:Lluo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lzqo1;

    .line 8
    .line 9
    iget-object v0, v0, Lzqo1;->zzc:Lkuo1;

    .line 10
    .line 11
    iget-boolean v1, v0, Lkuo1;->e:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lkuo1;->e:Z

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lnqo1;->a:Lmqo1;

    .line 19
    .line 20
    check-cast p1, Lwqo1;

    .line 21
    .line 22
    iget-object p1, p1, Lwqo1;->zzb:Lpqo1;

    .line 23
    .line 24
    invoke-virtual {p1}, Lpqo1;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j(Lzqo1;Lzqo1;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lzqo1;->zzc:Lkuo1;

    .line 2
    .line 3
    iget-object v1, p2, Lzqo1;->zzc:Lkuo1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkuo1;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-boolean v0, p0, Lgto1;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lwqo1;

    .line 18
    .line 19
    iget-object p1, p1, Lwqo1;->zzb:Lpqo1;

    .line 20
    .line 21
    check-cast p2, Lwqo1;

    .line 22
    .line 23
    iget-object p2, p2, Lwqo1;->zzb:Lpqo1;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lpqo1;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method
