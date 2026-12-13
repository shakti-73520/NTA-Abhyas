.class public abstract Llh5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lft8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li95;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Li95;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Llh5;->a:Lft8;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ltg5;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Llh5;->a:Lft8;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Las8;->e(Ljava/lang/String;)Lvs8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "success"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lvs8;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lxs8;->i(Lvs8;)Lxt8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lxt8;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lzkg;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v1

    .line 45
    :goto_0
    const/4 v2, 0x0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    const-string v0, "message"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lvs8;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-static {p0}, Lxs8;->i(Lvs8;)Lxt8;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    instance-of v0, p0, Lmt8;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    move-object p0, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0}, Lxt8;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_1
    if-nez p0, :cond_3

    .line 73
    .line 74
    :cond_2
    const-string p0, "download registry: api failure"

    .line 75
    .line 76
    :cond_3
    invoke-static {p0}, Lox9;->j(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_4
    const-string v0, "data"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lvs8;

    .line 87
    .line 88
    if-eqz p0, :cond_c

    .line 89
    .line 90
    invoke-static {p0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "bookIds"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lvs8;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-static {v0}, Lxs8;->g(Lvs8;)Lfs8;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lfs8;->a:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lvs8;

    .line 130
    .line 131
    invoke-static {v4}, Lxs8;->i(Lvs8;)Lxt8;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    instance-of v5, v4, Lmt8;

    .line 136
    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    move-object v4, v2

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-virtual {v4}, Lxt8;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :goto_3
    if-eqz v4, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    move-object v2, v3

    .line 152
    :cond_8
    if-nez v2, :cond_9

    .line 153
    .line 154
    sget-object v2, Lyt5;->a:Lyt5;

    .line 155
    .line 156
    :cond_9
    const-string v0, "downloadCountLimit"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lvs8;

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    invoke-static {v0}, Lxs8;->i(Lvs8;)Lxt8;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lxs8;->f(Lxt8;)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    :cond_a
    const-string v0, "canDownload"

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lvs8;

    .line 187
    .line 188
    if-eqz p0, :cond_b

    .line 189
    .line 190
    invoke-static {p0}, Lxs8;->i(Lvs8;)Lxt8;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lxt8;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lzkg;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-eqz p0, :cond_b

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    goto :goto_4

    .line 209
    :cond_b
    const/4 p0, 0x1

    .line 210
    :goto_4
    new-instance v0, Ltg5;

    .line 211
    .line 212
    invoke-direct {v0, v1, v2, p0}, Ltg5;-><init>(ILjava/util/List;Z)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_c
    const-string p0, "download registry: data missing"

    .line 217
    .line 218
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v2
.end method

.method public static final b(Ljava/util/List;Ljava/util/Collection;)Lsoe;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p0, Lsoe;

    .line 90
    .line 91
    invoke-direct {p0, v1, v0}, Lsoe;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public static final c(Ltg5;IJ)Lmh5;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget v1, p0, Ltg5;->b:I

    .line 5
    .line 6
    if-gez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    move v1, v0

    .line 9
    :cond_1
    if-lez v1, :cond_7

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-boolean v1, p0, Ltg5;->c:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    if-eqz p0, :cond_4

    .line 19
    .line 20
    iget p0, p0, Ltg5;->b:I

    .line 21
    .line 22
    if-gez p0, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    move v0, p0

    .line 26
    :cond_4
    :goto_0
    if-lt p1, v0, :cond_5

    .line 27
    .line 28
    sget-object p0, Lmh5;->a:Lmh5;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_5
    const-wide/32 p0, 0x11e1a300

    .line 32
    .line 33
    .line 34
    cmp-long p0, p2, p0

    .line 35
    .line 36
    if-gez p0, :cond_6

    .line 37
    .line 38
    sget-object p0, Lmh5;->b:Lmh5;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_6
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_7
    :goto_1
    sget-object p0, Lmh5;->a:Lmh5;

    .line 44
    .line 45
    return-object p0
.end method
