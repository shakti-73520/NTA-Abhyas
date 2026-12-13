.class public final Lbqi;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Laqi;)Lcri;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcri;

    .line 5
    .line 6
    sget-object v1, Lqpi;->b:Lb83;

    .line 7
    .line 8
    iget-object v2, p0, Laqi;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqpi;->e:Llx5;

    .line 14
    .line 15
    invoke-virtual {v1}, Lp2;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lqpi;

    .line 31
    .line 32
    iget-object v4, v4, Lqpi;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_0
    check-cast v3, Lqpi;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Lqpi;->c:Lqpi;

    .line 47
    .line 48
    :cond_2
    move-object v1, v3

    .line 49
    iget-object v2, p0, Laqi;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Laqi;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Laqi;->d:Ljava/lang/Integer;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    move v6, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v4, v5

    .line 73
    move v6, v4

    .line 74
    :goto_1
    iget-object v5, p0, Laqi;->f:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v7, p0, Laqi;->g:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v7, v6

    .line 86
    :goto_2
    iget-object v8, p0, Laqi;->h:Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move v8, v6

    .line 96
    :goto_3
    iget-object v9, p0, Laqi;->i:Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move v9, v6

    .line 106
    :goto_4
    iget-object v10, p0, Laqi;->j:Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v10, :cond_7

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    :cond_7
    iget-object p0, p0, Laqi;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    move v11, v9

    .line 121
    move v9, v6

    .line 122
    move v6, v7

    .line 123
    move v7, v8

    .line 124
    move v8, v11

    .line 125
    invoke-direct/range {v0 .. v10}, Lcri;-><init>(Lqpi;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laqi;

    .line 2
    .line 3
    invoke-static {p1}, Lbqi;->l0(Laqi;)Lcri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
