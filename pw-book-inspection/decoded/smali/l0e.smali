.class public final Ll0e;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lk0e;)Lh0e;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk0e;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v3, v0

    .line 13
    :goto_0
    iget-object v0, p0, Lk0e;->e:Lzf4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lzf4;->a:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v4, v0

    .line 26
    :goto_2
    iget-object v0, p0, Lk0e;->d:Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    :goto_3
    iget-object v0, p0, Lk0e;->f:Ljava/lang/Boolean;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move v7, v0

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move v7, v2

    .line 49
    :goto_4
    iget-object p0, p0, Lk0e;->h:Ljava/util/List;

    .line 50
    .line 51
    if-eqz p0, :cond_9

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v8, 0xa

    .line 56
    .line 57
    invoke-static {p0, v8}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ln0i;

    .line 79
    .line 80
    new-instance v9, Lk0i;

    .line 81
    .line 82
    iget-object v10, v8, Ln0i;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v10, :cond_5

    .line 85
    .line 86
    move-object v10, v1

    .line 87
    :cond_5
    iget-object v11, v8, Ln0i;->b:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v11, :cond_6

    .line 90
    .line 91
    move-object v11, v1

    .line 92
    :cond_6
    iget-object v8, v8, Ln0i;->c:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move v8, v2

    .line 102
    :goto_6
    invoke-direct {v9, v10, v11, v8}, Lk0i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    :goto_7
    move-object v8, v0

    .line 110
    goto :goto_8

    .line 111
    :cond_9
    sget-object v0, Lyt5;->a:Lyt5;

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :goto_8
    new-instance v2, Lh0e;

    .line 115
    .line 116
    invoke-direct/range {v2 .. v8}, Lh0e;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk0e;

    .line 2
    .line 3
    invoke-static {p1}, Ll0e;->l0(Lk0e;)Lh0e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
