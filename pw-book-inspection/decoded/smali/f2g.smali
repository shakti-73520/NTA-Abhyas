.class public abstract Lf2g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf2g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public static final get(Landroid/content/Context;)Ls18;
    .locals 6

    .line 1
    sget-object v0, Lf2g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Ls18;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Ls18;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    :goto_0
    if-nez v1, :cond_a

    .line 17
    .line 18
    move-object v1, v3

    .line 19
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v4, v2, Ls18;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Ls18;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    goto :goto_6

    .line 32
    :cond_1
    if-nez v1, :cond_7

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v4, v2, Le2g;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    move-object v4, v2

    .line 43
    check-cast v4, Le2g;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v4, v3

    .line 47
    :goto_2
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-interface {v4, v1}, Le2g;->a(Landroid/content/Context;)Ls18;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v1, v4

    .line 57
    goto :goto_5

    .line 58
    :cond_4
    :goto_3
    instance-of v4, v1, Le2g;

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    check-cast v4, Le2g;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move-object v4, v3

    .line 67
    :goto_4
    if-eqz v4, :cond_6

    .line 68
    .line 69
    invoke-interface {v4, v1}, Le2g;->a(Landroid/content/Context;)Ls18;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    sget-object v4, Lg2g;->a:Lgpd;

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Lgpd;->a(Landroid/content/Context;)Ls18;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_7
    :goto_5
    move-object v4, v1

    .line 81
    move-object v5, v4

    .line 82
    :cond_8
    :goto_6
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eq v1, v2, :cond_8

    .line 97
    .line 98
    move-object v1, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_a
    return-object v1
.end method

.method public static final reset()V
    .locals 2

    .line 1
    sget-object v0, Lf2g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final setSafe(Le2g;)V
    .locals 3

    .line 1
    sget-object v0, Lf2g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Ls18;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    check-cast v1, Ls18;

    .line 12
    .line 13
    sget-object p0, Lg2g;->a:Lgpd;

    .line 14
    .line 15
    check-cast v1, Lnie;

    .line 16
    .line 17
    iget-object p0, v1, Lnie;->a:Lkie;

    .line 18
    .line 19
    iget-object p0, p0, Lkie;->b:Lv28;

    .line 20
    .line 21
    iget-object p0, p0, Lv28;->n:Lqb6;

    .line 22
    .line 23
    sget-object v0, Lg2g;->b:Lpb6;

    .line 24
    .line 25
    iget-object p0, p0, Lqb6;->a:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "The singleton image loader has already been created. This indicates that \'setSafe\' is being called after the first \'get\' call. Ensure that \'setSafe\' is called before any Coil API usages (e.g. `load`, `AsyncImage`, `rememberAsyncImagePainter`, etc.)."

    .line 35
    .line 36
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eq v2, v1, :cond_1

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public static final setUnsafe(Le2g;)V
    .locals 1

    .line 7
    sget-object v0, Lf2g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final setUnsafe(Ls18;)V
    .locals 1

    .line 1
    sget-object v0, Lf2g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
