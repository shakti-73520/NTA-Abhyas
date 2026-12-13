.class public final Lwub;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lsub;)Lpub;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpub;

    .line 5
    .line 6
    iget-object v1, p0, Lsub;->a:Livb;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lwub;->m0(Livb;)Lfvb;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lfvb;

    .line 18
    .line 19
    invoke-direct {v1, v3, v2}, Lfvb;-><init>(Ljava/util/List;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v4, p0, Lsub;->b:Livb;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-static {v4}, Lwub;->m0(Livb;)Lfvb;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v4, Lfvb;

    .line 32
    .line 33
    invoke-direct {v4, v3, v2}, Lfvb;-><init>(Ljava/util/List;I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object p0, p0, Lsub;->c:Livb;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lwub;->m0(Livb;)Lfvb;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    new-instance p0, Lfvb;

    .line 46
    .line 47
    invoke-direct {p0, v3, v2}, Lfvb;-><init>(Ljava/util/List;I)V

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-direct {v0, v1, v4, p0}, Lpub;-><init>(Lfvb;Lfvb;Lfvb;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static m0(Livb;)Lfvb;
    .locals 13

    .line 1
    iget-object v0, p0, Livb;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Livb;->b:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {p0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcvb;

    .line 41
    .line 42
    iget-object v3, v2, Lcvb;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v3, v2, Lcvb;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    iget-object v3, v2, Lcvb;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v3, v2, Lcvb;->d:Ljava/lang/Long;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    :goto_2
    move-wide v7, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    const-wide/16 v3, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    iget-object v3, v2, Lcvb;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v3, v2, Lcvb;->e:Lvub;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-object v9, v3, Lvub;->d:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    move-object v9, v4

    .line 88
    :goto_4
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v4, v3, Lvub;->c:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    invoke-static {v9, v4}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget-object v2, v2, Lcvb;->g:Ljava/util/List;

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    sget-object v2, Lyt5;->a:Lyt5;

    .line 101
    .line 102
    :cond_4
    move-object v12, v2

    .line 103
    new-instance v4, Lzub;

    .line 104
    .line 105
    invoke-direct/range {v4 .. v12}, Lzub;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    sget-object v1, Lyt5;->a:Lyt5;

    .line 113
    .line 114
    :cond_6
    new-instance p0, Lfvb;

    .line 115
    .line 116
    invoke-direct {p0, v1, v0}, Lfvb;-><init>(Ljava/util/List;Z)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsub;

    .line 2
    .line 3
    invoke-static {p1}, Lwub;->l0(Lsub;)Lpub;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
