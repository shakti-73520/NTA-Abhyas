.class public final Lfz8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lsdg;

.field public final b:Lwhe;


# direct methods
.method public constructor <init>(Lgbb;)V
    .locals 4

    .line 1
    sget-object v0, Lkc5;->a:Ldw4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lfz8;->a:Lsdg;

    .line 18
    .line 19
    new-instance v1, Lwhe;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lwhe;-><init>(Lsdg;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lsv3;

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v2, v1, v3}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lgbb;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lgbb;->a:Lgbb;

    .line 40
    .line 41
    if-eq p1, v1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v1, Llyf;->a:Lu87;

    .line 51
    .line 52
    invoke-static {v2, v0, v1, p1}, Lkrh;->V(Lqq6;Ls74;Lmyf;Ljava/lang/Object;)Lwhe;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lfz8;->b:Lwhe;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfz8;->a:Lsdg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lgbb;->a:Lgbb;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()Lwhe;
    .locals 0

    .line 1
    iget-object p0, p0, Lfz8;->b:Lwhe;

    .line 2
    .line 3
    return-object p0
.end method
