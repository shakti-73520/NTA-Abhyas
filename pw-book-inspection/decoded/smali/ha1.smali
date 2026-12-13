.class public final Lha1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lv8b;

.field public final b:Lctb;


# direct methods
.method public constructor <init>(Lv8b;Lctb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha1;->a:Lv8b;

    .line 5
    .line 6
    iput-object p2, p0, Lha1;->b:Lctb;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string p0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    .line 15
    .line 16
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method


# virtual methods
.method public final a(Lg5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lha1;->a:Lv8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lg5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfa1;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lv8b;->a(Lv8b;Lx8b;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lha1;->b:Lctb;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lg5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lga1;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lysb;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, p1}, Lysb;-><init>(Lgo9;Lxsb;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lxsb;->createNavigationEventHandler$activity(Lz8b;)Lwsb;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lctb;->b()Latb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Latb;->c:Lv8b;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lv8b;->a(Lv8b;Lx8b;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "Unreachable"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b(Lg5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lha1;->a:Lv8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lg5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfa1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lx8b;->e()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lha1;->b:Lctb;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Lg5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lga1;

    .line 20
    .line 21
    invoke-virtual {p0}, Lxsb;->remove()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "Unreachable"

    .line 26
    .line 27
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
