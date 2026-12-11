.class public final Lila1;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lubl0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lila1$b;,
        Lila1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lila1$a<",
        "TT;>;>;",
        "Lubl0$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public b:Z

.field public c:Ly81$a;

.field public d:Lh41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh41<",
            "Lila1$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public e:Lh41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh41<",
            "Lila1$b<",
            "TT;>;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Lila1$b;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lila1$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lila1$a;

    .line 6
    .line 7
    iget-boolean v1, v0, Lila1$a;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_1
    iget-object v1, v0, Lila1$a;->b:[Lila1$b;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x1

    .line 16
    sget-object v4, Lila1$a;->e:Lila1$a;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    aget-object v3, v1, v5

    .line 22
    .line 23
    if-ne v3, p1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    if-nez v2, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    add-int/lit8 v3, v2, -0x1

    .line 30
    .line 31
    new-array v6, v3, [Lila1$b;

    .line 32
    .line 33
    move v7, v5

    .line 34
    move v8, v7

    .line 35
    :goto_0
    if-ge v7, v2, :cond_6

    .line 36
    .line 37
    aget-object v9, v1, v7

    .line 38
    .line 39
    if-eq v9, p1, :cond_5

    .line 40
    .line 41
    if-ne v8, v3, :cond_4

    .line 42
    .line 43
    :goto_1
    move-object v4, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    add-int/lit8 v10, v8, 0x1

    .line 46
    .line 47
    aput-object v9, v6, v8

    .line 48
    .line 49
    move v8, v10

    .line 50
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_6
    if-nez v8, :cond_7

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_7
    if-ge v8, v3, :cond_8

    .line 57
    .line 58
    new-array v1, v8, [Lila1$b;

    .line 59
    .line 60
    invoke-static {v6, v5, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    move-object v6, v1

    .line 64
    :cond_8
    new-instance v4, Lila1$a;

    .line 65
    .line 66
    iget-boolean v1, v0, Lila1$a;->a:Z

    .line 67
    .line 68
    invoke-direct {v4, v1, v6}, Lila1$a;-><init>(Z[Lila1$b;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    if-eq v4, v0, :cond_9

    .line 72
    .line 73
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    :cond_9
    :goto_3
    return-void
.end method

.method public final call(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lwva1;

    .line 2
    .line 3
    new-instance v0, Lila1$b;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lila1$b;-><init>(Lwva1;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhla1;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lhla1;-><init>(Lila1;Lila1$b;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ldyb;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ldyb;-><init>(Lg41;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lwva1;->a:Lbya1;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lbya1;->a(Lzva1;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lila1;->c:Ly81$a;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lwva1;->a:Lbya1;

    .line 29
    .line 30
    iget-boolean v1, v1, Lbya1;->b:Z

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lila1$a;

    .line 39
    .line 40
    iget-boolean v2, v1, Lila1$a;->a:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lila1;->e:Lh41;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lh41;->call(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v2, v1, Lila1$a;->b:[Lila1$b;

    .line 51
    .line 52
    array-length v3, v2

    .line 53
    add-int/lit8 v4, v3, 0x1

    .line 54
    .line 55
    new-array v4, v4, [Lila1$b;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    aput-object v0, v4, v3

    .line 62
    .line 63
    new-instance v2, Lila1$a;

    .line 64
    .line 65
    iget-boolean v3, v1, Lila1$a;->a:Z

    .line 66
    .line 67
    invoke-direct {v2, v3, v4}, Lila1$a;-><init>(Z[Lila1$b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v1, p0, Lila1;->d:Lh41;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lh41;->call(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lwva1;->a:Lbya1;

    .line 82
    .line 83
    iget-boolean p1, p1, Lbya1;->b:Z

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lila1;->a(Lila1$b;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
