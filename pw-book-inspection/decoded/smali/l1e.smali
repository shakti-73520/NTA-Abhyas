.class public final Ll1e;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk1e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lk1e;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, p0

    .line 15
    :goto_0
    iget-object p0, p1, Lk1e;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v3, p0

    .line 22
    :goto_1
    iget-object p0, p1, Lk1e;->f:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v5, 0xa

    .line 30
    .line 31
    invoke-static {p0, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move v5, v1

    .line 43
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    add-int/lit8 v7, v5, 0x1

    .line 54
    .line 55
    if-ltz v5, :cond_4

    .line 56
    .line 57
    check-cast v6, Lo1e;

    .line 58
    .line 59
    new-instance v8, Lv0e;

    .line 60
    .line 61
    iget-object v9, v6, Lo1e;->a:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    move-object v9, v0

    .line 66
    :cond_2
    iget-object v6, v6, Lo1e;->b:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    move-object v6, v0

    .line 71
    :cond_3
    add-int/lit8 v5, v5, 0x41

    .line 72
    .line 73
    int-to-char v5, v5

    .line 74
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v10, Lz0e;->b:Lz0e;

    .line 79
    .line 80
    invoke-direct {v8, v9, v6, v5, v10}, Lv0e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1e;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move v5, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {}, Ldd3;->o()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_5
    sget-object v4, Lyt5;->a:Lyt5;

    .line 94
    .line 95
    :cond_6
    iget-object p0, p1, Lk1e;->g:Ljava/lang/String;

    .line 96
    .line 97
    if-nez p0, :cond_7

    .line 98
    .line 99
    move-object v5, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    move-object v5, p0

    .line 102
    :goto_3
    iget-object p0, p1, Lk1e;->h:Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    long-to-int v1, v6

    .line 111
    :cond_8
    move v6, v1

    .line 112
    iget-object p0, p1, Lk1e;->i:Ljava/lang/String;

    .line 113
    .line 114
    if-nez p0, :cond_9

    .line 115
    .line 116
    move-object v7, v0

    .line 117
    goto :goto_4

    .line 118
    :cond_9
    move-object v7, p0

    .line 119
    :goto_4
    new-instance v1, Lh1e;

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    sget-object v12, Lr1e;->b:Lr1e;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-direct/range {v1 .. v12}, Lh1e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Li8g;ZLt1e;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method
