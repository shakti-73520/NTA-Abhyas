.class public final Lj52;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Lsdg;

.field public static final c:Lwhe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lh52;->d:Llx5;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ld9a;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lm2;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v0, v3}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v2}, Lm2;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lm2;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lh52;

    .line 41
    .line 42
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v3}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sput-object v1, Lj52;->a:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    new-instance v0, Li52;

    .line 55
    .line 56
    invoke-direct {v0}, Li52;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lj52;->b:Lsdg;

    .line 64
    .line 65
    new-instance v1, Lwhe;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lwhe;-><init>(Lsdg;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lj52;->c:Lwhe;

    .line 71
    .line 72
    return-void
.end method

.method public static a(Lh52;)Z
    .locals 2

    .line 1
    sget-object v0, Lj52;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p0, v0}, Le9a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsdg;

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lh52;->b:Lh52;

    .line 2
    .line 3
    and-int/lit8 v1, p0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v0, v2

    .line 9
    :cond_0
    and-int/lit8 v1, p0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object p1, v2

    .line 14
    :cond_1
    and-int/lit8 p0, p0, 0x4

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    move-object p2, v2

    .line 19
    :cond_2
    sget-object p0, Lj52;->a:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lh52;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lsdg;

    .line 52
    .line 53
    if-eq v3, v0, :cond_3

    .line 54
    .line 55
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-nez p1, :cond_5

    .line 65
    .line 66
    if-eqz p2, :cond_a

    .line 67
    .line 68
    :cond_5
    sget-object p0, Lj52;->b:Lsdg;

    .line 69
    .line 70
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Li52;

    .line 76
    .line 77
    iget-object v2, v1, Li52;->a:Ljava/util/Set;

    .line 78
    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    invoke-static {p2}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    sget-object v3, Lgu5;->a:Lgu5;

    .line 87
    .line 88
    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {v2, v3}, Lluf;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-static {p1}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_2

    .line 101
    :cond_7
    sget-object v3, Lgu5;->a:Lgu5;

    .line 102
    .line 103
    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-static {v2, v3}, Lluf;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, v1, Li52;->b:Ljava/util/Set;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    invoke-static {p1}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    sget-object v4, Lgu5;->a:Lgu5;

    .line 119
    .line 120
    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-static {v3, v4}, Lluf;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz p2, :cond_9

    .line 127
    .line 128
    invoke-static {p2}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    sget-object v4, Lgu5;->a:Lgu5;

    .line 134
    .line 135
    :goto_4
    check-cast v4, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-static {v3, v4}, Lluf;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v1, v1, Li52;->c:Ljava/util/Set;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v4, Li52;

    .line 147
    .line 148
    invoke-direct {v4, v2, v3, v1}, Li52;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    :cond_a
    return-void
.end method

.method public static c(Ljava/util/Set;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :cond_0
    sget-object v0, Lj52;->b:Lsdg;

    .line 5
    .line 6
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Li52;

    .line 12
    .line 13
    iget-object v3, v2, Li52;->a:Ljava/util/Set;

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    check-cast v4, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {v3, v4}, Lluf;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v2, v2, Li52;->b:Ljava/util/Set;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    new-instance v4, Li52;

    .line 65
    .line 66
    invoke-direct {v4, v3, v2, p0}, Li52;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    return-void
.end method
