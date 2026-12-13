.class public final Lned;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final get()Lgo9;
    .locals 0

    .line 1
    sget-object p0, Lped;->j:Lped;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init$lifecycle_process(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lped;->j:Lped;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lped;->e:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v0, p0, Lped;->f:Ljo9;

    .line 20
    .line 21
    sget-object v1, Lgn9;->ON_CREATE:Lgn9;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljo9;->g(Lgn9;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p1, Landroid/app/Application;

    .line 34
    .line 35
    new-instance v0, Loed;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Loed;-><init>(Lped;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
