.class public final Ln7a;
.super Lyw2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/lang/String;

.field public final c:Ll7a;

.field public final synthetic d:Lq7a;


# direct methods
.method public constructor <init>(Lq7a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln7a;->d:Lq7a;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    sget-object v0, Lq7a;->h0:Ld7a;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ln7a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance p1, Ll7a;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Ll7a;-><init>(Ln7a;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ln7a;->c:Ll7a;

    .line 21
    .line 22
    const-string p1, "authority"

    .line 23
    .line 24
    invoke-static {p2, p1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ln7a;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln7a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lwrf;Lnj2;)Lta1;
    .locals 6

    .line 1
    iget-object v0, p0, Ln7a;->d:Lq7a;

    .line 2
    .line 3
    iget-object v1, v0, Lq7a;->m:Led4;

    .line 4
    .line 5
    iget-object v2, p0, Ln7a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lq7a;->h0:Ld7a;

    .line 12
    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ln7a;->g(Lwrf;Lnj2;)Lta1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v3, Li4;

    .line 21
    .line 22
    const/16 v5, 0x19

    .line 23
    .line 24
    invoke-direct {v3, p0, v5}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eq v2, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Ln7a;->g(Lwrf;Lnj2;)Lta1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-object v0, v0, Lq7a;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance p0, Laz4;

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-direct {p0, p1}, Laz4;-><init>(B)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {}, Lh04;->b()Lh04;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lm7a;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0, p1, p2}, Lm7a;-><init>(Ln7a;Lh04;Lwrf;Lnj2;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lw78;

    .line 66
    .line 67
    const/4 p2, 0x6

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {p1, p0, v2, v0, p2}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public final g(Lwrf;Lnj2;)Lta1;
    .locals 7

    .line 1
    iget-object v0, p0, Ln7a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lug8;

    .line 9
    .line 10
    iget-object v3, p0, Ln7a;->c:Ll7a;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, p1, p2}, Ll7a;->f(Lwrf;Lnj2;)Lta1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, v2, Lx7a;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    check-cast v2, Lx7a;

    .line 24
    .line 25
    iget-object p0, v2, Lx7a;->b:Ly7a;

    .line 26
    .line 27
    iget-object v0, p0, Ly7a;->b:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v1, p1, Lwrf;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lw7a;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p1, Lwrf;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Ly7a;->c:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lw7a;

    .line 52
    .line 53
    :cond_1
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Ly7a;->a:Lw7a;

    .line 56
    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lw7a;->g:Lmj2;

    .line 60
    .line 61
    invoke-virtual {p2, p0, v0}, Lnj2;->c(Lmj2;Ljava/lang/Object;)Lnj2;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_3
    invoke-virtual {v3, p1, p2}, Ll7a;->f(Lwrf;Lnj2;)Lta1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    new-instance v1, Lh7a;

    .line 71
    .line 72
    iget-object p0, p0, Ln7a;->d:Lq7a;

    .line 73
    .line 74
    iget-object v4, p0, Lq7a;->h:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    move-object v6, p2

    .line 78
    invoke-direct/range {v1 .. v6}, Lh7a;-><init>(Lug8;Ll7a;Ljava/util/concurrent/Executor;Lwrf;Lnj2;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method public final h(Lug8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln7a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lug8;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lq7a;->h0:Ld7a;

    .line 13
    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ln7a;->d:Lq7a;

    .line 17
    .line 18
    iget-object p0, p0, Lq7a;->B:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lm7a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lm7a;->Y()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method
