.class public final Lml6;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lgc5;

.field public final i:Lv77;

.field public final j:Lw77;


# direct methods
.method public constructor <init>(Lgc5;Lv77;Lw77;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lml6;->h:Lgc5;

    .line 14
    .line 15
    iput-object p2, p0, Lml6;->i:Lv77;

    .line 16
    .line 17
    iput-object p3, p0, Lml6;->j:Lw77;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 3

    .line 1
    new-instance p0, Lyk6;

    .line 2
    .line 3
    new-instance v0, Lqk6;

    .line 4
    .line 5
    sget-object v1, Lzt5;->a:Lzt5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lyt5;->a:Lyt5;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lqk6;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v1, v1, v0, v2}, Lyk6;-><init>(ZZLqk6;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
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
    .locals 11

    .line 1
    check-cast p1, Lxk6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lvk6;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lml6;->h:Lgc5;

    .line 11
    .line 12
    iget-object v4, p0, Lq5a;->b:Lsdg;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lvk6;

    .line 17
    .line 18
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lyk6;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v10, 0xe

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v5 .. v10}, Lyk6;->a(Lyk6;ZZLqk6;Ljava/util/List;I)Lyk6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v3, v3, Lgc5;->a:Lku4;

    .line 49
    .line 50
    new-instance v4, Lha6;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-direct {v4, p0, p1, v2, v5}, Lha6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, v2, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    instance-of v0, p1, Lwk6;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    check-cast p1, Lwk6;

    .line 65
    .line 66
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Lyk6;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v10, 0xd

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x1

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v5 .. v10}, Lyk6;->a(Lyk6;ZZLqk6;Ljava/util/List;I)Lyk6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, v3, Lgc5;->a:Lku4;

    .line 97
    .line 98
    new-instance v4, Lha6;

    .line 99
    .line 100
    invoke-direct {v4, p0, p1, v2, v1}, Lha6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3, v2, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 108
    .line 109
    .line 110
    return-void
.end method
