.class public final Lsf;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Lef;


# direct methods
.method public constructor <init>(Lhc5;Lef;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsf;->h:Lhc5;

    .line 11
    .line 12
    iput-object p2, p0, Lsf;->i:Lef;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 2

    .line 1
    new-instance p0, Lxe;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lyt5;->a:Lyt5;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lxe;-><init>(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkk2;->k(Lxsh;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final i(Lysh;)V
    .locals 5

    .line 1
    check-cast p1, Lwe;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lue;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lue;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lq5a;->b:Lsdg;

    .line 14
    .line 15
    invoke-virtual {p1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lxe;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lue;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lxe;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v2, v4}, Lxe;-><init>(Ljava/util/List;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v0, p1, Lve;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast p1, Lve;

    .line 48
    .line 49
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lsf;->h:Lhc5;

    .line 54
    .line 55
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 56
    .line 57
    new-instance v2, Lh7;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v2, p0, p1, v3, v4}, Lh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v3, v2, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {}, Lki2;->i()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
