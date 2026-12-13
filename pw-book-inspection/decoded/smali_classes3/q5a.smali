.class public abstract Lq5a;
.super Lgg1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lsdg;

.field public final c:Lwhe;

.field public final d:Loxf;

.field public final e:Luhe;

.field public final f:Loxf;

.field public final g:Luhe;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lgg1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqb7;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lqb7;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lath;

    .line 20
    .line 21
    invoke-static {v0}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lq5a;->b:Lsdg;

    .line 26
    .line 27
    new-instance v1, Lwhe;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lwhe;-><init>(Lsdg;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lq5a;->c:Lwhe;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x7

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lpxf;->b(IILkb2;)Loxf;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lq5a;->d:Loxf;

    .line 42
    .line 43
    new-instance v4, Luhe;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Luhe;-><init>(Lhwa;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lq5a;->e:Luhe;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lpxf;->b(IILkb2;)Loxf;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lq5a;->f:Loxf;

    .line 55
    .line 56
    new-instance v3, Luhe;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Luhe;-><init>(Lhwa;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lq5a;->g:Luhe;

    .line 62
    .line 63
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Lp5a;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v3, p0, v2, v4}, Lp5a;-><init>(Lq5a;Lu04;B)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    invoke-static {v1, v2, v2, v3, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Lp5a;

    .line 82
    .line 83
    invoke-direct {v3, p0, v2, v0}, Lp5a;-><init>(Lq5a;Lu04;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v2, v3, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public abstract f()Lath;
.end method

.method public final g()Lath;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5a;->c:Lwhe;

    .line 2
    .line 3
    iget-object p0, p0, Lwhe;->a:Lqdg;

    .line 4
    .line 5
    invoke-interface {p0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lath;

    .line 10
    .line 11
    return-object p0
.end method

.method public abstract h(Lxsh;)V
.end method

.method public abstract i(Lysh;)V
.end method

.method public final j(Lxsh;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lk4a;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Lysh;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lk4a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v1, p0, p1, v2, v3}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v2, v1, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lath;

    .line 10
    .line 11
    iget-object p0, p0, Lq5a;->b:Lsdg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsdg;->k(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lq5a;->b:Lsdg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void
.end method
