.class public final Lf5z;
.super Lavz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5z$a;,
        Lf5z$b;,
        Lf5z$c;,
        Lf5z$d;,
        Lf5z$e;
    }
.end annotation


# instance fields
.field public final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public final f:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lavz;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf5z;->c:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf5z;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Lwop0;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "/"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lf5z;->f:Lwop0;

    .line 28
    .line 29
    return-void
.end method

.method public static final T(Lf5z;JJJ)V
    .locals 4

    .line 1
    or-long v0, p3, p5

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    cmp-long p0, p3, p1

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    sub-long v0, p1, p3

    .line 14
    .line 15
    cmp-long p0, v0, p5

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21
    .line 22
    const-string v0, "size="

    .line 23
    .line 24
    const-string v1, " offset="

    .line 25
    .line 26
    invoke-static {p1, p2, v0, v1}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p2, " byteCount="

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static g0(Lf5z;Lwop0;ZI)Lf5z$e;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move p2, v1

    .line 15
    :cond_1
    iget-object p0, p0, Lf5z;->c:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Lwop0;->a()Lwop0;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lf5z$a$a;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_2
    new-instance v3, Lf5z$a$a;

    .line 38
    .line 39
    invoke-static {}, Lytz0;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-direct {v3, v5, v6}, Lf5z$a$a;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p1}, Lwop0;->d()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move p2, v1

    .line 58
    move-object v5, v4

    .line 59
    move-object v6, v5

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_a

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v6, v5

    .line 71
    check-cast v6, Lp8d;

    .line 72
    .line 73
    instance-of v5, v3, Lf5z$a$a;

    .line 74
    .line 75
    if-eqz v5, :cond_9

    .line 76
    .line 77
    move-object v5, v3

    .line 78
    check-cast v5, Lf5z$a$a;

    .line 79
    .line 80
    iget-object v7, v5, Lf5z$a$a;->e:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lf5z$a;

    .line 87
    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v3, "child"

    .line 95
    .line 96
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcfc;

    .line 100
    .line 101
    invoke-direct {v3}, Lcfc;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6}, Lcfc;->T(Lp8d;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v1}, Ll;->d(Lcfc;Z)Lwop0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {p3, v3, v1}, Ll;->b(Lwop0;Lwop0;Z)Lwop0;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    add-int/lit8 p2, p2, 0x1

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne p2, v3, :cond_6

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move v3, v1

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_2
    move v3, v2

    .line 129
    :goto_3
    instance-of v8, v7, Lf5z$a$c;

    .line 130
    .line 131
    if-eqz v8, :cond_8

    .line 132
    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-static {}, Lytz0;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide p0

    .line 140
    invoke-virtual {v7, p0, p1, v1}, Lf5z$a;->a(JZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Lwop0;->h()Lwop0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    check-cast v7, Lf5z$a$c;

    .line 151
    .line 152
    invoke-virtual {p0, v4, v2}, Lwop0;->j(Lwop0;Z)Lwop0;

    .line 153
    .line 154
    .line 155
    throw v4

    .line 156
    :cond_8
    :goto_4
    move-object v3, v7

    .line 157
    goto :goto_1

    .line 158
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 159
    .line 160
    const-string p1, "not a directory: "

    .line 161
    .line 162
    invoke-static {p1, p3}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_a
    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-ne p2, p1, :cond_b

    .line 175
    .line 176
    new-instance p0, Lf5z$e;

    .line 177
    .line 178
    invoke-direct {p0, p3, v5, v6, v3}, Lf5z$e;-><init>(Lwop0;Lf5z$a$a;Lp8d;Lf5z$a;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    sub-int/2addr p0, v2

    .line 187
    if-ne p2, p0, :cond_c

    .line 188
    .line 189
    new-instance p0, Lf5z$e;

    .line 190
    .line 191
    invoke-direct {p0, p3, v5, v6, v4}, Lf5z$e;-><init>(Lwop0;Lf5z$a$a;Lp8d;Lf5z$a;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_c
    :goto_6
    return-object v4
.end method

.method public static synthetic l0(Lf5z;Lwop0;ZZI)Lf5z$b;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lf5z;->i0(Lwop0;ZZZ)Lf5z$b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static v0(Lf5z$e;)Lf5z$a$a;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lf5z$e;->a:Lf5z$a$a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 9
    .line 10
    const-string v0, "parent directory does not exist"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method


# virtual methods
.method public final A(Lwop0;)Ljava/util/List;
    .locals 5
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwop0;",
            ")",
            "Ljava/util/List<",
            "Lwop0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lf5z;->V(Lwop0;)Lwop0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v0, v2, v1}, Lf5z;->g0(Lf5z;Lwop0;ZI)Lf5z$e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v3, v0, Lf5z$e;->c:Lf5z$a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v1

    .line 24
    :goto_0
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-object v0, v0, Lf5z$e;->c:Lf5z$a;

    .line 27
    .line 28
    instance-of v3, v0, Lf5z$a$a;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lf5z$a$a;

    .line 34
    .line 35
    :cond_1
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lytz0;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v1, v3, v4, v2}, Lf5z$a;->a(JZ)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lf5z$a$a;->e:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lp8d;

    .line 78
    .line 79
    const-string v4, "child"

    .line 80
    .line 81
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcfc;

    .line 85
    .line 86
    invoke-direct {v4}, Lcfc;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lcfc;->T(Lp8d;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v2}, Ll;->d(Lcfc;Z)Lwop0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {p1, v3, v2}, Ll;->b(Lwop0;Lwop0;Z)Lwop0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string v1, "not a directory: "

    .line 115
    .line 116
    invoke-static {v1, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_4
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 125
    .line 126
    const-string v1, "no such directory: "

    .line 127
    .line 128
    invoke-static {v1, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public final E(Lwop0;)Lotz;
    .locals 2
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lf5z;->V(Lwop0;)Lwop0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ll;->a(Lwop0;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p1, Lwop0;->a:Lp8d;

    .line 15
    .line 16
    invoke-virtual {v1}, Lp8d;->h()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const/4 v1, 0x2

    .line 26
    invoke-static {p0, p1, v0, v1}, Lf5z;->g0(Lf5z;Lwop0;ZI)Lf5z$e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lf5z$e;->c:Lf5z$a;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lf5z$a;->b()Lotz;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final K(Lwop0;)Ltrz;
    .locals 2
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-static {p0, p1, v0, v0, v1}, Lf5z;->l0(Lf5z;Lwop0;ZZI)Lf5z$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final N(Lwop0;Z)Ltrz;
    .locals 1
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "file"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0, v0}, Lf5z;->i0(Lwop0;ZZZ)Lf5z$b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final P(Lwop0;Z)Ldb51;
    .locals 2
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-static {p0, p1, v0, p2, v1}, Lf5z;->l0(Lf5z;Lwop0;ZZI)Lf5z$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ltrz;->y(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ltrz;->A(J)Ltrz$a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1}, Ltrz;->close()V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final R(Lwop0;)Lou51;
    .locals 2
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lf5z;->K(Lwop0;)Ltrz;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ltrz;->D(J)Ltrz$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ltrz;->close()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final V(Lwop0;)Lwop0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf5z;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf5z;->f:Lwop0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lwop0;->j(Lwop0;Z)Lwop0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "closed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf5z;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d0(Lwop0;Lf5z$d;)Lf5z$c;
    .locals 4

    .line 1
    iget-object v0, p0, Lf5z;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lf5z$c;

    .line 19
    .line 20
    iget-object v3, v2, Lf5z$c;->a:Lwop0;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lwop0;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object v2, v2, Lf5z$c;->b:Lf5z$d;

    .line 31
    .line 32
    if-ne p2, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :cond_2
    :goto_0
    check-cast v1, Lf5z$c;

    .line 37
    .line 38
    return-object v1
.end method

.method public final i(Lwop0;)Ldb51;
    .locals 3
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {p0, p1, v2, v0, v1}, Lf5z;->l0(Lf5z;Lwop0;ZZI)Lf5z$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ltrz;->size()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Ltrz;->A(J)Ltrz$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Ltrz;->close()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final i0(Lwop0;ZZZ)Lf5z$b;
    .locals 6

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p2, "Cannot require mustCreate and mustExist at the same time."

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lf5z;->V(Lwop0;)Lwop0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-static {p0, v0, p2, v1}, Lf5z;->g0(Lf5z;Lwop0;ZI)Lf5z$e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lytz0;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v5, v1, Lf5z$e;->c:Lf5z$a;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v5, v4

    .line 34
    :goto_1
    if-nez v5, :cond_4

    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    new-instance p2, Ljava/io/IOException;

    .line 40
    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " doesn\'t exist."

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p2

    .line 62
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object p4, v1, Lf5z$e;->c:Lf5z$a;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-object p4, v4

    .line 68
    :goto_3
    if-eqz p4, :cond_7

    .line 69
    .line 70
    if-nez p3, :cond_6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    new-instance p2, Ljava/io/IOException;

    .line 74
    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, " already exists."

    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p2

    .line 96
    :cond_7
    :goto_4
    const-string p3, "file is already open for writing "

    .line 97
    .line 98
    if-eqz p2, :cond_e

    .line 99
    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    iget-object v4, v1, Lf5z$e;->c:Lf5z$a;

    .line 103
    .line 104
    :cond_8
    instance-of p4, v4, Lf5z$a$a;

    .line 105
    .line 106
    if-nez p4, :cond_d

    .line 107
    .line 108
    sget-object p4, Lf5z$d;->b:Lf5z$d;

    .line 109
    .line 110
    invoke-virtual {p0, v0, p4}, Lf5z;->d0(Lwop0;Lf5z$d;)Lf5z$c;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_c

    .line 115
    .line 116
    sget-object p3, Lf5z$d;->a:Lf5z$d;

    .line 117
    .line 118
    invoke-virtual {p0, v0, p3}, Lf5z;->d0(Lwop0;Lf5z$d;)Lf5z$c;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-nez p3, :cond_b

    .line 123
    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    iget-object p1, v1, Lf5z$e;->a:Lf5z$a$a;

    .line 127
    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    const/4 p3, 0x1

    .line 131
    invoke-virtual {p1, v2, v3, p3}, Lf5z$a;->a(JZ)V

    .line 132
    .line 133
    .line 134
    iget-object p3, v1, Lf5z$e;->c:Lf5z$a;

    .line 135
    .line 136
    new-instance v4, Lf5z$a$b;

    .line 137
    .line 138
    if-eqz p3, :cond_9

    .line 139
    .line 140
    iget-wide v2, p3, Lf5z$a;->a:J

    .line 141
    .line 142
    :cond_9
    invoke-direct {v4, v2, v3}, Lf5z$a;-><init>(J)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lp8d;->d:Lp8d;

    .line 146
    .line 147
    iput-object v2, v4, Lf5z$a$b;->e:Lp8d;

    .line 148
    .line 149
    iget-object p1, p1, Lf5z$a$a;->e:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    iget-object v1, v1, Lf5z$e;->b:Lp8d;

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    instance-of p1, p3, Lf5z$a$b;

    .line 160
    .line 161
    if-eqz p1, :cond_10

    .line 162
    .line 163
    check-cast p3, Lf5z$a$b;

    .line 164
    .line 165
    iget-object p1, p3, Lf5z$a$b;->e:Lp8d;

    .line 166
    .line 167
    const-string p3, "<set-?>"

    .line 168
    .line 169
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, v4, Lf5z$a$b;->e:Lp8d;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 176
    .line 177
    const-string p2, "parent directory does not exist"

    .line 178
    .line 179
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_b
    new-instance p2, Ljava/io/IOException;

    .line 184
    .line 185
    const-string p4, "file is already open for reading "

    .line 186
    .line 187
    invoke-static {p4, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p3, p3, Lf5z$c;->c:Ljava/lang/Exception;

    .line 192
    .line 193
    invoke-direct {p2, p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw p2

    .line 197
    :cond_c
    new-instance p2, Ljava/io/IOException;

    .line 198
    .line 199
    invoke-static {p3, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p3, v4, Lf5z$c;->c:Ljava/lang/Exception;

    .line 204
    .line 205
    invoke-direct {p2, p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw p2

    .line 209
    :cond_d
    new-instance p2, Ljava/io/IOException;

    .line 210
    .line 211
    const-string p3, "destination is a directory: "

    .line 212
    .line 213
    invoke-static {p3, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p2

    .line 221
    :cond_e
    if-eqz v1, :cond_13

    .line 222
    .line 223
    iget-object p4, v1, Lf5z$e;->c:Lf5z$a;

    .line 224
    .line 225
    if-eqz p4, :cond_13

    .line 226
    .line 227
    instance-of v1, p4, Lf5z$a$b;

    .line 228
    .line 229
    if-eqz v1, :cond_f

    .line 230
    .line 231
    move-object v4, p4

    .line 232
    check-cast v4, Lf5z$a$b;

    .line 233
    .line 234
    :cond_f
    if-eqz v4, :cond_12

    .line 235
    .line 236
    sget-object p4, Lf5z$d;->a:Lf5z$d;

    .line 237
    .line 238
    sget-object v1, Lf5z$d;->b:Lf5z$d;

    .line 239
    .line 240
    invoke-virtual {p0, v0, v1}, Lf5z;->d0(Lwop0;Lf5z$d;)Lf5z$c;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-nez v1, :cond_11

    .line 245
    .line 246
    :cond_10
    :goto_5
    invoke-static {}, Lytz0;->a()J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    invoke-virtual {v4, v1, v2, p2}, Lf5z$a;->a(JZ)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Lf5z$c;

    .line 254
    .line 255
    new-instance p3, Ljava/lang/Exception;

    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v2, "file opened for "

    .line 260
    .line 261
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v2, " here"

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-direct {p3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p1, v0, p4, p3}, Lf5z$c;-><init>(Lwop0;Lf5z$d;Ljava/lang/Exception;)V

    .line 280
    .line 281
    .line 282
    iget-object p3, p0, Lf5z;->d:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance p3, Lf5z$b;

    .line 288
    .line 289
    invoke-direct {p3, p0, p2, p1, v4}, Lf5z$b;-><init>(Lf5z;ZLf5z$c;Lf5z$a$b;)V

    .line 290
    .line 291
    .line 292
    return-object p3

    .line 293
    :cond_11
    new-instance p2, Ljava/io/IOException;

    .line 294
    .line 295
    invoke-static {p3, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object p3, v1, Lf5z$c;->c:Ljava/lang/Exception;

    .line 300
    .line 301
    invoke-direct {p2, p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw p2

    .line 305
    :cond_12
    new-instance p2, Ljava/io/IOException;

    .line 306
    .line 307
    const-string p3, "not a file: "

    .line 308
    .line 309
    invoke-static {p3, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p2

    .line 317
    :cond_13
    new-instance p2, Ljava/io/FileNotFoundException;

    .line 318
    .line 319
    const-string p3, "no such file: "

    .line 320
    .line 321
    invoke-static {p3, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p2
.end method

.method public final k(Lwop0;Lwop0;)V
    .locals 7
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lf5z;->V(Lwop0;)Lwop0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p2}, Lf5z;->V(Lwop0;)Lwop0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-static {p0, v1, v2, v3}, Lf5z;->g0(Lf5z;Lwop0;ZI)Lf5z$e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    invoke-static {p0, v0, v3, v4}, Lf5z;->g0(Lf5z;Lwop0;ZI)Lf5z$e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v5, v2, Lf5z$e;->c:Lf5z$a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v5, v4

    .line 39
    :goto_0
    instance-of v5, v5, Lf5z$a$a;

    .line 40
    .line 41
    if-nez v5, :cond_7

    .line 42
    .line 43
    invoke-static {v2}, Lf5z;->v0(Lf5z$e;)Lf5z$a$a;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p0, v0, v4}, Lf5z;->d0(Lwop0;Lf5z$d;)Lf5z$c;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0, v1, v4}, Lf5z;->d0(Lwop0;Lf5z$d;)Lf5z$c;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object v4, v3, Lf5z$e;->c:Lf5z$a;

    .line 62
    .line 63
    :cond_1
    instance-of p2, v4, Lf5z$a$a;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object p2, v2, Lf5z$e;->c:Lf5z$a;

    .line 68
    .line 69
    instance-of p2, p2, Lf5z$a$b;

    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 75
    .line 76
    const-string p2, "source is a directory and target is a file"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    :goto_1
    invoke-static {v3}, Lf5z;->v0(Lf5z$e;)Lf5z$a$a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p2, p2, Lf5z$a$a;->e:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {v0}, Lwop0;->g()Lp8d;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lf5z$a;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-object p1, v5, Lf5z$a$a;->e:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-virtual {v1}, Lwop0;->g()Lp8d;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    new-instance p2, Ljava/io/FileNotFoundException;

    .line 111
    .line 112
    const-string v0, "source doesn\'t exist: "

    .line 113
    .line 114
    invoke-static {v0, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2

    .line 122
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 123
    .line 124
    const-string v0, "target is open "

    .line 125
    .line 126
    invoke-static {v0, p2}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object v0, v6, Lf5z$c;->c:Ljava/lang/Exception;

    .line 131
    .line 132
    invoke-direct {p1, p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_6
    new-instance p2, Ljava/io/IOException;

    .line 137
    .line 138
    const-string v0, "source is open "

    .line 139
    .line 140
    invoke-static {v0, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, v6, Lf5z$c;->c:Ljava/lang/Exception;

    .line 145
    .line 146
    invoke-direct {p2, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p2

    .line 150
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 151
    .line 152
    const-string v0, "target is a directory: "

    .line 153
    .line 154
    invoke-static {v0, p2}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final r(Lwop0;)V
    .locals 4
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lf5z;->V(Lwop0;)Lwop0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {p0, p1, v0, v1}, Lf5z;->g0(Lf5z;Lwop0;ZI)Lf5z$e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Ll;->a(Lwop0;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p1, Lwop0;->a:Lp8d;

    .line 21
    .line 22
    invoke-virtual {v2}, Lp8d;->h()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v0}, Lf5z;->v0(Lf5z$e;)Lf5z$a$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lf5z$a$a;->e:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Lwop0;->g()Lp8d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lf5z$a$a;

    .line 40
    .line 41
    invoke-static {}, Lytz0;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-direct {v1, v2, v3}, Lf5z$a$a;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final t(Lwop0;)V
    .locals 5
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lf5z;->V(Lwop0;)Lwop0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p0, v0, v1, v2}, Lf5z;->g0(Lf5z;Lwop0;ZI)Lf5z$e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, v1, Lf5z$e;->c:Lf5z$a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_0
    if-nez v3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v3, v1, Lf5z$e;->c:Lf5z$a;

    .line 27
    .line 28
    instance-of v4, v3, Lf5z$a$a;

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    check-cast v3, Lf5z$a$a;

    .line 33
    .line 34
    iget-object v3, v3, Lf5z$a$a;->e:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 44
    .line 45
    const-string v0, "non-empty directory"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    :goto_1
    invoke-virtual {p0, v0, v2}, Lf5z;->d0(Lwop0;Lf5z$d;)Lf5z$c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-static {v1}, Lf5z;->v0(Lf5z$e;)Lf5z$a$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lf5z$a$a;->e:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v0}, Lwop0;->g()Lp8d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 72
    .line 73
    const-string v1, "file is open "

    .line 74
    .line 75
    invoke-static {v1, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, v2, Lf5z$c;->c:Ljava/lang/Exception;

    .line 80
    .line 81
    invoke-direct {v0, p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "FakeFileSystem"

    .line 2
    .line 3
    return-object v0
.end method
