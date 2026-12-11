.class public final Lycp0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Lcdp0;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcdp0<",
            "-TT;>;>;)",
            "Lcdp0<",
            "TT;>;"
        }
    .end annotation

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
    new-instance v0, Lrry0;

    .line 7
    .line 8
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcdp0;

    .line 12
    .line 13
    sget-object v2, Ld1x;->a:Ld1x;

    .line 14
    .line 15
    invoke-direct {v1, v2, v2}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lctj;->J(Ljava/util/List;)Lbc01;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lbc01;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    move-object v2, p0

    .line 34
    check-cast v2, Lbc01$a;

    .line 35
    .line 36
    iget-object v2, v2, Lbc01$a;->a:Ljava/util/ListIterator;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcdp0;

    .line 49
    .line 50
    iget-object v3, v2, Lcdp0;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    iget-object v2, v2, Lcdp0;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v1, v0}, Lycp0;->b(Ljava/util/ArrayList;Lrry0;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lrry0;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcdp0;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lycp0;->d(Lcdp0;Lcdp0;)Lcdp0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v1, v0}, Lycp0;->b(Ljava/util/ArrayList;Lrry0;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lcdp0;

    .line 84
    .line 85
    return-object p0
.end method

.method public static final b(Ljava/util/ArrayList;Lrry0;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "<this>"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lac01;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lac01;-><init>(Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lac01;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    move-object v2, v1

    .line 26
    check-cast v2, Lac01$a;

    .line 27
    .line 28
    iget-object v2, v2, Lac01$a;->a:Ljava/util/ListIterator;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    check-cast v2, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcdp0;

    .line 53
    .line 54
    sget-object v2, Ld1x;->a:Ld1x;

    .line 55
    .line 56
    invoke-direct {v1, v0, v2}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcdp0;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lycp0;->d(Lcdp0;Lcdp0;)Lcdp0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcdp0;)Lcdp0;
    .locals 3

    .line 1
    iget-object v0, p3, Lcdp0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lzcp0;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast p0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of p0, v1, Ld8l0;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Ld8l0;

    .line 31
    .line 32
    check-cast v1, Ld8l0;

    .line 33
    .line 34
    iget-object v1, v1, Ld8l0;->a:Ljava/util/List;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ld8l0;-><init>(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 p1, 0x1

    .line 53
    if-gt p1, p0, :cond_2

    .line 54
    .line 55
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eq p1, p0, :cond_2

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Ld8l0;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ld8l0;-><init>(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    check-cast v0, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v2, p2}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lcdp0;

    .line 88
    .line 89
    iget-object p2, p3, Lcdp0;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-direct {p1, p0, p2}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public static final d(Lcdp0;Lcdp0;)Lcdp0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcdp0<",
            "-TT;>;",
            "Lcdp0<",
            "-TT;>;)",
            "Lcdp0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcdp0;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_4

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lzcp0;

    .line 30
    .line 31
    instance-of v6, v5, Ld8l0;

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    check-cast v5, Ld8l0;

    .line 38
    .line 39
    iget-object v5, v5, Ld8l0;->a:Ljava/util/List;

    .line 40
    .line 41
    check-cast v5, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    check-cast v5, Ld8l0;

    .line 48
    .line 49
    iget-object v4, v5, Ld8l0;->a:Ljava/util/List;

    .line 50
    .line 51
    check-cast v4, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    instance-of v6, v5, Lw2h1;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz v4, :cond_3

    .line 67
    .line 68
    new-instance v6, Ld8l0;

    .line 69
    .line 70
    invoke-direct {v6, v4}, Ld8l0;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    move-object v4, v3

    .line 83
    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object p0, p0, Lcdp0;->b:Ljava/util/List;

    .line 88
    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcdp0;

    .line 111
    .line 112
    invoke-static {v3, p1}, Lycp0;->d(Lcdp0;Lcdp0;)Lcdp0;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v5, v3, Lcdp0;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    iget-object v5, v3, Lcdp0;->b:Ljava/util/List;

    .line 125
    .line 126
    check-cast v5, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :cond_5
    check-cast v5, Ljava/util/List;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {v2, v5}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_9

    .line 156
    .line 157
    iget-object p0, p1, Lcdp0;->a:Ljava/util/List;

    .line 158
    .line 159
    check-cast p0, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_8

    .line 166
    .line 167
    invoke-static {v0, v4, v1, p1}, Lycp0;->c(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcdp0;)Lcdp0;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_8
    iget-object v2, p1, Lcdp0;->b:Ljava/util/List;

    .line 173
    .line 174
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 175
    .line 176
    if-nez v4, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_e

    .line 183
    .line 184
    :cond_a
    move-object p0, v2

    .line 185
    check-cast p0, Ljava/lang/Iterable;

    .line 186
    .line 187
    instance-of p1, p0, Ljava/util/Collection;

    .line 188
    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    move-object p1, p0

    .line 192
    check-cast p1, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_e

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lcdp0;

    .line 216
    .line 217
    iget-object v3, v3, Lcdp0;->a:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    instance-of v3, v3, Ld8l0;

    .line 224
    .line 225
    if-eqz v3, :cond_c

    .line 226
    .line 227
    new-instance p1, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v2, 0xa

    .line 230
    .line 231
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_d

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lcdp0;

    .line 253
    .line 254
    sget-object v3, Ld1x;->a:Ld1x;

    .line 255
    .line 256
    invoke-static {v3, v4, v1, v2}, Lycp0;->c(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcdp0;)Lcdp0;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_d
    new-instance p0, Lcdp0;

    .line 265
    .line 266
    invoke-direct {p0, v0, p1}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_e
    :goto_4
    if-eqz v4, :cond_f

    .line 271
    .line 272
    new-instance p0, Ld8l0;

    .line 273
    .line 274
    invoke-direct {p0, v4}, Ld8l0;-><init>(Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    new-instance p0, Lcdp0;

    .line 284
    .line 285
    invoke-direct {p0, v0, v2}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    return-object p0
.end method
