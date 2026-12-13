.class public final Lq4c;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Ld77;

.field public final j:Ls87;


# direct methods
.method public constructor <init>(Lhc5;Ld77;Ls87;)V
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
    iput-object p1, p0, Lq4c;->h:Lhc5;

    .line 14
    .line 15
    iput-object p2, p0, Lq4c;->i:Ld77;

    .line 16
    .line 17
    iput-object p3, p0, Lq4c;->j:Ls87;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 8

    .line 1
    new-instance v0, Lx3c;

    .line 2
    .line 3
    sget-object v4, Lzt5;->a:Lzt5;

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lx3c;-><init>(ZZLvu1;Ljava/util/Map;ZLf5c;Lvk0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    check-cast p1, Ls3c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lysh;)V
    .locals 11

    .line 1
    check-cast p1, Lw3c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lu3c;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lq4c;->h:Lhc5;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lu3c;

    .line 15
    .line 16
    iget-object p1, p1, Lu3c;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, v3, Lhc5;->a:Lku4;

    .line 23
    .line 24
    new-instance v4, Lp4c;

    .line 25
    .line 26
    invoke-direct {v4, p0, p1, v2}, Lp4c;-><init>(Lq4c;Ljava/util/List;Lu04;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3, v2, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p1, Lv3c;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lq5a;->b:Lsdg;

    .line 38
    .line 39
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lx3c;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Lv3c;

    .line 51
    .line 52
    iget-boolean v4, v3, Lv3c;->a:Z

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0x7d

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v2 .. v10}, Lx3c;->a(Lx3c;ZZLvu1;Ljava/util/Map;ZLf5c;Lvk0;I)Lx3c;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v0, p1, Lt3c;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    check-cast p1, Lt3c;

    .line 78
    .line 79
    iget-object p1, p1, Lt3c;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lx3c;

    .line 93
    .line 94
    iget-object v0, v0, Lx3c;->f:Lf5c;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :cond_4
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v3, v3, Lhc5;->a:Lku4;

    .line 104
    .line 105
    new-instance v4, Lk4a;

    .line 106
    .line 107
    const/16 v5, 0x19

    .line 108
    .line 109
    invoke-direct {v4, p0, p1, v2, v5}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3, v2, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    invoke-static {}, Lki2;->i()V

    .line 117
    .line 118
    .line 119
    return-void
.end method
