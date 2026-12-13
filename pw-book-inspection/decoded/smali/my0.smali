.class public final Lmy0;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lxca;)Luca;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxca;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v0, p0, Lxca;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lxca;->d:Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v4, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v1

    .line 28
    :goto_0
    iget-object v0, p0, Lxca;->e:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v6, 0xa

    .line 39
    .line 40
    invoke-static {v0, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    :goto_1
    if-ge v1, v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    check-cast v7, Ldda;

    .line 60
    .line 61
    new-instance v8, Lada;

    .line 62
    .line 63
    iget-object v7, v7, Ldda;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v7}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-direct {v8, v7}, Lada;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object v5, Lyt5;->a:Lyt5;

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lxca;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object p0, p0, Lxca;->g:Liy0;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    new-instance v0, Lfy0;

    .line 89
    .line 90
    iget-object v1, p0, Liy0;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v7, p0, Liy0;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v7}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object p0, p0, Liy0;->c:Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-wide/16 v8, 0x0

    .line 112
    .line 113
    :goto_2
    invoke-direct {v0, v1, v7, v8, v9}, Lfy0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    :goto_3
    move-object v7, v0

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const/4 v0, 0x0

    .line 119
    goto :goto_3

    .line 120
    :goto_4
    new-instance v1, Luca;

    .line 121
    .line 122
    invoke-direct/range {v1 .. v7}, Luca;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lfy0;)V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxca;

    .line 2
    .line 3
    invoke-static {p1}, Lmy0;->l0(Lxca;)Luca;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
