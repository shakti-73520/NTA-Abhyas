.class public final Lb290;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llry;Ljava/lang/String;Z)Lz451;
    .locals 1
    .param p0    # Llry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz451;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lz451;-><init>(Llry;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;Llry;I)Lz451;
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_1
    invoke-static {p1, p0, v0}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lms10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "parameters"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "body"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lu190;

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v0, La290;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p1, p2, v1}, La290;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v11, 0x0

    .line 49
    const/16 v12, 0xf8

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v4, p0

    .line 56
    invoke-direct/range {v3 .. v12}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    .line 57
    .line 58
    .line 59
    return-object v3
.end method

.method public static final d(Llry;)Lms10;
    .locals 3
    .param p0    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lkgm0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lkgm0;

    .line 12
    .line 13
    iget-object p0, p0, Lkgm0;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {p0, v1, v0}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    instance-of v0, p0, Lwgm0;

    .line 22
    .line 23
    const-string v2, "Invalid function declaration"

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Lwgm0;

    .line 28
    .line 29
    iget-object p0, p0, Lwgm0;->a:Llry;

    .line 30
    .line 31
    invoke-static {p0}, Lb290;->d(Llry;)Lms10;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    instance-of v0, p0, Lz451;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p0, Lz451;

    .line 40
    .line 41
    iget-object v0, p0, Lz451;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lz451;->c:Llry;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {p0, v0, v1}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    new-instance p0, Lqgb1;

    .line 52
    .line 53
    invoke-direct {p0, v2, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    instance-of v0, p0, Lzem0;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast p0, Lzem0;

    .line 62
    .line 63
    iget-object v0, p0, Lzem0;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p0, p0, Lzem0;->d:Llry;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-static {v0, p0, v1}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    instance-of v0, p0, Lrfm0;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-instance v0, Lq5t;

    .line 78
    .line 79
    check-cast p0, Lrfm0;

    .line 80
    .line 81
    iget-object v1, p0, Lrfm0;->a:Lh5t;

    .line 82
    .line 83
    iget-object p0, p0, Lrfm0;->c:Llry;

    .line 84
    .line 85
    invoke-direct {v0, v1, p0}, Lq5t;-><init>(Lh5t;Llry;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    instance-of v0, p0, Lrgm0;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    new-instance p0, Lqgb1;

    .line 99
    .line 100
    invoke-direct {p0, v2, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_6
    :goto_0
    new-instance v0, Lq5t;

    .line 105
    .line 106
    invoke-static {p0, v1}, Ltfm0;->b(Llry;Lj5t;)Lh5t;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v0, p0, v1}, Lq5t;-><init>(Lh5t;Llry;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public static final e(Ljava/util/ArrayList;Z)V
    .locals 8
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_7

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lms10;

    .line 23
    .line 24
    instance-of v4, v3, Lq5t;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const-string v6, "Duplicate parameter name not allowed in this context"

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    check-cast v3, Lq5t;

    .line 32
    .line 33
    iget-object v3, v3, Lq5t;->a:Lh5t;

    .line 34
    .line 35
    invoke-interface {v3}, Lh5t;->b()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Iterable;

    .line 40
    .line 41
    instance-of v7, v4, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    move-object v7, v4

    .line 46
    check-cast v7, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_2
    invoke-interface {v3}, Lh5t;->b()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-interface {v3}, Lh5t;->b()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-ne v4, v7, :cond_2

    .line 101
    .line 102
    invoke-interface {v3}, Lh5t;->b()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_2
    new-instance p0, Lqgb1;

    .line 113
    .line 114
    invoke-direct {p0, v6, v5}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_3
    instance-of v4, v3, Lz451;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    move-object v4, v3

    .line 125
    check-cast v4, Lz451;

    .line 126
    .line 127
    iget-object v4, v4, Lz451;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    new-instance p0, Lqgb1;

    .line 137
    .line 138
    invoke-direct {p0, v6, v5}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_5
    :goto_3
    check-cast v3, Lz451;

    .line 143
    .line 144
    iget-object v3, v3, Lz451;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_6
    new-instance p0, Ltok0;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_7
    return-void
.end method

.method public static final f(Ljava/lang/String;)Lz451;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {p0, v0, v1}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
