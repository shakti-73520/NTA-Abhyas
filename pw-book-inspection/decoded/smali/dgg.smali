.class public final Ldgg;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Lk77;

.field public final j:Lva7;

.field public final k:Lkn0;

.field public final l:Llhg;


# direct methods
.method public constructor <init>(Lhc5;Lk77;Lva7;Lkn0;Llhg;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldgg;->h:Lhc5;

    .line 20
    .line 21
    iput-object p2, p0, Ldgg;->i:Lk77;

    .line 22
    .line 23
    iput-object p3, p0, Ldgg;->j:Lva7;

    .line 24
    .line 25
    iput-object p4, p0, Ldgg;->k:Lkn0;

    .line 26
    .line 27
    iput-object p5, p0, Ldgg;->l:Llhg;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 6

    .line 1
    new-instance p0, Lvfg;

    .line 2
    .line 3
    new-instance v0, Lrfg;

    .line 4
    .line 5
    sget-object v1, Lqkg;->a:Lqkg;

    .line 6
    .line 7
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Lyt5;->a:Lyt5;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v4, v5}, Lrfg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, v0, v1}, Lvfg;-><init>(Lrfg;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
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
    .locals 4

    .line 1
    check-cast p1, Lufg;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lsfg;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lsfg;

    .line 11
    .line 12
    iget-object p1, p1, Lsfg;->a:Lagg;

    .line 13
    .line 14
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ldgg;->h:Lhc5;

    .line 19
    .line 20
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 21
    .line 22
    new-instance v2, Lcgg;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, p1, v3}, Lcgg;-><init>(Ldgg;Lagg;Lu04;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    invoke-static {v0, v1, v3, v2, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p1, Ltfg;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast p1, Ltfg;

    .line 38
    .line 39
    iget-object p1, p1, Ltfg;->a:Lt5c;

    .line 40
    .line 41
    instance-of v0, p1, Lnhg;

    .line 42
    .line 43
    const-string v1, "source"

    .line 44
    .line 45
    const-string v2, "type"

    .line 46
    .line 47
    const-string v3, "store_banner"

    .line 48
    .line 49
    iget-object p0, p0, Ldgg;->l:Llhg;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    check-cast p1, Lnhg;

    .line 54
    .line 55
    iget-object p1, p1, Lnhg;->a:Lagg;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Llhg;->a:Ltd9;

    .line 61
    .line 62
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ltz5;

    .line 67
    .line 68
    new-instance v0, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lagg;->a:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "banner_shown"

    .line 89
    .line 90
    invoke-static {p0, v0, p1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    instance-of v0, p1, Lmhg;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    check-cast p1, Lmhg;

    .line 99
    .line 100
    iget-object p1, p1, Lmhg;->a:Lagg;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Llhg;->a:Ltd9;

    .line 106
    .line 107
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ltz5;

    .line 112
    .line 113
    new-instance v0, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lagg;->a:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v2, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "banner_click"

    .line 134
    .line 135
    invoke-static {p0, v0, p1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void

    .line 139
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lagg;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lbgg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lbgg;

    .line 7
    .line 8
    iget v1, v0, Lbgg;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbgg;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbgg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lbgg;-><init>(Ldgg;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lbgg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lbgg;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p3, Lagg;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput v3, v0, Lbgg;->c:I

    .line 53
    .line 54
    iget-object p4, p0, Ldgg;->j:Lva7;

    .line 55
    .line 56
    iget-object p4, p4, Lva7;->a:Luhg;

    .line 57
    .line 58
    invoke-virtual {p4, p1, p2, p3, v0}, Luhg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-ne p4, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p4, Li5b;

    .line 66
    .line 67
    instance-of p1, p4, Lh5b;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p4, Lh5b;

    .line 72
    .line 73
    iget-object p1, p4, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lrgg;

    .line 76
    .line 77
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lvfg;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lrgg;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p2, v4, p1, v3}, Lvfg;->a(Lvfg;Lrfg;Ljava/lang/String;I)Lvfg;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p0, p0, Lq5a;->b:Lsdg;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method
