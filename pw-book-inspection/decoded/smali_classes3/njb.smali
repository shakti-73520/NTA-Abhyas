.class public final Lnjb;
.super Lh6c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lj6c;

.field public final b:Lbqg;

.field public final c:Lgj6;


# direct methods
.method public constructor <init>(Lj6c;Lbqg;Lgj6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnjb;->a:Lj6c;

    .line 8
    .line 9
    iput-object p2, p0, Lnjb;->b:Lbqg;

    .line 10
    .line 11
    iput-object p3, p0, Lnjb;->c:Lgj6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lnjb;->a:Lj6c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj6c;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lzz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnjb;->a:Lj6c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj6c;->b()Lzz3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lmj7;
    .locals 0

    .line 1
    iget-object p0, p0, Lnjb;->a:Lj6c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj6c;->c()Lmj7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lgw7;
    .locals 0

    .line 1
    iget-object p0, p0, Lnjb;->a:Lj6c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj6c;->d()Lgw7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lue2;
    .locals 5

    .line 1
    iget-object v0, p0, Lnjb;->a:Lj6c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnjb;->f(Lj6c;)Lue2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lj6c;->a()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lne2;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lnjb;->c:Lgj6;

    .line 18
    .line 19
    invoke-direct {v2, v1, v4, v0, v3}, Lne2;-><init>(Lue2;Lgj6;Ljava/lang/Long;Lu04;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lld7;->a:Lld7;

    .line 23
    .line 24
    iget-object p0, p0, Lnjb;->b:Lbqg;

    .line 25
    .line 26
    invoke-static {v0, p0, v2}, Lfg2;->d(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lhbf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lhbf;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lie2;

    .line 33
    .line 34
    return-object p0
.end method

.method public final f(Lj6c;)Lue2;
    .locals 3

    .line 1
    instance-of v0, p1, Lv5f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lv5f;

    .line 6
    .line 7
    iget-object p1, p1, Lv5f;->a:Lj6c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lnjb;->f(Lj6c;)Lue2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p1, Lg6c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lg6c;

    .line 19
    .line 20
    invoke-virtual {p1}, Lg6c;->e()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lx2f;->e([B)Lr9g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p1, Lut5;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lue2;->a:Lte2;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lte2;->b:Lse2;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    instance-of v0, p1, Lh6c;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast p1, Lh6c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lh6c;->e()Lue2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    instance-of v0, p1, Li6c;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v0, Ldy;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v0, p1, v1, v2}, Ldy;-><init>(Lj6c;Lu04;B)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lld7;->a:Lld7;

    .line 64
    .line 65
    iget-object p0, p0, Lnjb;->b:Lbqg;

    .line 66
    .line 67
    invoke-static {p1, p0, v0}, Lfg2;->d(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lhbf;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lhbf;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lie2;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-static {}, Lki2;->i()V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method
