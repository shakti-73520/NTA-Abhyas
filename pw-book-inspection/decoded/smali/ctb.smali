.class public final Lctb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lytg;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lctb;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Ljka;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Ljka;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lctb;->b:Lytg;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lgo9;Lxsb;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lgo9;->getLifecycle()Ljn9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljn9;->b()Lhn9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lhn9;->a:Lhn9;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lysb;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lysb;-><init>(Lgo9;Lxsb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lxsb;->createNavigationEventHandler$activity(Lz8b;)Lwsb;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1}, Lwsb;->g(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lctb;->b()Latb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Latb;->c:Lv8b;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lv8b;->a(Lv8b;Lx8b;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lwu4;

    .line 40
    .line 41
    invoke-direct {v1, p1, p0, v0}, Lwu4;-><init>(Lwsb;Lctb;Ljn9;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljn9;->a(Lfo9;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lzsb;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lzsb;-><init>(Ljn9;Lwu4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lxsb;->addCloseable$activity(Ljava/lang/AutoCloseable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b()Latb;
    .locals 0

    .line 1
    iget-object p0, p0, Lctb;->b:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Latb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lctb;->b()Latb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Latb;->c:Lv8b;

    .line 9
    .line 10
    new-instance v1, Ltsb;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, v2}, Lvsb;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v1, v3}, Lv8b;->c(Lvsb;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lctb;->b()Latb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Latb;->c:Lv8b;

    .line 25
    .line 26
    new-instance v0, Ltsb;

    .line 27
    .line 28
    const v1, 0xf4240

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lvsb;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v2}, Lv8b;->c(Lvsb;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
