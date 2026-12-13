.class public final Lcke;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Llje;)Lyje;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llje;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    :cond_0
    iget-object v2, p0, Llje;->b:Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget-object p0, p0, Llje;->c:Ljava/util/List;

    .line 22
    .line 23
    if-eqz p0, :cond_8

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v4, 0xa

    .line 28
    .line 29
    invoke-static {p0, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_9

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lsje;

    .line 51
    .line 52
    new-instance v5, Lpje;

    .line 53
    .line 54
    iget-object v6, v4, Lsje;->a:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    move-object v6, v1

    .line 59
    :cond_2
    iget-object v7, v4, Lsje;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    move-object v7, v1

    .line 64
    :cond_3
    iget-object v8, v4, Lsje;->c:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v8, :cond_4

    .line 67
    .line 68
    move-object v8, v1

    .line 69
    :cond_4
    iget-object v9, v4, Lsje;->d:Lvje;

    .line 70
    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    iget-object v9, v9, Lvje;->e:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const/4 v9, 0x0

    .line 77
    :goto_2
    if-nez v9, :cond_6

    .line 78
    .line 79
    move-object v9, v1

    .line 80
    :cond_6
    iget-object v4, v4, Lsje;->e:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v4, :cond_7

    .line 83
    .line 84
    move-object v10, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_7
    move-object v10, v4

    .line 87
    :goto_3
    invoke-direct/range {v5 .. v10}, Lpje;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_8
    sget-object v3, Lyt5;->a:Lyt5;

    .line 95
    .line 96
    :cond_9
    new-instance p0, Lyje;

    .line 97
    .line 98
    invoke-direct {p0, v0, v3, v2}, Lyje;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llje;

    .line 2
    .line 3
    invoke-static {p1}, Lcke;->l0(Llje;)Lyje;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
