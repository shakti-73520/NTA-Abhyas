.class public final Lmro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le460;


# instance fields
.field public a:Lhki0;

.field public b:Lfki0;

.field public c:Ltej;

.field public d:Lkki0;

.field public e:Ltli0;

.field public f:Le460;

.field public g:I

.field public h:Lpki0;

.field public i:Z


# virtual methods
.method public final a(Li460;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmro;->c:Ltej;

    .line 2
    .line 3
    iget-object v1, p0, Lmro;->e:Ltli0;

    .line 4
    .line 5
    iget-object v2, v1, Ltli0;->a:Lauf1;

    .line 6
    .line 7
    iget v3, p0, Lmro;->g:I

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lmro;->d:Lkki0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v3, v4}, Lkki0;->a(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Li460;->c()Lxli0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, p1, v3}, Lauf1;->a(Lxli0;Ltki0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lauf1;->b()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lmro;->b:Lfki0;

    .line 29
    .line 30
    iput-object p1, v2, Lauf1;->k:Lf460;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lmro;->f:Le460;

    .line 36
    .line 37
    iput-object v3, v2, Lauf1;->m:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Le460;->a(Li460;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lmro;->h:Lpki0;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Ltej;->e:[Ld2k0;

    .line 47
    .line 48
    iget v0, v0, Ltej;->d:I

    .line 49
    .line 50
    aget-object p1, p1, v0

    .line 51
    .line 52
    invoke-interface {p1}, Ld2k0;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lmro;->h:Lpki0;

    .line 57
    .line 58
    iget-boolean v1, p0, Lmro;->i:Z

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Lpki0;->c(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final b(Li460;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget v0, p0, Lmro;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lmro;->e:Ltli0;

    .line 4
    .line 5
    iget-object v2, v1, Ltli0;->a:Lauf1;

    .line 6
    .line 7
    iget-object v3, p0, Lmro;->d:Lkki0;

    .line 8
    .line 9
    iget-object v4, p0, Lmro;->c:Ltej;

    .line 10
    .line 11
    iget-object v5, v4, Ltej;->e:[Ld2k0;

    .line 12
    .line 13
    array-length v5, v5

    .line 14
    iget v6, v4, Ltej;->d:I

    .line 15
    .line 16
    add-int/lit8 v6, v6, 0x1

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    if-lt v6, v5, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v5, v3, Lkki0;->c:I

    .line 24
    .line 25
    if-ne v5, v7, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v3, p1}, Lkki0;->a(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    instance-of p1, p2, Ltki0;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    move-object p1, p2

    .line 39
    check-cast p1, Ltki0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p1, Ltki0;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v2, v0, p1}, Lauf1;->a(Lxli0;Ltki0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lauf1;->b()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lmro;->b:Lfki0;

    .line 55
    .line 56
    iput-object p1, v2, Lauf1;->k:Lf460;

    .line 57
    .line 58
    iget-object p1, p0, Lmro;->f:Le460;

    .line 59
    .line 60
    iput-object v0, v2, Lauf1;->m:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p1, v1, p2}, Le460;->b(Li460;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_1
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget p2, v3, Lkki0;->c:I

    .line 69
    .line 70
    if-ne p2, v7, :cond_4

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    invoke-virtual {v3, p2}, Lkki0;->a(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {v3, v7}, Lkki0;->a(I)V

    .line 78
    .line 79
    .line 80
    iput v6, v4, Ltej;->d:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iput v6, v4, Ltej;->d:I

    .line 84
    .line 85
    :goto_2
    :try_start_0
    invoke-virtual {p0}, Lmro;->c()V
    :try_end_0
    .catch Lzki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p2

    .line 90
    invoke-virtual {p0, p1, p2}, Lmro;->b(Li460;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final c()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    new-instance v0, Ltli0;

    .line 2
    .line 3
    iget-object v1, p0, Lmro;->b:Lfki0;

    .line 4
    .line 5
    iget-object v2, v1, Lfki0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ltli0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Ltli0;->a:Lauf1;

    .line 11
    .line 12
    iput-object p0, v3, Lauf1;->l:Le460;

    .line 13
    .line 14
    iput-object p0, v3, Lauf1;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lmro;->a:Lhki0;

    .line 17
    .line 18
    iget-object v1, v1, Lfki0;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v3, v2, v1}, Lhki0;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lmro;->d:Lkki0;

    .line 24
    .line 25
    invoke-interface {v3}, Lhki0;->clear()V

    .line 26
    .line 27
    .line 28
    iget v2, v1, Lkki0;->c:I

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {v1, v2}, Lkki0;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    iget-object v2, p0, Lmro;->c:Ltej;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Ltej;->b(Lkki0;Ltli0;)V
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v1

    .line 43
    invoke-virtual {p0, v0, v1}, Lmro;->b(Li460;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
